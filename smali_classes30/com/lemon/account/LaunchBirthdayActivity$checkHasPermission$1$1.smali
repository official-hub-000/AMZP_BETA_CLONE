.class public final Lcom/lemon/account/LaunchBirthdayActivity$checkHasPermission$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/account/LaunchBirthdayActivity$checkHasPermission$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
    c = "com.lemon.account.LaunchBirthdayActivity$checkHasPermission$1$1"
    f = "LaunchBirthdayActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Z

.field public final synthetic r:Lcom/lemon/account/LaunchBirthdayActivity;

.field public final synthetic s:Lcom/lemon/account/ChildCheckResult;


# direct methods
.method public constructor <init>(ZLcom/lemon/account/LaunchBirthdayActivity;Lcom/lemon/account/ChildCheckResult;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/lemon/account/LaunchBirthdayActivity;",
            "Lcom/lemon/account/ChildCheckResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/account/LaunchBirthdayActivity$checkHasPermission$1$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/lemon/account/LaunchBirthdayActivity$checkHasPermission$1$1;->q:Z

    iput-object p2, p0, Lcom/lemon/account/LaunchBirthdayActivity$checkHasPermission$1$1;->r:Lcom/lemon/account/LaunchBirthdayActivity;

    iput-object p3, p0, Lcom/lemon/account/LaunchBirthdayActivity$checkHasPermission$1$1;->s:Lcom/lemon/account/ChildCheckResult;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/lemon/account/LaunchBirthdayActivity$checkHasPermission$1$1;

    iget-boolean v2, p0, Lcom/lemon/account/LaunchBirthdayActivity$checkHasPermission$1$1;->q:Z

    iget-object v1, p0, Lcom/lemon/account/LaunchBirthdayActivity$checkHasPermission$1$1;->r:Lcom/lemon/account/LaunchBirthdayActivity;

    iget-object v0, p0, Lcom/lemon/account/LaunchBirthdayActivity$checkHasPermission$1$1;->s:Lcom/lemon/account/ChildCheckResult;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/lemon/account/LaunchBirthdayActivity$checkHasPermission$1$1;-><init>(ZLcom/lemon/account/LaunchBirthdayActivity;Lcom/lemon/account/ChildCheckResult;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/lemon/account/LaunchBirthdayActivity$checkHasPermission$1$1;->q:Z

    const v3, 0x7f093715

    const-string v2, ""

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/lemon/account/LaunchBirthdayActivity$checkHasPermission$1$1;->r:Lcom/lemon/account/LaunchBirthdayActivity;

    const v0, 0x7f1204ef

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x1fe

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v11, v5

    invoke-static/range {v4 .. v12}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    iget-object v0, p0, Lcom/lemon/account/LaunchBirthdayActivity$checkHasPermission$1$1;->r:Lcom/lemon/account/LaunchBirthdayActivity;

    iget-object v1, v0, Lcom/lemon/account/LaunchBirthdayActivity;->E:Ljava/lang/String;

    const-string v0, "cold_start"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lemon/account/LaunchBirthdayActivity$checkHasPermission$1$1;->r:Lcom/lemon/account/LaunchBirthdayActivity;

    invoke-virtual {v0}, Lcom/lemon/account/BirthdayActivity;->H1()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "inbox"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/lemon/account/LaunchBirthdayActivity$checkHasPermission$1$1;->r:Lcom/lemon/account/LaunchBirthdayActivity;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/lemon/account/LaunchBirthdayActivity$checkHasPermission$1$1;->r:Lcom/lemon/account/LaunchBirthdayActivity;

    invoke-virtual {v0}, Lcom/lemon/account/BirthdayActivity;->H1()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/lemon/account/LaunchBirthdayActivity$checkHasPermission$1$1;->s:Lcom/lemon/account/ChildCheckResult;

    if-eqz v0, :cond_4

    iget-object v4, v0, Lcom/lemon/account/ChildCheckResult;->e:Lcom/lemon/account/ChildCheckData;

    if-nez v4, :cond_5

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-boolean v0, v4, Lcom/lemon/account/ChildCheckData;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/lemon/account/ChildCheckData;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/lemon/account/ChildCheckData;->b:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/lemon/account/ChildCheckData;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/lemon/account/LaunchBirthdayActivity$checkHasPermission$1$1;->r:Lcom/lemon/account/LaunchBirthdayActivity;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v3, p0, Lcom/lemon/account/LaunchBirthdayActivity$checkHasPermission$1$1;->r:Lcom/lemon/account/LaunchBirthdayActivity;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/FlavorLoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/core/api/FlavorLoginService;

    new-instance v1, Lcom/lemon/account/LaunchBirthdayActivity$onAgeGateBan$1;

    invoke-direct {v1, v3, v4}, Lcom/lemon/account/LaunchBirthdayActivity$onAgeGateBan$1;-><init>(Lcom/lemon/account/LaunchBirthdayActivity;Lcom/lemon/account/ChildCheckData;)V

    const-string v0, "LaunchBirthdayActivity"

    invoke-interface {v2, v3, v0, v1}, Lcom/vega/core/api/FlavorLoginService;->a0(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
