.class public final Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$createMenu$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/cutsameedit/view/MenuItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public final synthetic g:Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;

.field public final synthetic h:Lcom/vega/cutsameedit/view/CutSamePopupMenu;

.field public final synthetic i:Lcom/vega/kv/KvStorage;


# direct methods
.method public constructor <init>(ILcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;Lcom/vega/cutsameedit/view/CutSamePopupMenu;Lcom/vega/kv/KvStorage;)V
    .locals 1

    iput p1, p0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$createMenu$1;->e:I

    iput-object p2, p0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$createMenu$1;->f:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object p3, p0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$createMenu$1;->g:Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;

    iput-object p4, p0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$createMenu$1;->h:Lcom/vega/cutsameedit/view/CutSamePopupMenu;

    iput-object p5, p0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$createMenu$1;->i:Lcom/vega/kv/KvStorage;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcom/vega/cutsameedit/view/MenuItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/vega/cutsameedit/view/MenuItem;->f:Z

    const-string v1, "cutsame_video_cutout"

    if-eqz v0, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "OnMenuItemClickListener: featureKey = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/cutsameedit/view/MenuItem;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", position = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$createMenu$1;->e:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", data = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$createMenu$1;->f:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "ShortTemplateVideoEditor"

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$createMenu$1;->g:Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;

    iget-object v2, v0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->O:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    iget-object v0, p1, Lcom/vega/cutsameedit/view/MenuItem;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->B(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$createMenu$1;->h:Lcom/vega/cutsameedit/view/CutSamePopupMenu;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v2, v3, Lcom/vega/cutsameedit/view/CutSamePopupMenu;->b:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v3}, Lcom/vega/cutsameedit/view/CutSamePopupMenu;->b()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    goto :goto_1

    :cond_1
    iget-object v5, p0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$createMenu$1;->g:Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;

    iget-object v4, p1, Lcom/vega/cutsameedit/view/MenuItem;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$createMenu$1;->f:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x7df82135

    if-eq v2, v0, :cond_9

    const v0, -0x1a6b87c8

    if-eq v2, v0, :cond_7

    const v0, 0x1fb7ef47

    if-eq v2, v0, :cond_5

    :cond_2
    :goto_1
    iget-object v0, p1, Lcom/vega/cutsameedit/view/MenuItem;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$createMenu$1;->g:Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->d1()Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;

    move-result-object v2

    iget-object v1, p1, Lcom/vega/cutsameedit/view/MenuItem;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$createMenu$1;->f:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->applyMatting()Z

    move-result v0

    xor-int/2addr v3, v0

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$createMenu$1;->f:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v2, v1, v3, v0}, Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;->t6(Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;Ljava/lang/String;ZLcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    :goto_2
    iget-object v1, p1, Lcom/vega/cutsameedit/view/MenuItem;->c:Ljava/lang/String;

    const-string v0, "cutsame_video_camera"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$createMenu$1;->i:Lcom/vega/kv/KvStorage;

    const-string v1, "key_try_camera"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$createMenu$1;->g:Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->d1()Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;

    move-result-object v2

    iget-object v1, p1, Lcom/vega/cutsameedit/view/MenuItem;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$createMenu$1;->f:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v2, v1, v3, v0}, Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;->t6(Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;Ljava/lang/String;ZLcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    const v6, 0x7f120ced

    const/4 v7, 0x0

    const/16 v11, 0xfe

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-static/range {v6 .. v11}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    invoke-virtual {v5}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->d1()Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "click"

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "action"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v0, "remove_background_gray"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_7
    const-string v0, "cutsame_video_lock_object"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    const v2, 0x7f120ced

    const/4 v3, 0x0

    const/16 v7, 0xfe

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v2 .. v7}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_1

    :cond_9
    const-string v0, "cutsame_video_crop"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v5}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->b1()Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->t6(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v2, 0x7f120b56

    const/4 v3, 0x0

    const/16 v7, 0xfe

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v2 .. v7}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_1
.end method
