.class public final Lcom/beautify/studio/impl/common/aiToolsExecution/service/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/uP/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/uP/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/service/a;->a:Lmyobfuscated/uP/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/beautify/studio/impl/common/aiToolsExecution/service/BeautifySubscriptionServiceImpl$isEnabled$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/beautify/studio/impl/common/aiToolsExecution/service/BeautifySubscriptionServiceImpl$isEnabled$1;

    iget v1, v0, Lcom/beautify/studio/impl/common/aiToolsExecution/service/BeautifySubscriptionServiceImpl$isEnabled$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/common/aiToolsExecution/service/BeautifySubscriptionServiceImpl$isEnabled$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/common/aiToolsExecution/service/BeautifySubscriptionServiceImpl$isEnabled$1;

    invoke-direct {v0, p0, p2}, Lcom/beautify/studio/impl/common/aiToolsExecution/service/BeautifySubscriptionServiceImpl$isEnabled$1;-><init>(Lcom/beautify/studio/impl/common/aiToolsExecution/service/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/beautify/studio/impl/common/aiToolsExecution/service/BeautifySubscriptionServiceImpl$isEnabled$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/beautify/studio/impl/common/aiToolsExecution/service/BeautifySubscriptionServiceImpl$isEnabled$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/beautify/studio/impl/common/aiToolsExecution/service/BeautifySubscriptionServiceImpl$isEnabled$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/beautify/studio/impl/common/aiToolsExecution/service/BeautifySubscriptionServiceImpl$isEnabled$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/beautify/studio/impl/common/aiToolsExecution/service/BeautifySubscriptionServiceImpl$isEnabled$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/beautify/studio/impl/common/aiToolsExecution/service/BeautifySubscriptionServiceImpl$isEnabled$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/beautify/studio/impl/common/aiToolsExecution/service/BeautifySubscriptionServiceImpl$isEnabled$1;->label:I

    iget-object p2, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/service/a;->a:Lmyobfuscated/uP/b;

    check-cast p2, Lcom/picsart/payment/impl/subscription/tiers/data/a;

    invoke-virtual {p2, p1, v0}, Lcom/picsart/payment/impl/subscription/tiers/data/a;->e(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/2addr p1, v3

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
