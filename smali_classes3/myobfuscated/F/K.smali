.class public final Lmyobfuscated/F/K;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/F/b;


# instance fields
.field public final a:Lmyobfuscated/F/W;

.field public final b:Lmyobfuscated/F/U;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Lmyobfuscated/F/k;

.field public final f:Lmyobfuscated/F/k;

.field public final g:Lmyobfuscated/F/k;

.field public h:J

.field public i:Lmyobfuscated/F/k;


# direct methods
.method public constructor <init>(Lmyobfuscated/F/e;Lmyobfuscated/F/U;Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/F/k;)V
    .locals 0

    invoke-interface {p1, p2}, Lmyobfuscated/F/e;->a(Lmyobfuscated/F/U;)Lmyobfuscated/F/W;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/F/K;->a:Lmyobfuscated/F/W;

    iput-object p2, p0, Lmyobfuscated/F/K;->b:Lmyobfuscated/F/U;

    iput-object p4, p0, Lmyobfuscated/F/K;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/F/K;->d:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/F/V;

    iget-object p1, p2, Lmyobfuscated/F/V;->a:Lmyobfuscated/Qk0/c;

    invoke-interface {p1, p3}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/F/k;

    iput-object p1, p0, Lmyobfuscated/F/K;->e:Lmyobfuscated/F/k;

    iget-object p1, p2, Lmyobfuscated/F/V;->a:Lmyobfuscated/Qk0/c;

    invoke-interface {p1, p4}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/F/k;

    iput-object p2, p0, Lmyobfuscated/F/K;->f:Lmyobfuscated/F/k;

    if-eqz p5, :cond_0

    invoke-static {p5}, Lmyobfuscated/F/a;->c(Lmyobfuscated/F/k;)Lmyobfuscated/F/k;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-interface {p1, p3}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/F/k;

    invoke-virtual {p1}, Lmyobfuscated/F/k;->c()Lmyobfuscated/F/k;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lmyobfuscated/F/K;->g:Lmyobfuscated/F/k;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lmyobfuscated/F/K;->h:J

    return-void
.end method


# virtual methods
.method public final h()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/F/K;->a:Lmyobfuscated/F/W;

    invoke-interface {v0}, Lmyobfuscated/F/W;->h()Z

    move-result v0

    return v0
.end method

.method public final i(J)Lmyobfuscated/F/k;
    .locals 7

    invoke-static {p0, p1, p2}, Lmyobfuscated/D0/b;->c(Lmyobfuscated/F/b;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p0, Lmyobfuscated/F/K;->f:Lmyobfuscated/F/k;

    iget-object v6, p0, Lmyobfuscated/F/K;->g:Lmyobfuscated/F/k;

    iget-object v1, p0, Lmyobfuscated/F/K;->a:Lmyobfuscated/F/W;

    iget-object v4, p0, Lmyobfuscated/F/K;->e:Lmyobfuscated/F/k;

    move-wide v2, p1

    invoke-interface/range {v1 .. v6}, Lmyobfuscated/F/W;->o(JLmyobfuscated/F/k;Lmyobfuscated/F/k;Lmyobfuscated/F/k;)Lmyobfuscated/F/k;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, p0, Lmyobfuscated/F/K;->i:Lmyobfuscated/F/k;

    if-nez p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/F/K;->f:Lmyobfuscated/F/k;

    iget-object p2, p0, Lmyobfuscated/F/K;->g:Lmyobfuscated/F/k;

    iget-object v0, p0, Lmyobfuscated/F/K;->a:Lmyobfuscated/F/W;

    iget-object v1, p0, Lmyobfuscated/F/K;->e:Lmyobfuscated/F/k;

    invoke-interface {v0, v1, p1, p2}, Lmyobfuscated/F/W;->l(Lmyobfuscated/F/k;Lmyobfuscated/F/k;Lmyobfuscated/F/k;)Lmyobfuscated/F/k;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/F/K;->i:Lmyobfuscated/F/k;

    :cond_1
    return-object p1
.end method

.method public final synthetic j(J)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lmyobfuscated/D0/b;->c(Lmyobfuscated/F/b;J)Z

    move-result p1

    return p1
.end method

.method public final k()J
    .locals 4

    iget-wide v0, p0, Lmyobfuscated/F/K;->h:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/F/K;->f:Lmyobfuscated/F/k;

    iget-object v1, p0, Lmyobfuscated/F/K;->g:Lmyobfuscated/F/k;

    iget-object v2, p0, Lmyobfuscated/F/K;->a:Lmyobfuscated/F/W;

    iget-object v3, p0, Lmyobfuscated/F/K;->e:Lmyobfuscated/F/k;

    invoke-interface {v2, v3, v0, v1}, Lmyobfuscated/F/W;->s(Lmyobfuscated/F/k;Lmyobfuscated/F/k;Lmyobfuscated/F/k;)J

    move-result-wide v0

    iput-wide v0, p0, Lmyobfuscated/F/K;->h:J

    :cond_0
    iget-wide v0, p0, Lmyobfuscated/F/K;->h:J

    return-wide v0
.end method

.method public final l()Lmyobfuscated/F/U;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/F/K;->b:Lmyobfuscated/F/U;

    return-object v0
.end method

.method public final m(J)Ljava/lang/Object;
    .locals 7

    invoke-static {p0, p1, p2}, Lmyobfuscated/D0/b;->c(Lmyobfuscated/F/b;J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, p0, Lmyobfuscated/F/K;->f:Lmyobfuscated/F/k;

    iget-object v6, p0, Lmyobfuscated/F/K;->g:Lmyobfuscated/F/k;

    iget-object v1, p0, Lmyobfuscated/F/K;->a:Lmyobfuscated/F/W;

    iget-object v4, p0, Lmyobfuscated/F/K;->e:Lmyobfuscated/F/k;

    move-wide v2, p1

    invoke-interface/range {v1 .. v6}, Lmyobfuscated/F/W;->t(JLmyobfuscated/F/k;Lmyobfuscated/F/k;Lmyobfuscated/F/k;)Lmyobfuscated/F/k;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/F/k;->b()I

    move-result p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_1

    invoke-virtual {p1, v0}, Lmyobfuscated/F/k;->a(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "AnimationVector cannot contain a NaN. "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ". Animation: "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", playTimeNanos: "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    iget-object p2, p0, Lmyobfuscated/F/K;->b:Lmyobfuscated/F/U;

    check-cast p2, Lmyobfuscated/F/V;

    iget-object p2, p2, Lmyobfuscated/F/V;->b:Lmyobfuscated/Qk0/c;

    invoke-interface {p2, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    iget-object p1, p0, Lmyobfuscated/F/K;->c:Ljava/lang/Object;

    return-object p1
.end method

.method public final n()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/F/K;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TargetBasedAnimation: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/F/K;->d:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/F/K;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",initial velocity: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/F/K;->g:Lmyobfuscated/F/k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", duration: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lmyobfuscated/F/b;->k()J

    move-result-wide v1

    const-wide/32 v3, 0xf4240

    div-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms,animationSpec: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/F/K;->a:Lmyobfuscated/F/W;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
