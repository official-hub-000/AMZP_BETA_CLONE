.class public final Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$draftHost$1$updateDigitalPresenter$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$draftHost$1$updateDigitalPresenter$2$WhenMappings;
    }
.end annotation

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
    c = "com.vega.edit.digitalhuman.digital.template.DigitalHumanPanelManager$draftHost$1$updateDigitalPresenter$2"
    f = "DigitalHumanPanelManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

.field public final synthetic r:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;

.field public final synthetic s:Lcom/vega/container/session/core/ISession;

.field public final synthetic t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;Lcom/vega/container/session/core/ISession;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;",
            "Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;",
            "Lcom/vega/container/session/core/ISession;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$draftHost$1$updateDigitalPresenter$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$draftHost$1$updateDigitalPresenter$2;->q:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$draftHost$1$updateDigitalPresenter$2;->r:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;

    iput-object p3, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$draftHost$1$updateDigitalPresenter$2;->s:Lcom/vega/container/session/core/ISession;

    iput-object p4, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$draftHost$1$updateDigitalPresenter$2;->t:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$draftHost$1$updateDigitalPresenter$2;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$draftHost$1$updateDigitalPresenter$2;->q:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iget-object v2, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$draftHost$1$updateDigitalPresenter$2;->r:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;

    iget-object v3, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$draftHost$1$updateDigitalPresenter$2;->s:Lcom/vega/container/session/core/ISession;

    iget-object v4, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$draftHost$1$updateDigitalPresenter$2;->t:Ljava/util/Map;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$draftHost$1$updateDigitalPresenter$2;-><init>(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;Lcom/vega/container/session/core/ISession;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 20

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$draftHost$1$updateDigitalPresenter$2;->q:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {v1}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$draftHost$1$updateDigitalPresenter$2;->r:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;

    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->d()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v13, v3, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->e:Lcom/vega/middlebridge/swig/Segment;

    sget-object v4, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->a:Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;

    iget-object v12, v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$draftHost$1$updateDigitalPresenter$2;->s:Lcom/vega/container/session/core/ISession;

    iget-object v5, v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$draftHost$1$updateDigitalPresenter$2;->q:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    const/4 v6, 0x0

    iget-object v3, v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$draftHost$1$updateDigitalPresenter$2;->r:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;

    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->d()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v3, v3, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->d:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    iget-object v8, v3, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->a:Ljava/lang/String;

    const v11, 0x3ffdfff

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    invoke-static/range {v5 .. v11}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->a(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;Lcom/vega/middlebridge/swig/LVVEDigitalHumanSubType;I)Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v14

    iget-object v3, v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$draftHost$1$updateDigitalPresenter$2;->r:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;

    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->d()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-wide v15, v3, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->o:J

    const-string v17, ""

    const-string v18, ""

    iget-object v3, v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$draftHost$1$updateDigitalPresenter$2;->t:Ljava/util/Map;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v19, v3

    invoke-static/range {v12 .. v19}, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->o(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)J

    move-result-wide v9

    iget-object v3, v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$draftHost$1$updateDigitalPresenter$2;->r:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;

    iget-object v3, v3, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->k:Lkotlinx/coroutines/Job;

    const/4 v7, 0x0

    if-eqz v3, :cond_2

    invoke-static {v3, v7, v2, v7}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    iget-object v4, v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$draftHost$1$updateDigitalPresenter$2;->t:Ljava/util/Map;

    const-string v3, "KEY_DIGITAL_HUMAN_PREVIEW_MODE"

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v3, v5, Lcom/vega/textaihuman/model/DigitalHumanPreviewMode;

    if-eqz v3, :cond_3

    check-cast v5, Lcom/vega/textaihuman/model/DigitalHumanPreviewMode;

    if-nez v5, :cond_7

    :cond_3
    iget-object v11, v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$draftHost$1$updateDigitalPresenter$2;->r:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v12

    :goto_0
    iget-object v5, v11, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->e:Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    new-instance v8, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$buildPreviewJob$1;

    move-object v8, v8

    move-object v14, v7

    invoke-direct/range {v8 .. v14}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$buildPreviewJob$1;-><init>(JLcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;JLkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v3

    iput-object v3, v11, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->k:Lkotlinx/coroutines/Job;

    :goto_1
    iget-object v5, v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$draftHost$1$updateDigitalPresenter$2;->r:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;

    iget-boolean v3, v5, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->n:Z

    if-eqz v3, :cond_4

    :goto_2
    iget-object v1, v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$draftHost$1$updateDigitalPresenter$2;->r:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;

    invoke-virtual {v1}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->d()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v1

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$draftHost$1$updateDigitalPresenter$2;->q:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->H6(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iput-boolean v2, v5, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->n:Z

    invoke-virtual {v5}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->c()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v2

    iget-object v6, v2, Lcom/vega/edit/base/view/BaseTabViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    iget-object v4, v5, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->b:Landroidx/lifecycle/LifecycleOwner;

    new-instance v3, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$preloadData$1;

    invoke-direct {v3, v5}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$preloadData$1;-><init>(Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;)V

    new-instance v2, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v3}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v4, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v5}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->c()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v2

    iget-object v4, v2, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->J0:Landroidx/lifecycle/MutableLiveData;

    iget-object v3, v5, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->b:Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$preloadData$2;

    invoke-direct {v2, v5}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$preloadData$2;-><init>(Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;)V

    invoke-static {v3, v4, v2}, Lcom/vega/core/ext/LiveDataExtKt;->j(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->d()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->u:Lcom/vega/commonedit/digitalhuman/DigitalHumanCacheInfo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->c()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v3

    sget-object v2, Lcom/vega/effectplatform/loki/EffectPanel;->B:Lcom/vega/effectplatform/loki/EffectPanel;

    const/4 v4, 0x6

    invoke-static {v3, v2, v1, v1, v4}, Lcom/vega/edit/base/view/BaseTabViewModel;->E6(Lcom/vega/edit/base/view/BaseTabViewModel;Lcom/vega/effectplatform/loki/EffectPanel;ZZI)V

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v3, v2, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v2}, Lcom/lemon/lv/editor/EditorProxyModule;->getAccount()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v2

    invoke-interface {v2}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v5}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->c()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v2

    invoke-static {v2, v1, v1, v4}, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel$DefaultImpls;->a(Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;ZZI)V

    :cond_5
    invoke-virtual {v5}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->d()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->c7()V

    goto :goto_2

    :cond_6
    iget-object v3, v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$draftHost$1$updateDigitalPresenter$2;->r:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;

    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->d()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-wide v12, v3, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->o:J

    goto/16 :goto_0

    :cond_7
    sget-object v4, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$draftHost$1$updateDigitalPresenter$2$WhenMappings;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    if-ne v3, v2, :cond_3

    iget-object v11, v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$draftHost$1$updateDigitalPresenter$2;->r:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v12

    :goto_3
    const-wide/16 v9, 0x0

    iget-object v5, v11, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->e:Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    new-instance v8, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$buildPreviewJob$1;

    move-object v8, v8

    move-object v14, v7

    invoke-direct/range {v8 .. v14}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$buildPreviewJob$1;-><init>(JLcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;JLkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v3

    iput-object v3, v11, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->k:Lkotlinx/coroutines/Job;

    goto/16 :goto_1

    :cond_8
    iget-object v3, v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager$draftHost$1$updateDigitalPresenter$2;->r:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;

    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanPanelManager;->d()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-wide v12, v3, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->o:J

    goto :goto_3
.end method
