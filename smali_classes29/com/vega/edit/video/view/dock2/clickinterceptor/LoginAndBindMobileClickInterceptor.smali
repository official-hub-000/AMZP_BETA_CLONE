.class public final Lcom/vega/edit/video/view/dock2/clickinterceptor/LoginAndBindMobileClickInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/video/view/dock2/clickinterceptor/IDockClickInterceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/video/view/dock2/clickinterceptor/LoginAndBindMobileClickInterceptor$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/core/bean/BindMobileParams$Source;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/video/view/dock2/clickinterceptor/LoginAndBindMobileClickInterceptor$Companion;

    invoke-direct {v0}, Lcom/vega/edit/video/view/dock2/clickinterceptor/LoginAndBindMobileClickInterceptor$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    sget-object v1, Lcom/vega/core/bean/BindMobileParams$Source;->a:Lcom/vega/core/bean/BindMobileParams$Source;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/vega/edit/video/view/dock2/clickinterceptor/LoginAndBindMobileClickInterceptor;->a:Lcom/vega/core/bean/BindMobileParams$Source;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/edit/video/view/dock2/clickinterceptor/DockInterceptParam;

    invoke-virtual {p0, p1, p2}, Lcom/vega/edit/video/view/dock2/clickinterceptor/LoginAndBindMobileClickInterceptor;->b(Lcom/vega/edit/video/view/dock2/clickinterceptor/DockInterceptParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lcom/vega/edit/video/view/dock2/clickinterceptor/DockInterceptParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/video/view/dock2/clickinterceptor/DockInterceptParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/edit/video/view/dock2/clickinterceptor/LoginAndBindMobileClickInterceptor$intercept$1;

    if-eqz v0, :cond_4

    move-object v6, p2

    check-cast v6, Lcom/vega/edit/video/view/dock2/clickinterceptor/LoginAndBindMobileClickInterceptor$intercept$1;

    iget v2, v6, Lcom/vega/edit/video/view/dock2/clickinterceptor/LoginAndBindMobileClickInterceptor$intercept$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/edit/video/view/dock2/clickinterceptor/LoginAndBindMobileClickInterceptor$intercept$1;->s:I

    :goto_0
    iget-object v2, v6, Lcom/vega/edit/video/view/dock2/clickinterceptor/LoginAndBindMobileClickInterceptor$intercept$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcom/vega/edit/video/view/dock2/clickinterceptor/LoginAndBindMobileClickInterceptor$intercept$1;->s:I

    const/4 v9, 0x2

    const-string v5, "LoginAndBindMobileClickInterceptor"

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_8

    if-ne v0, v9, :cond_5

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/vega/core/bean/BindMobileResult;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startPowerBindMobile\uff0c result="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/core/bean/BindMobileResult;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v2, Lcom/vega/core/bean/BindMobileResult$Success;

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isLogin = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_6

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->I0()Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "hasBindMobile = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/core/api/LoginService;

    new-instance v3, Lcom/vega/core/bean/BindMobileParams;

    iget-object v2, p1, Lcom/vega/edit/video/view/dock2/clickinterceptor/DockInterceptParam;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v1, p0, Lcom/vega/edit/video/view/dock2/clickinterceptor/LoginAndBindMobileClickInterceptor;->a:Lcom/vega/core/bean/BindMobileParams$Source;

    const/16 v0, 0x1c

    invoke-direct {v3, v2, v1, v8, v0}, Lcom/vega/core/bean/BindMobileParams;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/core/bean/BindMobileParams$Source;Lorg/json/JSONObject;I)V

    iput v9, v6, Lcom/vega/edit/video/view/dock2/clickinterceptor/LoginAndBindMobileClickInterceptor$intercept$1;->s:I

    invoke-interface {v4}, Lcom/vega/core/api/LoginService;->V()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_0

    return-object v7

    :cond_4
    new-instance v6, Lcom/vega/edit/video/view/dock2/clickinterceptor/LoginAndBindMobileClickInterceptor$intercept$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/edit/video/view/dock2/clickinterceptor/LoginAndBindMobileClickInterceptor$intercept$1;-><init>(Lcom/vega/edit/video/view/dock2/clickinterceptor/LoginAndBindMobileClickInterceptor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v4, v6, Lcom/vega/edit/video/view/dock2/clickinterceptor/LoginAndBindMobileClickInterceptor$intercept$1;->s:I

    new-instance v5, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v6}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v5, v0, v4}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/core/api/LoginService;

    iget-object v3, p1, Lcom/vega/edit/video/view/dock2/clickinterceptor/DockInterceptParam;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v2, Lcom/vega/edit/video/view/dock2/clickinterceptor/LoginAndBindMobileClickInterceptor$intercept$2$1;

    invoke-direct {v2, v5}, Lcom/vega/edit/video/view/dock2/clickinterceptor/LoginAndBindMobileClickInterceptor$intercept$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    const/4 v1, 0x4

    const-string v0, ""

    invoke-static {v4, v3, v0, v2, v1}, Lcom/vega/core/api/LoginService$DefaultImpls;->b(Lcom/vega/core/api/LoginService;Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_7

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_7
    if-ne v2, v7, :cond_9

    return-object v7

    :cond_8
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    return-object v2
.end method
