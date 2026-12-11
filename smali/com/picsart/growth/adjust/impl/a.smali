.class public final Lcom/picsart/growth/adjust/impl/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/yD/a;


# instance fields
.field public final a:Lmyobfuscated/Jk/a;

.field public final b:Lcom/picsart/growth/adjust/impl/config/a;

.field public final c:Lmyobfuscated/zb0/c;

.field public final d:Lmyobfuscated/Om/d;

.field public final e:Lcom/picsart/growth/adjust/impl/id/a;

.field public volatile f:Ljava/util/Map;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lmyobfuscated/Jk/a;Lcom/picsart/growth/adjust/impl/config/a;Lmyobfuscated/zb0/c;Lmyobfuscated/Om/d;Lcom/picsart/growth/adjust/impl/id/a;Lmyobfuscated/Au/b;)V
    .locals 0

    const-string p7, "defaultEventsNameMap"

    invoke-static {p1, p7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/picsart/growth/adjust/impl/a;->a:Lmyobfuscated/Jk/a;

    iput-object p3, p0, Lcom/picsart/growth/adjust/impl/a;->b:Lcom/picsart/growth/adjust/impl/config/a;

    iput-object p4, p0, Lcom/picsart/growth/adjust/impl/a;->c:Lmyobfuscated/zb0/c;

    iput-object p5, p0, Lcom/picsart/growth/adjust/impl/a;->d:Lmyobfuscated/Om/d;

    iput-object p6, p0, Lcom/picsart/growth/adjust/impl/a;->e:Lcom/picsart/growth/adjust/impl/id/a;

    iput-object p1, p0, Lcom/picsart/growth/adjust/impl/a;->f:Ljava/util/Map;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/picsart/growth/adjust/impl/a;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static a(Lcom/adjust/sdk/AdjustEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Lmyobfuscated/al0/u;->E0(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p2}, Lcom/adjust/sdk/AdjustEvent;->setRevenue(DLjava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p3, p1}, Lcom/adjust/sdk/AdjustEvent;->addCallbackParameter(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "currency"

    invoke-virtual {p0, p1, p2}, Lcom/adjust/sdk/AdjustEvent;->addCallbackParameter(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lcom/picsart/growth/adjust/impl/RealAdjustAnalytics$getAdjustIdAsync$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/growth/adjust/impl/RealAdjustAnalytics$getAdjustIdAsync$1;

    iget v1, v0, Lcom/picsart/growth/adjust/impl/RealAdjustAnalytics$getAdjustIdAsync$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/adjust/impl/RealAdjustAnalytics$getAdjustIdAsync$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/growth/adjust/impl/RealAdjustAnalytics$getAdjustIdAsync$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/growth/adjust/impl/RealAdjustAnalytics$getAdjustIdAsync$1;-><init>(Lcom/picsart/growth/adjust/impl/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/growth/adjust/impl/RealAdjustAnalytics$getAdjustIdAsync$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/growth/adjust/impl/RealAdjustAnalytics$getAdjustIdAsync$1;->label:I

    iget-object v3, p0, Lcom/picsart/growth/adjust/impl/a;->a:Lmyobfuscated/Jk/a;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-wide p1, v0, Lcom/picsart/growth/adjust/impl/RealAdjustAnalytics$getAdjustIdAsync$1;->J$0:J

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string p3, "adjust_id_fetching_started"

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v2

    invoke-static {p3, v2, v3}, Lmyobfuscated/S6/a;->D(Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Jk/a;)V

    iput-wide p1, v0, Lcom/picsart/growth/adjust/impl/RealAdjustAnalytics$getAdjustIdAsync$1;->J$0:J

    iput v4, v0, Lcom/picsart/growth/adjust/impl/RealAdjustAnalytics$getAdjustIdAsync$1;->label:I

    iget-object p3, p0, Lcom/picsart/growth/adjust/impl/a;->e:Lcom/picsart/growth/adjust/impl/id/a;

    invoke-virtual {p3, p1, p2, v0}, Lcom/picsart/growth/adjust/impl/id/a;->a(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/String;

    if-eqz p3, :cond_5

    invoke-static {p3}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    new-instance p1, Lmyobfuscated/Jk/d;

    const-string p2, "adjust_id"

    invoke-direct {p1, p2, p3}, Lmyobfuscated/Jk/d;-><init>(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-interface {v3, p1}, Lmyobfuscated/Jk/a;->a(Lmyobfuscated/Jk/d;)V

    invoke-static {p2, p3}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const-string p2, "source"

    const-string v0, "on_demand"

    invoke-static {p2, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/Pair;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    aput-object p2, v0, v4

    invoke-static {v0}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "adjust_id_fetched"

    invoke-static {p2, p1, v3}, Lmyobfuscated/S6/a;->D(Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Jk/a;)V

    return-object p3

    :cond_5
    :goto_2
    const-string v0, "timeout_ms"

    invoke-static {p1, p2}, Lmyobfuscated/Ik0/e;->e(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v0, p1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "adjust_id_timeout"

    invoke-static {p2, p1, v3}, Lmyobfuscated/S6/a;->D(Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Jk/a;)V

    return-object p3
.end method

.method public final c()V
    .locals 5

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/growth/adjust/impl/RealAdjustAnalytics$loadAdjustEventsFromSettings$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/growth/adjust/impl/RealAdjustAnalytics$loadAdjustEventsFromSettings$1;-><init>(Lcom/picsart/growth/adjust/impl/a;Lmyobfuscated/Gk0/b;)V

    const/4 v3, 0x2

    sget-object v4, Lmyobfuscated/dl0/X;->a:Lmyobfuscated/dl0/X;

    invoke-static {v4, v0, v2, v1, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 4

    const-string v0, "event"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/Vk/a;

    if-nez v0, :cond_0

    goto :goto_4

    :cond_0
    check-cast p1, Lmyobfuscated/Vk/a;

    iget-object v0, p1, Lmyobfuscated/Vk/a;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/picsart/growth/adjust/impl/a;->f:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_2
    :goto_0
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_5

    new-instance v2, Lcom/adjust/sdk/AdjustEvent;

    invoke-direct {v2, v0}, Lcom/adjust/sdk/AdjustEvent;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/Vk/a;->b:Ljava/util/Map;

    const-string v0, "getParams(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_3
    move-object v0, v1

    :goto_3
    invoke-virtual {v2, v3, v0}, Lcom/adjust/sdk/AdjustEvent;->addCallbackParameter(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const-string p1, "AdjustAnalytics"

    invoke-virtual {v2}, Lcom/adjust/sdk/AdjustEvent;->getEventToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/adjust/sdk/Adjust;->trackEvent(Lcom/adjust/sdk/AdjustEvent;)V

    :cond_5
    :goto_4
    return-void
.end method
