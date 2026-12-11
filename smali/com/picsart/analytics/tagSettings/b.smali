.class public final Lcom/picsart/analytics/tagSettings/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/fl0/o;

.field public final b:Z

.field public c:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/fl0/o;Z)V
    .locals 1

    const-string v0, "channel"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/analytics/tagSettings/b;->a:Lmyobfuscated/fl0/o;

    iput-boolean p2, p0, Lcom/picsart/analytics/tagSettings/b;->b:Z

    xor-int/lit8 p1, p2, 0x1

    iput-boolean p1, p0, Lcom/picsart/analytics/tagSettings/b;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Fl/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/analytics/tagSettings/ChannelManager$ChannelEntry$dispatchValue$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/analytics/tagSettings/ChannelManager$ChannelEntry$dispatchValue$1;

    iget v1, v0, Lcom/picsart/analytics/tagSettings/ChannelManager$ChannelEntry$dispatchValue$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/analytics/tagSettings/ChannelManager$ChannelEntry$dispatchValue$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/analytics/tagSettings/ChannelManager$ChannelEntry$dispatchValue$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/analytics/tagSettings/ChannelManager$ChannelEntry$dispatchValue$1;-><init>(Lcom/picsart/analytics/tagSettings/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/analytics/tagSettings/ChannelManager$ChannelEntry$dispatchValue$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/analytics/tagSettings/ChannelManager$ChannelEntry$dispatchValue$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/analytics/tagSettings/ChannelManager$ChannelEntry$dispatchValue$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Fl/d;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/picsart/analytics/tagSettings/b;->c:Z

    :try_start_1
    iget-object p2, p0, Lcom/picsart/analytics/tagSettings/b;->a:Lmyobfuscated/fl0/o;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/picsart/analytics/tagSettings/ChannelManager$ChannelEntry$dispatchValue$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/analytics/tagSettings/ChannelManager$ChannelEntry$dispatchValue$1;->label:I

    invoke-interface {p2, p1, v0}, Lmyobfuscated/fl0/o;->d(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v1, :cond_3

    return-object v1

    :catch_0
    :cond_3
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/analytics/tagSettings/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/analytics/tagSettings/b;

    iget-object v1, p0, Lcom/picsart/analytics/tagSettings/b;->a:Lmyobfuscated/fl0/o;

    iget-object v3, p1, Lcom/picsart/analytics/tagSettings/b;->a:Lmyobfuscated/fl0/o;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/picsart/analytics/tagSettings/b;->b:Z

    iget-boolean p1, p1, Lcom/picsart/analytics/tagSettings/b;->b:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/picsart/analytics/tagSettings/b;->a:Lmyobfuscated/fl0/o;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/picsart/analytics/tagSettings/b;->b:Z

    invoke-static {v1}, Lmyobfuscated/so/p;->t(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ChannelEntry(channel="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/analytics/tagSettings/b;->a:Lmyobfuscated/fl0/o;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", piggybackOnly="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/picsart/analytics/tagSettings/b;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
