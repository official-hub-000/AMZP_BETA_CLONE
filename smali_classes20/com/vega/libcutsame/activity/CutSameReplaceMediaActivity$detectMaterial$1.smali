.class public final Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$detectMaterial$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/IDetectTaskListener;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/vega/gallery/local/MediaData;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lcom/vega/gallery/local/MediaData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/gallery/local/MediaData;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$detectMaterial$1;->a:Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;

    iput-object p2, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$detectMaterial$1;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$detectMaterial$1;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$detectMaterial$1;->d:Lcom/vega/gallery/local/MediaData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/AbsDetectTask;Z)V
    .locals 9

    iget-object v6, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$detectMaterial$1;->a:Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;

    iget-object v3, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$detectMaterial$1;->b:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$detectMaterial$1;->c:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$detectMaterial$1;->d:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/AbsDetectTask;->c()Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    instance-of v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/BaseBachDetectTask;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/BaseBachDetectTask;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/BaseBachDetectTask;->f()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6}, Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity;->x1()Lcom/vega/gallery/ui/StandardGalleryFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->a4()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->j()V

    :cond_0
    instance-of v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/MediaTypeDetectTask;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/MediaTypeDetectTask;

    invoke-virtual {p1}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/BaseBachDetectTask;->f()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/MediaTypeDetectTask;->g()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    instance-of v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/FaceDetectTask;

    const v7, 0x7f12175a

    if-eqz v0, :cond_3

    if-nez p2, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/BaseBachDetectTask;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/BaseBachDetectTask;->f()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectTipsUtils;->a:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectTipsUtils;

    invoke-static {v7}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/AbsDetectTask;->c()Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;

    move-result-object v0

    iget-wide v0, v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->b:J

    invoke-static {v0, v1, v2}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectTipsUtils;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;->C1()Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;->d(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;->C1()Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;->e(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object v0, v6, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;->L:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_5
    sget-object v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectTipsUtils;->a:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectTipsUtils;

    invoke-virtual {v6}, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;->C1()Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;

    move-result-object v4

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v6, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;->H:Ljava/util/List;

    iget v1, v6, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;->I:I

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v0, v2}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectExKt;->a(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v7}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v1, v0}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectTipsUtils;->b(Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_1

    :cond_6
    iget-object v0, v6, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;->L:Lcom/vega/ui/dialog/LvProgressDialog;

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_7

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v6, v1}, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;->I1(Z)V

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
