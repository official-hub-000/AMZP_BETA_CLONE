.class public final Lcom/vega/edit/editpage/activity/BaseEditActivity$initView$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/activity/BaseEditActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/core/ISession;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/activity/BaseEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initView$4;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/vega/container/session/core/ISession;

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/video/TrackOptimizeConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/TrackOptimizeConfig;

    invoke-virtual {v0}, Lcom/vega/edit/video/TrackOptimizeConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initView$4;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->o2()Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->L6(Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;Lcom/vega/middlebridge/swig/Draft;)V

    :cond_0
    iget-object v4, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initView$4;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameedit/proxy/ITemplateRestoreProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/proxy/ITemplateRestoreProxy;

    invoke-interface {v0}, Lcom/vega/cutsameedit/proxy/ITemplateRestoreProxy;->c()Lcom/vega/cutsameedit/proxy/ExceptionProject;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v4}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v3, Lcom/vega/cutsameedit/proxy/ExceptionProject;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_1
    :goto_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    const-string v1, "BaseEditActivity"

    const-string v0, "setForceAsyncTtsTextTimeRange(true) EditSession"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x1

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->setForceAsyncTtsTextTimeRange(Z)V

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initView$4;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v1, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->R2:Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils;

    iget-object v0, v0, Lcom/vega/commonedit/activity/AbsEditActivity;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v1, p1, v0}, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils;->a(Lcom/vega/container/session/core/ISession;Lkotlinx/coroutines/CoroutineScope;)V

    new-instance v4, Lcom/vega/middlebridge/swig/StartActionSeqReportReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/StartActionSeqReportReqStruct;-><init>()V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v2

    :goto_2
    iget-wide v0, v4, Lcom/vega/middlebridge/swig/StartActionSeqReportReqStruct;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/StartActionSeqReportModuleJNI;->StartActionSeqReportReqStruct_sid__set(JLcom/vega/middlebridge/swig/StartActionSeqReportReqStruct;J)V

    invoke-static {v4}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParamsStatic(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invokeStatic(J)J

    move-result-wide v1

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v0, Lcom/vega/middlebridge/swig/StartActionSeqReportRespStruct;

    invoke-direct {v0, v1, v2}, Lcom/vega/middlebridge/swig/StartActionSeqReportRespStruct;-><init>(J)V

    sget-object v0, Lcom/vega/edit/base/report/FeatureAssistReporter;->a:Lcom/vega/edit/base/report/FeatureAssistReporter;

    iget-object v4, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initView$4;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    :goto_3
    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/container/session/observable/AbsSessionObservable;->u()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$initView$4$3;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity$initView$4$3;

    new-instance v0, LX/3Jh;

    invoke-direct {v0, v1}, LX/3Jh;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    goto :goto_3

    :cond_6
    sget-object v0, Lcom/vega/draft/data/storage/AttachInfoManager;->e:Lcom/vega/draft/data/storage/AttachInfoManager;

    invoke-virtual {v0, v3}, Lcom/vega/draft/data/storage/DraftStorage;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/data/AttachInfo;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/vega/ve/data/AttachInfo;->a:Ljava/util/Map;

    :goto_4
    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/report/FeatureAssistReporter;->i:Lcom/vega/middlebridge/lyrasession/LyraSession;

    sget-object v5, Lcom/vega/edit/base/report/FeatureAssistReporter;->b:Lkotlinx/coroutines/CoroutineScope;

    new-instance v8, Lcom/vega/edit/base/report/FeatureAssistReporter$start$$inlined$asyncLockRun$1;

    invoke-direct {v8, v1, v6}, Lcom/vega/edit/base/report/FeatureAssistReporter$start$$inlined$asyncLockRun$1;-><init>(Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v2, LX/3q3;

    invoke-direct {v2, v3}, LX/3q3;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v2}, Lcom/vega/container/session/core/ISession;->x0(Lcom/vega/middlebridge/client/callback/draft/IDraftRepeatBackReqCallback;)V

    invoke-virtual {v4}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/report/FeatureAssistReporter$start$2;

    invoke-direct {v0, p1, v2, v3}, Lcom/vega/edit/base/report/FeatureAssistReporter$start$2;-><init>(Lcom/vega/container/session/core/ISession;LX/3q3;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    goto :goto_3

    :cond_7
    move-object v1, v6

    goto :goto_4

    :cond_8
    const-wide/16 v2, -0x1

    goto/16 :goto_2

    :cond_9
    new-instance v2, Lcom/vega/edit/widget/ResumeDesignDialog;

    new-instance v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$checkTemplateDraft$1$pop$1;

    invoke-direct {v1, v4, v3}, Lcom/vega/edit/editpage/activity/BaseEditActivity$checkTemplateDraft$1$pop$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lcom/vega/cutsameedit/proxy/ExceptionProject;)V

    sget-object v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$checkTemplateDraft$1$pop$2;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity$checkTemplateDraft$1$pop$2;

    invoke-direct {v2, v4, v1, v0}, Lcom/vega/edit/widget/ResumeDesignDialog;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2}, Lcom/vega/ui/util/IPopup$DefaultImpls;->a(Lcom/vega/ui/util/IPopup;)Z

    goto/16 :goto_1

    :cond_a
    move-object v1, v6

    goto/16 :goto_0
.end method
