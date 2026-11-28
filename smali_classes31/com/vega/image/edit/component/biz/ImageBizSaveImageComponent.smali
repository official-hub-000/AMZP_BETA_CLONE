.class public Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;
.super Lcom/vega/image/edit/component/AbsImageEditComponent;

# interfaces
.implements Lcom/vega/image/edit/component/biz/IImageBizSaveService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$Companion;
    }
.end annotation


# instance fields
.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public q:J

.field public final r:Lkotlin/Lazy;

.field public s:Lcom/vega/tracing/TimeLine;

.field public final t:Lkotlin/Lazy;

.field public final u:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/image/edit/component/AbsImageEditComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$special$$inlined$factoryViewModel$2;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$special$$inlined$factoryViewModel$3;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$special$$inlined$factoryViewModel$4;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$special$$inlined$factoryViewModel$5;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$special$$inlined$factoryViewModel$6;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$special$$inlined$factoryViewModel$7;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$special$$inlined$factoryViewModel$7;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$session$2;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$session$2;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;->k:Lkotlin/Lazy;

    invoke-virtual {p1}, Lcom/vega/infrastructure/vm/ViewModelActivity;->o5()Lcom/vega/infrastructure/koin/ScopeProxy;

    move-result-object v2

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$special$$inlined$scopeInject$default$1;

    invoke-direct {v0, v2}, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$special$$inlined$scopeInject$default$1;-><init>(Lcom/vega/infrastructure/koin/ScopeProxy;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$editCommonParams$2;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$editCommonParams$2;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$materialLostUtil$2;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$materialLostUtil$2;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$uiComponent$2;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$uiComponent$2;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$paramsComponent$2;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$paramsComponent$2;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$exporter$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$exporter$2;-><init>(Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$vipExportLoading$2;

    invoke-direct {v0, p1, p0}, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$vipExportLoading$2;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;->t:Lkotlin/Lazy;

    sget-object v0, Lcom/lemon/lv/config/CCAiChatEditHelper;->a:Lcom/lemon/lv/config/CCAiChatEditHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/CCAiChatEditHelper;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/lemon/lv/config/CCAiChatEditHelper;->e()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;->u:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static INVOKEVIRTUAL_com_vega_image_edit_component_biz_ImageBizSaveImageComponent_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method

.method public static K8(Ljava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$notifyMediaStore$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$notifyMediaStore$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object p0, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final C8(Lcom/vega/container/EditContainer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    return-void
.end method

.method public final D8(Lcom/vega/container/EditContainer;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;->destroy()V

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
    :try_start_1
    sget-object v2, Lcom/vega/edit/editpage/helper/EditRewardAdHelper;->a:Lcom/vega/edit/editpage/helper/EditRewardAdHelper;

    iget-object v1, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/editpage/helper/EditRewardAdHelper;->j(Landroidx/activity/ComponentActivity;Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method public H8(Lcom/vega/container/session/core/ISession;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;->q:J

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;

    new-instance v0, Lcom/vega/edit/base/export/business/ExportWhiteListInjector;

    invoke-direct {v0, p1}, Lcom/vega/edit/base/export/business/ExportWhiteListInjector;-><init>(Lcom/vega/container/session/core/ISession;)V

    invoke-interface {v1, p1, v0}, Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;->H2(Ljava/lang/Object;Lcom/vega/subscriptionapi/biz/function/WhiteListInjector;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/export/IEditSimpleExportApi;

    invoke-interface {v0}, Lcom/vega/edit/base/export/IEditSimpleExportApi;->c()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$onImageSessionAttach$1;

    invoke-direct {v1, p0, p1}, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$onImageSessionAttach$1;-><init>(Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;Lcom/vega/container/session/core/ISession;)V

    new-instance v0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public L8()V
    .locals 14

    move-object v4, p0

    iget-object v0, v4, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/export/IEditSimpleExportApi;

    invoke-interface {v0}, Lcom/vega/edit/base/export/IEditSimpleExportApi;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v5

    const/4 v6, 0x1

    const-string v7, "edit"

    new-instance v9, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$saveDraft$1;

    invoke-direct {v9}, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$saveDraft$1;-><init>()V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x70

    move v8, v6

    move-object v12, v11

    invoke-static/range {v5 .. v13}, Lcom/vega/container/session/core/ISession$DefaultImpls;->C(Lcom/vega/container/session/core/ISession;ZLjava/lang/String;ZLcom/vega/container/session/save/ISaveDraftLogic;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v3}, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;->K8(Ljava/lang/String;)V

    iget-object v2, v4, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v0, "cover_path_image_editor"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-virtual {v2, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object v1, v4, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/common/IImageBizClose;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/common/IImageBizClose;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageBizClose;->c1()V

    :cond_0
    const v0, 0x7f122f2f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/16 v8, 0x1fe

    move v1, v10

    move v2, v10

    move v3, v10

    move v4, v10

    move v5, v10

    move-object v6, v11

    move v7, v10

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    return-void
.end method

.method public final O()V
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/vega/edit/editpage/controller/export/IExportInterceptor;

    new-instance v1, Lcom/vega/edit/editpage/controller/export/MattingAiBackgroundGenerateInterceptor;

    invoke-direct {v1}, Lcom/vega/edit/editpage/controller/export/MattingAiBackgroundGenerateInterceptor;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/edit/editpage/controller/export/SegmentStateInterceptor;

    invoke-direct {v1}, Lcom/vega/edit/editpage/controller/export/SegmentStateInterceptor;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lcom/vega/edit/editpage/controller/export/ExportInterceptorDispatcher;

    invoke-direct {v2, v0}, Lcom/vega/edit/editpage/controller/export/ExportInterceptorDispatcher;-><init>(Ljava/util/List;)V

    new-instance v1, Lcom/vega/edit/editpage/controller/export/ExportInterceptParam;

    iget-object v0, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0}, Lcom/vega/edit/editpage/controller/export/ExportInterceptParam;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    new-instance v0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$saveImage$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent$saveImage$1;-><init>(Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/interceptor/InterceptorDispatcher;->a(Lcom/vega/edit/editpage/controller/export/ExportInterceptParam;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final b()Lcom/vega/container/session/core/ISession;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSaveImageComponent;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/ISession;

    return-object v0
.end method

.method public final c4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/reflect/KClass<",
            "*>;>;"
        }
    .end annotation

    const-class v0, Lcom/vega/image/edit/component/biz/IImageBizSaveService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
