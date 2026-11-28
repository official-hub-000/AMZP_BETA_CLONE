.class public final Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$4$onConfirm$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/vega/edit/base/dock/PanelOpenSource;

.field public final synthetic h:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;Ljava/lang/String;Lcom/vega/edit/base/dock/PanelOpenSource;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$4$onConfirm$1;->e:Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;

    iput-object p2, p0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$4$onConfirm$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$4$onConfirm$1;->g:Lcom/vega/edit/base/dock/PanelOpenSource;

    iput-object p4, p0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$4$onConfirm$1;->h:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    sget-object v2, Lcom/vega/libeffect/model/EffectAiModelDownloader;->a:Lcom/vega/libeffect/model/EffectAiModelDownloader;

    invoke-static {v2}, Lcom/vega/libeffect/model/EffectAiModelDownloader;->d(Lcom/vega/libeffect/model/EffectAiModelDownloader;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v2}, Lcom/vega/libeffect/model/EffectAiModelDownloader;->i(Lcom/vega/libeffect/model/EffectAiModelDownloader;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$4$onConfirm$1;->e:Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;->h()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->h1(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$4$onConfirm$1;->e:Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;->i()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q7()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f121142

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v2, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$4$onConfirm$1;->e:Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;->i()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "keying_doing_retry"

    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/EditReportManager;->w1(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$4$onConfirm$1;->f:Ljava/lang/String;

    const-string v0, "video_matting_custom"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/edit/matting/reporter/SegmentType;->b:Lcom/vega/edit/matting/reporter/SegmentType;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/matting/reporter/SegmentType;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$4$onConfirm$1;->e:Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;

    iget-object v1, v0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;->d:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lcom/vega/edit/matting/view/VideoMattingPanel;

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$4$onConfirm$1;->e:Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;

    iget-object v4, v0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v6, Lcom/vega/edit/matting/view/MattingTab;->c:Lcom/vega/edit/matting/view/MattingTab;

    iget-object v7, p0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$4$onConfirm$1;->g:Lcom/vega/edit/base/dock/PanelOpenSource;

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$4$onConfirm$1;->h:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v8

    invoke-direct/range {v3 .. v8}, Lcom/vega/edit/matting/view/VideoMattingPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZLcom/vega/edit/matting/view/MattingTab;Lcom/vega/edit/base/dock/PanelOpenSource;Ljava/util/Map;)V

    check-cast v1, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$showPanel$1;

    invoke-virtual {v1, v3}, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/edit/matting/reporter/MattingReporter;->a:Lcom/vega/edit/matting/reporter/MattingReporter;

    sget-object v3, Lcom/vega/edit/matting/reporter/MattingType;->c:Lcom/vega/edit/matting/reporter/MattingType;

    iget-object v2, v2, Lcom/vega/edit/matting/reporter/SegmentType;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "edit"

    const-string v0, "click"

    invoke-static {v3, v2, v0, v1}, Lcom/vega/edit/matting/reporter/MattingReporter;->e(Lcom/vega/edit/matting/reporter/MattingType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    sget-object v1, Lcom/vega/edit/matting/reporter/SegmentType;->c:Lcom/vega/edit/matting/reporter/SegmentType;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_1

    :cond_3
    sget-object v2, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$4$onConfirm$1;->e:Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;->i()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "keying_fail_retry"

    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/EditReportManager;->w1(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V

    const v0, 0x7f121140

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_0
.end method
