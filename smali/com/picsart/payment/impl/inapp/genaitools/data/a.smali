.class public final Lcom/picsart/payment/impl/inapp/genaitools/data/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/payment/impl/inapp/genaitools/data/AvailableFeaturesApiService;

.field public final b:Lmyobfuscated/bT/a;

.field public final c:Lmyobfuscated/zb0/c;

.field public final d:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Lcom/picsart/payment/impl/inapp/genaitools/data/AvailableFeaturesApiService;Lmyobfuscated/bT/a;Lmyobfuscated/zb0/c;Lcom/google/gson/Gson;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/payment/impl/inapp/genaitools/data/a;->a:Lcom/picsart/payment/impl/inapp/genaitools/data/AvailableFeaturesApiService;

    iput-object p2, p0, Lcom/picsart/payment/impl/inapp/genaitools/data/a;->b:Lmyobfuscated/bT/a;

    iput-object p3, p0, Lcom/picsart/payment/impl/inapp/genaitools/data/a;->c:Lmyobfuscated/zb0/c;

    iput-object p4, p0, Lcom/picsart/payment/impl/inapp/genaitools/data/a;->d:Lcom/google/gson/Gson;

    return-void
.end method

.method public static final a(Lcom/picsart/payment/impl/inapp/genaitools/data/a;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiAvailableFeaturesRepo$getAvailableUsagesByToolName$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiAvailableFeaturesRepo$getAvailableUsagesByToolName$1;

    iget v1, v0, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiAvailableFeaturesRepo$getAvailableUsagesByToolName$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiAvailableFeaturesRepo$getAvailableUsagesByToolName$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiAvailableFeaturesRepo$getAvailableUsagesByToolName$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiAvailableFeaturesRepo$getAvailableUsagesByToolName$1;-><init>(Lcom/picsart/payment/impl/inapp/genaitools/data/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiAvailableFeaturesRepo$getAvailableUsagesByToolName$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiAvailableFeaturesRepo$getAvailableUsagesByToolName$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiAvailableFeaturesRepo$getAvailableUsagesByToolName$1;->L$0:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiAvailableFeaturesRepo$getAvailableUsagesByToolName$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiAvailableFeaturesRepo$getAvailableUsagesByToolName$1;->label:I

    new-instance p2, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiAvailableFeaturesRepo$getSavedAvailableFeaturesList$2;

    invoke-direct {p2, p0, v3}, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiAvailableFeaturesRepo$getSavedAvailableFeaturesList$2;-><init>(Lcom/picsart/payment/impl/inapp/genaitools/data/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, v0}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lmyobfuscated/IP/d;

    invoke-virtual {v0}, Lmyobfuscated/IP/d;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v3, p2

    :cond_5
    check-cast v3, Lmyobfuscated/IP/d;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lmyobfuscated/IP/d;->b()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_2

    :cond_6
    const/4 p0, 0x0

    :goto_2
    invoke-static {p0}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiAvailableFeaturesRepo$getToolLimitCount$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiAvailableFeaturesRepo$getToolLimitCount$2;-><init>(Lcom/picsart/payment/impl/inapp/genaitools/data/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiAvailableFeaturesRepo$isLimitedPass$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, p2, v1}, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiAvailableFeaturesRepo$isLimitedPass$2;-><init>(ILcom/picsart/payment/impl/inapp/genaitools/data/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p3}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiAvailableFeaturesRepo$storeAvailableFutures$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiAvailableFeaturesRepo$storeAvailableFutures$2;-><init>(Lcom/picsart/payment/impl/inapp/genaitools/data/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiAvailableFeaturesRepo$updateAvailableUsesByToolName$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p1, v1}, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiAvailableFeaturesRepo$updateAvailableUsesByToolName$2;-><init>(Lcom/picsart/payment/impl/inapp/genaitools/data/a;Ljava/lang/String;ILmyobfuscated/Gk0/b;)V

    invoke-static {v0, p3}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
