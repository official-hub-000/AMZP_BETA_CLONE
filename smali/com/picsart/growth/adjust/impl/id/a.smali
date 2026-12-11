.class public final Lcom/picsart/growth/adjust/impl/id/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmyobfuscated/ED/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/Au/b;Lmyobfuscated/ED/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/adjust/impl/id/a;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/picsart/growth/adjust/impl/id/a;->b:Lmyobfuscated/ED/a;

    return-void
.end method


# virtual methods
.method public final a(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/picsart/growth/adjust/impl/id/a;->b:Lmyobfuscated/ED/a;

    iget-object v0, v0, Lmyobfuscated/ED/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    instance-of v1, p3, Lcom/picsart/growth/adjust/impl/id/RealAdjustIdProvider$adjustIdWithTimeout$1;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lcom/picsart/growth/adjust/impl/id/RealAdjustIdProvider$adjustIdWithTimeout$1;

    iget v2, v1, Lcom/picsart/growth/adjust/impl/id/RealAdjustIdProvider$adjustIdWithTimeout$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/growth/adjust/impl/id/RealAdjustIdProvider$adjustIdWithTimeout$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/growth/adjust/impl/id/RealAdjustIdProvider$adjustIdWithTimeout$1;

    invoke-direct {v1, p0, p3}, Lcom/picsart/growth/adjust/impl/id/RealAdjustIdProvider$adjustIdWithTimeout$1;-><init>(Lcom/picsart/growth/adjust/impl/id/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v1, Lcom/picsart/growth/adjust/impl/id/RealAdjustIdProvider$adjustIdWithTimeout$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v1, Lcom/picsart/growth/adjust/impl/id/RealAdjustIdProvider$adjustIdWithTimeout$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    if-eqz p3, :cond_3

    return-object p3

    :cond_3
    sget-object p3, Lmyobfuscated/wk/J;->d:Lmyobfuscated/kl0/e;

    new-instance v3, Lcom/picsart/growth/adjust/impl/id/RealAdjustIdProvider$adjustIdWithTimeout$3;

    const/4 v5, 0x0

    invoke-direct {v3, p1, p2, p0, v5}, Lcom/picsart/growth/adjust/impl/id/RealAdjustIdProvider$adjustIdWithTimeout$3;-><init>(JLcom/picsart/growth/adjust/impl/id/a;Lmyobfuscated/Gk0/b;)V

    iput-wide p1, v1, Lcom/picsart/growth/adjust/impl/id/RealAdjustIdProvider$adjustIdWithTimeout$1;->J$0:J

    iput v4, v1, Lcom/picsart/growth/adjust/impl/id/RealAdjustIdProvider$adjustIdWithTimeout$1;->label:I

    invoke-static {p3, v3, v1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v2, :cond_4

    return-object v2

    :cond_4
    :goto_1
    move-object p1, p3

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_6

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {p1, v0}, Lmyobfuscated/D0/b;->y(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_6
    :goto_2
    return-object p3
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/picsart/growth/adjust/impl/id/a;->b:Lmyobfuscated/ED/a;

    iget-object v0, v0, Lmyobfuscated/ED/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    instance-of v1, p1, Lcom/picsart/growth/adjust/impl/id/RealAdjustIdProvider$awaitAdjustId$1;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/picsart/growth/adjust/impl/id/RealAdjustIdProvider$awaitAdjustId$1;

    iget v2, v1, Lcom/picsart/growth/adjust/impl/id/RealAdjustIdProvider$awaitAdjustId$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/growth/adjust/impl/id/RealAdjustIdProvider$awaitAdjustId$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/growth/adjust/impl/id/RealAdjustIdProvider$awaitAdjustId$1;

    invoke-direct {v1, p0, p1}, Lcom/picsart/growth/adjust/impl/id/RealAdjustIdProvider$awaitAdjustId$1;-><init>(Lcom/picsart/growth/adjust/impl/id/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v1, Lcom/picsart/growth/adjust/impl/id/RealAdjustIdProvider$awaitAdjustId$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v1, Lcom/picsart/growth/adjust/impl/id/RealAdjustIdProvider$awaitAdjustId$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_3

    return-object p1

    :cond_3
    sget-object p1, Lmyobfuscated/wk/J;->d:Lmyobfuscated/kl0/e;

    new-instance v3, Lcom/picsart/growth/adjust/impl/id/RealAdjustIdProvider$awaitAdjustId$3;

    const/4 v5, 0x0

    invoke-direct {v3, v5}, Lcom/picsart/growth/adjust/impl/id/RealAdjustIdProvider$awaitAdjustId$3;-><init>(Lmyobfuscated/Gk0/b;)V

    iput v4, v1, Lcom/picsart/growth/adjust/impl/id/RealAdjustIdProvider$awaitAdjustId$1;->label:I

    invoke-static {p1, v3, v1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    return-object v2

    :cond_4
    :goto_1
    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v1, v0}, Lmyobfuscated/D0/b;->y(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_6
    :goto_2
    return-object p1
.end method
