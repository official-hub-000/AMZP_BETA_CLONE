.class public final Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$handleAgentEditMoreDeeplink$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.editpage.controller.VideoAgentDeeplinkController$handleAgentEditMoreDeeplink$1"
    f = "VideoAgentDeeplinkController.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0xbf,
        0xc5
    }
    m = "invokeSuspend"
    n = {
        "showAgentPanel",
        "showAgentPanel"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcom/vega/edit/base/component/model/PresentParam;

.field public final synthetic t:Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/component/model/PresentParam;Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/component/model/PresentParam;",
            "Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$handleAgentEditMoreDeeplink$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$handleAgentEditMoreDeeplink$1;->s:Lcom/vega/edit/base/component/model/PresentParam;

    iput-object p2, p0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$handleAgentEditMoreDeeplink$1;->t:Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$handleAgentEditMoreDeeplink$1;

    iget-object v1, p0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$handleAgentEditMoreDeeplink$1;->s:Lcom/vega/edit/base/component/model/PresentParam;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$handleAgentEditMoreDeeplink$1;->t:Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$handleAgentEditMoreDeeplink$1;-><init>(Lcom/vega/edit/base/component/model/PresentParam;Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$handleAgentEditMoreDeeplink$1;->r:I

    const/4 v9, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_9

    if-ne v1, v9, :cond_1a

    iget-object v1, v0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$handleAgentEditMoreDeeplink$1;->q:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v12, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$handleAgentEditMoreDeeplink$1$hideAgentPanel$1;

    iget-object v1, v0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$handleAgentEditMoreDeeplink$1;->t:Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;

    invoke-direct {v12, v1, v5}, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$handleAgentEditMoreDeeplink$1$hideAgentPanel$1;-><init>(Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    new-instance v1, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$handleAgentEditMoreDeeplink$1$showAgentPanel$1;

    iget-object v3, v0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$handleAgentEditMoreDeeplink$1;->t:Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;

    invoke-direct {v1, v3, v5}, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$handleAgentEditMoreDeeplink$1$showAgentPanel$1;-><init>(Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    iget-object v3, v0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$handleAgentEditMoreDeeplink$1;->s:Lcom/vega/edit/base/component/model/PresentParam;

    iget-object v11, v3, Lcom/vega/edit/base/component/model/PresentParam;->a:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v13

    const/4 v6, 0x0

    const-string v3, "main_session_id"

    const-string v5, "edit_page_top_bar_bottom"

    const-string v7, "//editor/ai_edit"

    const v8, 0x7f093b4c

    const-string v10, ""

    sparse-switch v13, :sswitch_data_0

    :goto_1
    const-string v1, "VideoAgentDeeplinkController"

    const-string v0, "component not support yet"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_0
    const-string v9, "infoSticker_subtitle_highlight"

    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    :sswitch_1
    const-string v1, "ai_voiceover"

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_1

    :sswitch_2
    const-string v1, "agent_quick_clip"

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_1

    :sswitch_3
    const-string v3, "infoSticker_subtitle_filler_words"

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    goto :goto_1

    :sswitch_4
    const-string v1, "agent_smart_editing_text"

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    goto :goto_1

    :cond_3
    invoke-virtual {v12}, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$handleAgentEditMoreDeeplink$1$hideAgentPanel$1;->invoke()Ljava/lang/Object;

    iget-object v8, v0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$handleAgentEditMoreDeeplink$1;->t:Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;

    iget-object v11, v0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$handleAgentEditMoreDeeplink$1;->s:Lcom/vega/edit/base/component/model/PresentParam;

    iput-object v1, v0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$handleAgentEditMoreDeeplink$1;->q:Ljava/lang/Object;

    iput v4, v0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$handleAgentEditMoreDeeplink$1;->r:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v5

    invoke-direct {v3, v5, v4}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    iget-object v5, v8, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->n:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    invoke-virtual {v5}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->G7()V

    iget-object v5, v8, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->n:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v5, v5, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v5, :cond_5

    iget-object v7, v5, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v7, :cond_5

    sget-object v5, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-static {v7, v5}, Lcom/vega/ve/expand/UnifyTextExpandKt;->c(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/LVVEMetaType;)Z

    move-result v5

    if-ne v5, v4, :cond_5

    :goto_2
    iget-object v5, v8, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->c:Lcom/vega/edit/dock/DockManager;

    new-instance v6, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;

    iget-object v7, v8, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v8, v8, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->c:Lcom/vega/edit/dock/DockManager;

    sget-object v9, Lcom/vega/libsticker/keywords/report/KeywordsPanelEnterFrom;->d:Lcom/vega/libsticker/keywords/report/KeywordsPanelEnterFrom;

    const/4 v10, 0x0

    const/4 v11, 0x0

    sget-object v12, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    new-instance v14, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$showSmartHighlightEditMore$2$1;

    invoke-direct {v14, v3}, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$showSmartHighlightEditMore$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    const/16 v17, 0x158

    move v13, v11

    move v15, v11

    move-object/from16 v16, v10

    invoke-direct/range {v6 .. v17}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/libsticker/keywords/report/KeywordsPanelEnterFrom;Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;ZLcom/vega/middlebridge/swig/LVVEMetaType;ZLkotlin/jvm/functions/Function1;ZLjava/util/Map;I)V

    invoke-virtual {v5, v6, v4}, Lcom/vega/edit/dock/DockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_4

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_4
    if-ne v4, v2, :cond_a

    return-object v2

    :cond_5
    iget-object v7, v11, Lcom/vega/edit/base/component/model/PresentParam;->f:Ljava/util/Map;

    if-eqz v7, :cond_6

    const-string v5, "select_seg_id"

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :cond_6
    instance-of v5, v6, Ljava/lang/String;

    if-eqz v5, :cond_7

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_8

    :cond_7
    :goto_3
    invoke-virtual {v8, v10, v9}, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    move-object v10, v6

    goto :goto_3

    :cond_9
    iget-object v1, v0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$handleAgentEditMoreDeeplink$1;->q:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_b
    iget-object v0, v0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$handleAgentEditMoreDeeplink$1;->t:Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;

    iget-object v2, v0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    instance-of v0, v2, Lcom/vega/edit/editpage/activity/EditActivity;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/vega/edit/editpage/activity/BaseEditActivity;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v8}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v7}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {v1, v5, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->c2()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v0, "jump_to_ai_voice_directly"

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    goto/16 :goto_0

    :cond_c
    iget-object v0, v0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$handleAgentEditMoreDeeplink$1;->t:Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;

    iget-object v1, v0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    instance-of v0, v1, Lcom/vega/edit/editpage/activity/EditActivity;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/edit/editpage/activity/EditActivity;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v6}, Lcom/vega/edit/editpage/activity/EditActivity;->Q3(Landroid/os/Bundle;)V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v12}, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$handleAgentEditMoreDeeplink$1$hideAgentPanel$1;->invoke()Ljava/lang/Object;

    iget-object v7, v0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$handleAgentEditMoreDeeplink$1;->t:Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;

    iget-object v11, v0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$handleAgentEditMoreDeeplink$1;->s:Lcom/vega/edit/base/component/model/PresentParam;

    iput-object v1, v0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$handleAgentEditMoreDeeplink$1;->q:Ljava/lang/Object;

    iput v9, v0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$handleAgentEditMoreDeeplink$1;->r:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v5

    invoke-direct {v3, v5, v4}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    iget-object v4, v7, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->n:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    invoke-virtual {v4}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->G7()V

    const-string v4, "delete_words"

    invoke-static {v11, v4}, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->d(Lcom/vega/edit/base/component/model/PresentParam;Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    const-string v4, "delete_types"

    invoke-static {v11, v4}, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->d(Lcom/vega/edit/base/component/model/PresentParam;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    if-eqz v9, :cond_e

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_18

    :cond_e
    if-eqz v5, :cond_f

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_18

    :cond_f
    move-object v8, v6

    :goto_4
    iget-object v5, v11, Lcom/vega/edit/base/component/model/PresentParam;->f:Ljava/util/Map;

    if-eqz v5, :cond_17

    const-string v4, "source_commit_id"

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_5
    instance-of v4, v5, Ljava/lang/String;

    if-eqz v4, :cond_10

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    :cond_10
    invoke-virtual {v7}, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->b()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v4

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->Z()Ljava/lang/String;

    move-result-object v9

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_16

    :cond_11
    const/4 v6, 0x0

    :goto_6
    iget-object v4, v7, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->p:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_15

    iget-object v4, v5, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->t:Ljava/lang/String;

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    const/4 v4, 0x1

    :goto_7
    if-nez v6, :cond_12

    if-eqz v4, :cond_14

    :cond_12
    new-instance v4, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$showRemoveFillerWordEditMore$2$1;

    invoke-direct {v4, v3}, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$showRemoveFillerWordEditMore$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v7, v8, v4}, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->e(Lcom/vega/libsticker/subtitle/waterwords/view/DeleteWaterWord;Lkotlin/jvm/functions/Function0;)V

    :goto_8
    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_13

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_13
    if-ne v4, v2, :cond_0

    return-object v2

    :cond_14
    new-instance v4, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$showRemoveFillerWordEditMore$2$finishCallback$1;

    invoke-direct {v4, v7, v8, v3}, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$showRemoveFillerWordEditMore$2$finishCallback$1;-><init>(Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;Lcom/vega/libsticker/subtitle/waterwords/view/DeleteWaterWord;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    iget-object v5, v7, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->o:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v5, v7, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->o:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget v14, v5, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->N:I

    iget-object v5, v7, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->o:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    iget-object v5, v7, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->o:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget v5, v5, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->N:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->E6(I)Ljava/lang/String;

    move-result-object v15

    iget-object v5, v7, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->p:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    invoke-virtual {v5}, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->o6()Lcom/lemon/lv/config/LanguageItem;

    move-result-object v16

    sget-object v5, Lcom/lemon/lv/config/AutoCaptionsConfig;->a:Lcom/lemon/lv/config/AutoCaptionsConfig$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/lemon/lv/config/AutoCaptionsConfig;->b:Lcom/lemon/lv/config/LanguageItem;

    invoke-virtual {v5}, Lcom/lemon/lv/config/LanguageItem;->c()Ljava/lang/String;

    move-result-object v17

    sget-object v5, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-static {v5}, Lcom/vega/costreport/aigc/BabiUtil;->F(Lcom/vega/costreport/aigc/BabiUtil;)Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v36

    const-string v9, "caption_thirdcategory_auto_invalid"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v19, 0x1

    const v38, -0x24030fde

    const/16 v39, 0x2e

    move v12, v11

    move-object v13, v10

    move-object/from16 v18, v10

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move/from16 v26, v11

    move/from16 v27, v11

    move/from16 v28, v11

    move/from16 v29, v19

    move/from16 v30, v11

    move-object/from16 v31, v10

    move-object/from16 v32, v4

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move/from16 v37, v11

    invoke-static/range {v8 .. v39}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->X6(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Ljava/lang/String;Ljava/lang/String;ZZLcom/vega/middlebridge/swig/LVVESegmentSource;ILjava/lang/String;Lcom/lemon/lv/config/LanguageItem;Ljava/lang/String;Lcom/lemon/lv/config/LanguageItem;ZZZZLjava/util/List;Lcom/vega/libeffect/model/ComposeEffect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZZZZILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;Ljava/util/Map;Lcom/vega/costreport/aigc/BabiParams;ZII)V

    goto/16 :goto_8

    :cond_15
    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_16
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    const/4 v6, 0x1

    goto/16 :goto_6

    :cond_17
    move-object v5, v6

    goto/16 :goto_5

    :cond_18
    new-instance v8, Lcom/vega/libsticker/subtitle/waterwords/view/DeleteWaterWord;

    invoke-direct {v8, v9, v5}, Lcom/vega/libsticker/subtitle/waterwords/view/DeleteWaterWord;-><init>(Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_4

    :cond_19
    iget-object v1, v0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$handleAgentEditMoreDeeplink$1;->t:Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;

    iget-object v1, v1, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->k:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    invoke-virtual {v1, v4}, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->t6(Z)V

    iget-object v0, v0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$handleAgentEditMoreDeeplink$1;->t:Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;

    iget-object v2, v0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    instance-of v0, v2, Lcom/vega/edit/editpage/activity/EditActivity;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/vega/edit/editpage/activity/BaseEditActivity;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v8}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v7}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {v1, v5, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v0, "show_ai_text_result"

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    goto/16 :goto_0

    :cond_1a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4968a25c -> :sswitch_4
        0x39641c51 -> :sswitch_3
        0x59cd4fdc -> :sswitch_2
        0x66ad29af -> :sswitch_1
        0x7be1aadd -> :sswitch_0
    .end sparse-switch
.end method
