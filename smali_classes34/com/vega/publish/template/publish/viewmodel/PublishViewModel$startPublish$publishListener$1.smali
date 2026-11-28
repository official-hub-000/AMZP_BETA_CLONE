.class public final Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$startPublish$publishListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/publish/template/publish/IPublishListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->Z6(Landroid/content/Context;ZLandroidx/lifecycle/LifecycleOwner;Lcom/vega/templatepublish/utils/ExecutorTriggerScene;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

.field public final synthetic b:Ljava/lang/Long;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;Ljava/lang/Long;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$startPublish$publishListener$1;->a:Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    iput-object p2, p0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$startPublish$publishListener$1;->b:Ljava/lang/Long;

    iput-object p3, p0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$startPublish$publishListener$1;->c:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 10

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$startPublish$publishListener$1;->b:Ljava/lang/Long;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$startPublish$publishListener$1;->a:Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    new-instance v5, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$startPublish$publishListener$1$onProgress$1;

    invoke-direct {v5, v2, p1, v3}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$startPublish$publishListener$1$onProgress$1;-><init>(Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;ILkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_0
    int-to-float v2, p1

    const/16 v0, 0x64

    int-to-float v0, v0

    div-float/2addr v2, v0

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v2

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$startPublish$publishListener$1;->a:Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$startPublish$publishListener$1$onProgress$2;

    iget-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$startPublish$publishListener$1;->a:Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$startPublish$publishListener$1;->b:Ljava/lang/Long;

    invoke-direct {v7, v1, v0, v2, v3}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$startPublish$publishListener$1$onProgress$2;-><init>(Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;Ljava/lang/Long;FLkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v6, v3

    move-object v9, v3

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b(Lcom/vega/middlebridge/swig/Draft;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$startPublish$publishListener$1;->a:Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    iput-object p1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->I:Lcom/vega/middlebridge/swig/Draft;

    return-void
.end method

.method public final c(Lcom/vega/templatepublish/data/TemplateResult;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$startPublish$publishListener$1;->a:Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    const-string v5, ""

    if-eqz p2, :cond_0

    iget-object v2, p0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$startPublish$publishListener$1;->a:Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v2, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->V:Ljava/lang/String;

    iget-boolean v0, v2, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->U:Z

    if-nez v0, :cond_0

    sget-object v1, Lcom/vega/publish/template/publish/report/VideoFeatureBehaviorReportHelper;->a:Lcom/vega/publish/template/publish/report/VideoFeatureBehaviorReportHelper;

    new-instance v3, Lcom/vega/publish/template/publish/report/VideoFeatureBehaviorReportParams;

    iget-object v0, v2, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v4, v0, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->a:Lcom/vega/container/session/core/ISession;

    iget-object v0, v2, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->T:Ljava/lang/String;

    if-nez v0, :cond_4

    :goto_0
    invoke-virtual {v2}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->v6()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v12, 0xf8

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v3 .. v12}, Lcom/vega/publish/template/publish/report/VideoFeatureBehaviorReportParams;-><init>(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/Integer;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/publish/template/publish/report/VideoFeatureBehaviorReportHelper;->j(Lcom/vega/publish/template/publish/report/VideoFeatureBehaviorReportParams;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->U:Z

    :cond_0
    move-object/from16 v1, p3

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$startPublish$publishListener$1;->a:Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->t0:Ljava/lang/String;

    :cond_1
    if-eqz p1, :cond_2

    iget-object v2, p0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$startPublish$publishListener$1;->a:Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->N0:Ljava/lang/Long;

    :cond_2
    move-object/from16 v1, p4

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$startPublish$publishListener$1;->a:Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->O0:Ljava/lang/String;

    :cond_3
    return-void

    :cond_4
    move-object v5, v0

    goto :goto_0
.end method

.method public final e(Lcom/vega/publish/template/origintemplate/AlgoListCheckResult;)Z
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/publish/template/util/PublishTemplateTracing;->a:Lcom/vega/publish/template/util/PublishTemplateTracing;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p1, Lcom/vega/publish/template/util/PublishTemplateTracing;->o:Lcom/vega/publish/template/origintemplate/AlgoListCheckResult;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/core/app/AppContext;->getChannel()Ljava/lang/String;

    move-result-object v1

    const-string v0, "release"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    invoke-interface {v2}, Lcom/vega/core/app/AppContext;->getDebug()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :goto_0
    iget-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$startPublish$publishListener$1;->a:Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    iget-boolean v0, v1, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->Q0:Z

    if-nez v0, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->W6()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$startPublish$publishListener$1;->a:Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v8, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$startPublish$publishListener$1$onAlgoListCheckResult$1;

    iget-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$startPublish$publishListener$1;->c:Landroid/content/Context;

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$startPublish$publishListener$1;->a:Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    invoke-direct {v8, v1, p1, v0, v7}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$startPublish$publishListener$1$onAlgoListCheckResult$1;-><init>(Landroid/content/Context;Lcom/vega/publish/template/origintemplate/AlgoListCheckResult;Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return v4

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    return v3
.end method

.method public final f(Lcom/vega/templatepublish/data/TemplateResult;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$startPublish$publishListener$1;->a:Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    iget-object v1, v3, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->B0:Lcom/vega/templatepublish/utils/SliceSynthesisUploadType;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/templatepublish/utils/SliceSynthesisUploadType;->b:Lcom/vega/templatepublish/utils/SliceSynthesisUploadType;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/templatepublish/utils/SliceSynthesisUploadType;->c:Lcom/vega/templatepublish/utils/SliceSynthesisUploadType;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, v3, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->H0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/task/PublishClickTask$PublishOnClickUpdateData;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/vega/publish/template/publish/task/PublishClickTask$PublishOnClickUpdateData;->a:Z

    if-ne v0, v2, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$startPublish$publishListener$1;->a:Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_2
    const-string v1, "-26004"

    const-string v0, "-26005"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/templatepublish/data/TemplateResult;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$startPublish$publishListener$1;->a:Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    iput-boolean v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->q0:Z

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->I0:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p1, Lcom/vega/templatepublish/data/TemplateResult;->a:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final g(Lcom/vega/templatepublish/data/TemplateResult;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$startPublish$publishListener$1;->a:Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v5

    new-instance v4, Landroid/content/Intent;

    const-string v0, "com.lemon.lv.force_refresh_homepage"

    invoke-direct {v4, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v1

    const-string v0, "com.lemon.lv.uid"

    invoke-virtual {v4, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-virtual {v5, v4}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$startPublish$publishListener$1;->a:Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->T6()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$startPublish$publishListener$1;->a:Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    iput-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->k1:Ljava/lang/Long;

    iput-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->l1:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final h(Lcom/vega/publish/template/publish/model/PublishSizeInfo;)V
    .locals 6

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$startPublish$publishListener$1;->a:Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/vm/DisposableViewModel;->l6()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f122d64

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x3

    new-array v2, v3, [Ljava/lang/Object;

    iget v0, p1, Lcom/vega/publish/template/publish/model/PublishSizeInfo;->a:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget v0, p1, Lcom/vega/publish/template/publish/model/PublishSizeInfo;->b:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget v0, p1, Lcom/vega/publish/template/publish/model/PublishSizeInfo;->c:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Publish.PublishExportFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$startPublish$publishListener$1;->a:Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->F:Lcom/vega/publish/template/publish/model/PublishSizeInfo;

    return-void
.end method
