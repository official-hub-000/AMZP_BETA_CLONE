.class public abstract Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;
.super Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$Companion;,
        Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$WhenMappings;
    }
.end annotation


# instance fields
.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/middlebridge/swig/LVVESingleFunctionType;",
            "Lcom/vega/homepage/singlefunc/SubSingleFuncViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/vega/container/session/core/ISession;

.field public final d:Lkotlin/Lazy;

.field public final e:Landroidx/lifecycle/MutableLiveData;

.field public final f:Lcom/vega/homepage/IHomePageApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$Companion;

    invoke-direct {v0}, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;->b:Ljava/util/Map;

    sget-object v0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$prepareSessionTool$2;->e:Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$prepareSessionTool$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;->d:Lkotlin/Lazy;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/homepage/IHomePageApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/homepage/IHomePageApi;

    iput-object v0, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;->f:Lcom/vega/homepage/IHomePageApi;

    return-void
.end method

.method public static I6(Lcom/bytedance/router/SmartRoute;Landroidx/fragment/app/FragmentActivity;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;->INVOKEVIRTUAL_com_biz_homepage_singlefun_vm_SingleFunctionEditSharedVM_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v2, "ug_campaign_params"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_0
    return-void
.end method

.method public static INVOKEVIRTUAL_com_biz_homepage_singlefun_vm_SingleFunctionEditSharedVM_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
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


# virtual methods
.method public final D6(ILandroid/content/Intent;)V
    .locals 11

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "KEY_SINGLE_FUNCTION_TYPE = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, "single_function_type"

    invoke-virtual {p2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "SingleFunctionEditSharedVM"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "KEY_SINGLE_FUNCTION_TYPE int = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {p2, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/core/ext/AnyExtKt;->a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    :goto_0
    :try_start_0
    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;->a(I)Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v5, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;->b:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v5

    :cond_1
    check-cast v3, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " edit!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    if-eq v3, v5, :cond_2

    if-nez v3, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v6}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->r6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/homepage/singlefunc/SingleFuncState;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/homepage/singlefunc/SingleFuncState;->c:Lcom/vega/homepage/singlefunc/SingleFuncPageState$Edit;

    if-eqz v0, :cond_4

    const-string v0, "already init!!"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    sget-object v0, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/container/session/core/SessionManager;->e(I)Lcom/vega/container/session/core/ISession;

    move-result-object v0

    iput-object v0, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;->c:Lcom/vega/container/session/core/ISession;

    sget-object v1, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$WhenMappings;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    :cond_5
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initWithSession current session: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->j0(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/homepage/singlefunc/SingleFuncPageState$Edit;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;->d:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    if-eq v3, v0, :cond_6

    const/4 v4, 0x1

    :cond_6
    const/4 v0, 0x5

    invoke-direct {v2, v4, v0}, Lcom/vega/homepage/singlefunc/SingleFuncPageState$Edit;-><init>(ZI)V

    new-instance v1, Lcom/vega/homepage/singlefunc/SingleFuncState;

    const/16 v0, 0xa

    invoke-direct {v1, v3, v2, v0}, Lcom/vega/homepage/singlefunc/SingleFuncState;-><init>(Lcom/vega/middlebridge/swig/LVVESingleFunctionType;Lcom/vega/homepage/singlefunc/SingleFuncPageState$Edit;I)V

    iget-object v0, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    new-instance v8, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$onEditInit$1;

    invoke-direct {v8, p0, v3, v6}, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$onEditInit$1;-><init>(Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;Lcom/vega/middlebridge/swig/LVVESingleFunctionType;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_7
    move-object v0, v6

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_5

    invoke-interface {v0, v4}, Lcom/vega/container/session/core/ISession;->l0(Z)V

    goto :goto_2
.end method

.method public final E6(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->z6()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/biz/homepage/report/SingleFunctionReporter;->a:Lcom/biz/homepage/report/SingleFunctionReporter;

    invoke-virtual {p0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->q6()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "tool_name"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "action"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    :goto_0
    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "creation_tools_action"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_0
    return-void

    :cond_1
    const-string v3, "edit_tool_adjust"

    goto :goto_0

    :cond_2
    const-string v3, "edit_tool_beautify_body"

    goto :goto_0
.end method

.method public final F6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v1, "SingleFunctionEditSharedVM"

    const-string v0, "saveDraft"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$saveDraft$2;->e:Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$saveDraft$2;

    invoke-virtual {p0, v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->H6(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;->c:Lcom/vega/container/session/core/ISession;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lcom/vega/container/session/core/ISession;->l0(Z)V

    :cond_0
    iget-object v0, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Lcom/vega/container/session/core/ISession;->k0(Z)V

    :cond_1
    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    iget-object v2, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v2, :cond_2

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$saveDraft$3$1;

    invoke-direct {v6, p0}, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$saveDraft$3$1;-><init>(Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;)V

    new-instance v9, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$saveDraft$3$2;

    invoke-direct {v9, v1}, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$saveDraft$3$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    const/16 v10, 0x36

    move v7, v5

    move-object v8, v4

    invoke-static/range {v2 .. v10}, Lcom/vega/container/session/core/ISession$DefaultImpls;->C(Lcom/vega/container/session/core/ISession;ZLjava/lang/String;ZLcom/vega/container/session/save/ISaveDraftLogic;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    :cond_2
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_3
    return-object v1
.end method

.method public final H6(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/homepage/singlefunc/SingleFuncPageState$Edit;",
            "Lcom/vega/homepage/singlefunc/SingleFuncPageState$Edit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$setEditPageState$1;

    invoke-direct {v0, p0, p1}, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$setEditPageState$1;-><init>(Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, Lcom/vega/core/utils/ThreadUtilKt;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public abstract J6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final K6()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->q6()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const-string v0, ""

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "edit_tool_background_remove"

    goto :goto_0

    :cond_1
    const-string v0, "edit_tool_adjust"

    goto :goto_0

    :cond_2
    const-string v0, "edit_tool_beautify_body"

    goto :goto_0

    :cond_3
    const-string v0, "text_cut"

    goto :goto_0

    :cond_4
    const-string v0, "click_text_sticker_option"

    goto :goto_0
.end method

.method public final L6(Landroidx/fragment/app/FragmentActivity;Lcom/vega/homepage/singlefunc/ImportScene;)V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEditInternal$1;

    invoke-direct {v3, p0, p2, p1, v1}, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEditInternal$1;-><init>(Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;Lcom/vega/homepage/singlefunc/ImportScene;Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final M6(Lcom/vega/middlebridge/swig/LVVESingleFunctionType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/LVVESingleFunctionType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v2

    iget-object v1, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$setFunctionTypeInDraft$2;

    invoke-direct {v0, p0, v2, p1}, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$setFunctionTypeInDraft$2;-><init>(Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;Lkotlinx/coroutines/CompletableDeferred;Lcom/vega/middlebridge/swig/LVVESingleFunctionType;)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-interface {v2, p2}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final N6(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcom/vega/homepage/singlefunc/ImportScene;)V
    .locals 13

    sget-object v0, Lcom/vega/edit/singlefunc/SingleFuncDialogUtils;->a:Lcom/vega/edit/singlefunc/SingleFuncDialogUtils;

    new-instance v6, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$showNoticeDialog$1;

    move-object v9, p0

    move-object v1, p1

    move-object v12, p2

    move-object/from16 v8, p3

    move-object/from16 v11, p4

    move-object v7, v6

    move-object v10, v1

    invoke-direct/range {v7 .. v12}, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$showNoticeDialog$1;-><init>(Ljava/lang/String;Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;Landroidx/fragment/app/FragmentActivity;Lcom/vega/homepage/singlefunc/ImportScene;Ljava/lang/String;)V

    new-instance v7, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$showNoticeDialog$2;

    invoke-direct {v7, v9, v12, v8}, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$showNoticeDialog$2;-><init>(Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-static/range {v1 .. v7}, Lcom/vega/edit/singlefunc/SingleFuncDialogUtils;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final n6(Lkotlin/reflect/KClass;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/vega/homepage/singlefunc/SingleFuncPageState;",
            ">(",
            "Lkotlin/reflect/KClass<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$exitPage$1;

    invoke-direct {v0, p1, p0}, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$exitPage$1;-><init>(Lkotlin/reflect/KClass;Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;)V

    invoke-static {v0}, Lcom/vega/core/utils/ThreadUtilKt;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final o6(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroidx/lifecycle/ViewModel;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;->b:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->q6()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroidx/lifecycle/ViewModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/lifecycle/ViewModel;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->q6()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    :cond_1
    :goto_0
    return-object v2

    :cond_2
    new-instance v2, Lcom/biz/homepage/singlefun/vm/SingleSubtitleFuncVM;

    invoke-direct {v2}, Lcom/biz/homepage/singlefun/vm/SingleSubtitleFuncVM;-><init>()V

    iget-object v1, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;->b:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->q6()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final onCleared()V
    .locals 6

    iget-object v0, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, "SingleFunctionEditSharedVM"

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/homepage/singlefunc/SubSingleFuncViewModel;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onCleared: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/homepage/singlefunc/SubSingleFuncViewModel;->k6()V

    goto :goto_0

    :cond_0
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    const-string v0, "onCleared"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final r6()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/homepage/singlefunc/SingleFuncState;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;->e:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final u6(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importAgain$2;

    invoke-direct {v3, p0, p2, p1, v1}, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importAgain$2;-><init>(Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final v6(Lcom/vega/infrastructure/base/BaseActivity;Landroid/os/Bundle;)V
    .locals 12

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    invoke-virtual {v2}, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;->K6()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v7, 0x0

    new-instance v0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importAgain$3;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importAgain$3;-><init>(Ljava/lang/String;Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v9, v0

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final w6(Landroidx/fragment/app/FragmentActivity;)V
    .locals 12

    sget-object v1, Lcom/vega/homepage/singlefunc/ImportScene;->a:Lcom/vega/homepage/singlefunc/ImportScene;

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    invoke-virtual {v3}, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;->K6()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v7, 0x0

    new-instance v0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEdit$1;

    invoke-direct/range {v0 .. v5}, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEdit$1;-><init>(Lcom/vega/homepage/singlefunc/ImportScene;Ljava/lang/String;Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v9, v0

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final x6(Lcom/vega/infrastructure/base/BaseActivity;Ljava/lang/String;)V
    .locals 46

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;->K6()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v9

    const/4 v8, 0x0

    const/4 v0, 0x0

    new-instance v12, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEditWithNewDraft$1;

    invoke-direct {v12, v3, v1, v8}, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEditWithNewDraft$1;-><init>(Ljava/lang/String;Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x3

    move-object v10, v8

    move-object v11, v8

    move-object v14, v8

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v3, Lcom/vega/draft/util/MetaDataTypeUtil;->a:Lcom/vega/draft/util/MetaDataTypeUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/draft/util/MetaDataTypeUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v3, 0x1

    new-array v4, v3, [Lcom/vega/ve/bean/MetaData;

    new-instance v5, Lcom/vega/ve/bean/MetaData;

    const-wide/16 v17, 0x0

    move-object v6, v6

    const/4 v3, 0x0

    const/16 v44, -0x204

    const/16 v45, 0xf

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v7

    move-object/from16 v16, v8

    move-wide/from16 v19, v17

    move-object/from16 v21, v8

    move/from16 v22, v3

    move-object/from16 v23, v8

    move/from16 v24, v3

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move/from16 v31, v3

    move-object/from16 v32, v8

    move/from16 v33, v3

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move/from16 v36, v3

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move-object/from16 v42, v8

    move-object/from16 v43, v8

    invoke-direct/range {v5 .. v45}, Lcom/vega/ve/bean/MetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;ILjava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIGCType;ZLjava/lang/String;Ljava/lang/Boolean;Lcom/vega/ve/data/VideoMetaDataInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESegmentSource;II)V

    aput-object v5, v4, v3

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v13, Lcom/vega/gallery/local/MediaData;

    const-string v4, "video"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const/16 v21, 0x3e

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v19, v8

    move/from16 v20, v3

    move-object/from16 v22, v8

    invoke-direct/range {v13 .. v22}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v4, v1, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;->d:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/base/model/PrePrepareSessionTool;

    new-instance v6, Lcom/vega/edit/base/model/PrepareSessionConfig;

    const/4 v4, 0x4

    invoke-direct {v6, v3, v0, v4}, Lcom/vega/edit/base/model/PrepareSessionConfig;-><init>(ZLjava/lang/String;I)V

    invoke-virtual {v7, v6}, Lcom/vega/edit/base/model/PrePrepareSessionTool;->f(Lcom/vega/edit/base/model/PrepareSessionConfig;)V

    iget-object v3, v1, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;->d:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/base/model/PrePrepareSessionTool;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    invoke-static {v13}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v6, v4, v3}, Lcom/vega/edit/base/model/PrePrepareSessionTool;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;)V

    iget-object v1, v1, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;->d:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/PrePrepareSessionTool;

    iget-object v4, v1, Lcom/vega/edit/base/model/PrePrepareSessionTool;->a:Lcom/vega/container/session/core/ISession;

    iput-object v0, v1, Lcom/vega/edit/base/model/PrePrepareSessionTool;->a:Lcom/vega/container/session/core/ISession;

    if-nez v4, :cond_1

    sget-object v4, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    sget-object v3, Lcom/vega/editorapi/session/SessionScene;->c:Lcom/vega/editorapi/session/SessionScene;

    new-instance v1, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;

    invoke-direct {v1, v0}, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/container/session/core/SessionManager;->k(Lcom/vega/editorapi/session/SessionScene;Ljava/util/List;)Lcom/vega/container/session/core/ISession;

    move-result-object v4

    :cond_1
    sget-object v1, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    new-instance v0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEditWithNewDraft$2;

    invoke-direct {v0, v4}, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEditWithNewDraft$2;-><init>(Lcom/vega/container/session/core/ISession;)V

    invoke-static {v5, v0}, Lcom/vega/container/session/creator/CreateSessionConfigKt;->e(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lcom/vega/container/session/creator/CreateSessionConfig;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/vega/container/session/core/SessionManager;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/creator/CreateSessionConfig;)Lcom/vega/container/session/core/ISession;

    const-string v0, "//editor/edit"

    invoke-static {v2, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    const-string v0, "key_project_ext_uri"

    invoke-virtual {v3, v0, v13}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_from"

    const-string v0, "export"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "session_id"

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v1, "key_has_pre_load_project"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-static {v3, v2}, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;->I6(Lcom/bytedance/router/SmartRoute;Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method
