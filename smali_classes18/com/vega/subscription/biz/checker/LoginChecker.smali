.class public final Lcom/vega/subscription/biz/checker/LoginChecker;
.super Lcom/vega/subscription/core/checker/BaseBusinessChecker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscription/biz/checker/LoginChecker$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/subscription/core/checker/BaseBusinessChecker<",
        "Lcom/vega/subscription/biz/checker/LoginCheckerParams;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Lcom/vega/subscription/biz/checker/LoginCheckerParams;

.field public final d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscription/biz/checker/LoginChecker$Companion;

    invoke-direct {v0}, Lcom/vega/subscription/biz/checker/LoginChecker$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/subscription/biz/checker/LoginCheckerParams;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/subscription/core/checker/BaseBusinessChecker;-><init>()V

    iput-object p1, p0, Lcom/vega/subscription/biz/checker/LoginChecker;->c:Lcom/vega/subscription/biz/checker/LoginCheckerParams;

    const-string v0, "LoginChecker"

    iput-object v0, p0, Lcom/vega/subscription/biz/checker/LoginChecker;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final e(Lcom/vega/subscription/core/checker/CheckerContext;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/core/checker/CheckerContext;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/core/checker/CheckResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->getAccount()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->getAccount()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->getUserId()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/subscription/core/checker/CheckResult;->e:Lcom/vega/subscription/core/checker/CheckResult$Companion;

    const/4 v0, 0x7

    invoke-static {v1, v6, v5, v6, v0}, Lcom/vega/subscription/core/checker/CheckResult$Companion;->c(Lcom/vega/subscription/core/checker/CheckResult$Companion;Ljava/util/Map;ZLjava/lang/String;I)Lcom/vega/subscription/core/checker/CheckResult;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    sget-object v2, Lcom/vega/subscription/core/checker/CheckResult;->e:Lcom/vega/subscription/core/checker/CheckResult$Companion;

    const-string v1, "user not login"

    const/16 v0, 0xd

    invoke-static {v2, v5, v1, v6, v0}, Lcom/vega/subscription/core/checker/CheckResult$Companion;->b(Lcom/vega/subscription/core/checker/CheckResult$Companion;ILjava/lang/String;Ljava/util/Map;I)Lcom/vega/subscription/core/checker/CheckResult;

    move-result-object v0

    goto :goto_0
.end method

.method public final f(Lcom/vega/subscription/core/checker/CheckerContext;Lcom/vega/subscription/core/checker/CheckResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/core/checker/CheckerContext;",
            "Lcom/vega/subscription/core/checker/CheckResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/core/checker/RescueStatus;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/subscription/biz/checker/LoginChecker$doRescueStrategy$1;

    if-eqz v0, :cond_4

    move-object v6, p3

    check-cast v6, Lcom/vega/subscription/biz/checker/LoginChecker$doRescueStrategy$1;

    iget v2, v6, Lcom/vega/subscription/biz/checker/LoginChecker$doRescueStrategy$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/subscription/biz/checker/LoginChecker$doRescueStrategy$1;->t:I

    :goto_0
    iget-object v1, v6, Lcom/vega/subscription/biz/checker/LoginChecker$doRescueStrategy$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcom/vega/subscription/biz/checker/LoginChecker$doRescueStrategy$1;->t:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_5

    iget-object p1, v6, Lcom/vega/subscription/biz/checker/LoginChecker$doRescueStrategy$1;->q:Lcom/vega/subscription/core/checker/CheckerContext;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "re_login"

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/vega/subscription/core/checker/CheckerContext;->b(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/subscription/core/checker/RescueStatus;->a:Lcom/vega/subscription/core/checker/RescueStatus;

    :goto_1
    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/subscription/core/checker/RescueStatus;->c:Lcom/vega/subscription/core/checker/RescueStatus;

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v4

    if-nez v4, :cond_3

    iget-object v1, p0, Lcom/vega/subscription/biz/checker/LoginChecker;->d:Ljava/lang/String;

    const-string v0, "no activity"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/subscription/core/checker/RescueStatus;->b:Lcom/vega/subscription/core/checker/RescueStatus;

    return-object v0

    :cond_3
    const/4 v2, 0x0

    invoke-static {v2, v5, v2}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v3

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->getAccount()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/LoginChecker;->c:Lcom/vega/subscription/biz/checker/LoginCheckerParams;

    iget-object v1, v0, Lcom/vega/subscription/biz/checker/LoginCheckerParams;->a:Ljava/lang/String;

    new-instance v0, Lcom/vega/subscription/biz/checker/LoginChecker$doRescueStrategy$2;

    invoke-direct {v0, v3}, Lcom/vega/subscription/biz/checker/LoginChecker$doRescueStrategy$2;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    invoke-interface {v2, v4, v1, v0}, Lcom/lemon/lv/editor/proxy/IAccount;->S(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, v6, Lcom/vega/subscription/biz/checker/LoginChecker$doRescueStrategy$1;->q:Lcom/vega/subscription/core/checker/CheckerContext;

    iput v5, v6, Lcom/vega/subscription/biz/checker/LoginChecker$doRescueStrategy$1;->t:I

    invoke-interface {v3, v6}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_4
    new-instance v6, Lcom/vega/subscription/biz/checker/LoginChecker$doRescueStrategy$1;

    invoke-direct {v6, p0, p3}, Lcom/vega/subscription/biz/checker/LoginChecker$doRescueStrategy$1;-><init>(Lcom/vega/subscription/biz/checker/LoginChecker;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/LoginChecker;->d:Ljava/lang/String;

    return-object v0
.end method
