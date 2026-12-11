.class public final Lmyobfuscated/C2/t;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/C2/z;
.implements Lmyobfuscated/C2/y;


# instance fields
.field public final a:Lmyobfuscated/C2/B;

.field public final b:J

.field public final c:Lmyobfuscated/F2/f;

.field public d:Lmyobfuscated/C2/D;

.field public e:Lmyobfuscated/C2/z;

.field public f:Lmyobfuscated/C2/y;

.field public g:J


# direct methods
.method public constructor <init>(Lmyobfuscated/C2/B;Lmyobfuscated/F2/f;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/C2/t;->a:Lmyobfuscated/C2/B;

    iput-object p2, p0, Lmyobfuscated/C2/t;->c:Lmyobfuscated/F2/f;

    iput-wide p3, p0, Lmyobfuscated/C2/t;->b:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lmyobfuscated/C2/t;->g:J

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/C2/z;)V
    .locals 1

    iget-object p1, p0, Lmyobfuscated/C2/t;->f:Lmyobfuscated/C2/y;

    sget-object v0, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    invoke-interface {p1, p0}, Lmyobfuscated/C2/y;->a(Lmyobfuscated/C2/z;)V

    return-void
.end method

.method public final b()J
    .locals 2

    iget-object v0, p0, Lmyobfuscated/C2/t;->e:Lmyobfuscated/C2/z;

    sget-object v1, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    invoke-interface {v0}, Lmyobfuscated/C2/e0;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c(J)J
    .locals 2

    iget-object v0, p0, Lmyobfuscated/C2/t;->e:Lmyobfuscated/C2/z;

    sget-object v1, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/C2/z;->c(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final d(Lmyobfuscated/C2/e0;)V
    .locals 1

    check-cast p1, Lmyobfuscated/C2/z;

    iget-object p1, p0, Lmyobfuscated/C2/t;->f:Lmyobfuscated/C2/y;

    sget-object v0, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    invoke-interface {p1, p0}, Lmyobfuscated/C2/y;->d(Lmyobfuscated/C2/e0;)V

    return-void
.end method

.method public final e(Lmyobfuscated/C2/B;)V
    .locals 4

    iget-wide v0, p0, Lmyobfuscated/C2/t;->g:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lmyobfuscated/C2/t;->b:J

    :goto_0
    iget-object v2, p0, Lmyobfuscated/C2/t;->d:Lmyobfuscated/C2/D;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lmyobfuscated/C2/t;->c:Lmyobfuscated/F2/f;

    invoke-interface {v2, p1, v3, v0, v1}, Lmyobfuscated/C2/D;->b(Lmyobfuscated/C2/B;Lmyobfuscated/F2/f;J)Lmyobfuscated/C2/z;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/C2/t;->e:Lmyobfuscated/C2/z;

    iget-object v2, p0, Lmyobfuscated/C2/t;->f:Lmyobfuscated/C2/y;

    if-eqz v2, :cond_1

    invoke-interface {p1, p0, v0, v1}, Lmyobfuscated/C2/z;->v(Lmyobfuscated/C2/y;J)V

    :cond_1
    return-void
.end method

.method public final h()J
    .locals 2

    iget-object v0, p0, Lmyobfuscated/C2/t;->e:Lmyobfuscated/C2/z;

    sget-object v1, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    invoke-interface {v0}, Lmyobfuscated/C2/z;->h()J

    move-result-wide v0

    return-wide v0
.end method

.method public final isLoading()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/C2/t;->e:Lmyobfuscated/C2/z;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/C2/e0;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final k()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/C2/t;->e:Lmyobfuscated/C2/z;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/C2/z;->k()V

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/C2/t;->d:Lmyobfuscated/C2/D;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lmyobfuscated/C2/D;->maybeThrowSourceInfoRefreshError()V

    :cond_1
    return-void
.end method

.method public final m(J)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/C2/t;->e:Lmyobfuscated/C2/z;

    sget-object v1, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/C2/z;->m(J)V

    return-void
.end method

.method public final o()Lmyobfuscated/C2/l0;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/C2/t;->e:Lmyobfuscated/C2/z;

    sget-object v1, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    invoke-interface {v0}, Lmyobfuscated/C2/z;->o()Lmyobfuscated/C2/l0;

    move-result-object v0

    return-object v0
.end method

.method public final q()J
    .locals 2

    iget-object v0, p0, Lmyobfuscated/C2/t;->e:Lmyobfuscated/C2/z;

    sget-object v1, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    invoke-interface {v0}, Lmyobfuscated/C2/e0;->q()J

    move-result-wide v0

    return-wide v0
.end method

.method public final r(J)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/C2/t;->e:Lmyobfuscated/C2/z;

    sget-object v1, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/C2/e0;->r(J)V

    return-void
.end method

.method public final s([Lmyobfuscated/E2/u;[Z[Lmyobfuscated/C2/d0;[ZJ)J
    .locals 12

    iget-wide v0, p0, Lmyobfuscated/C2/t;->g:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-wide v4, p0, Lmyobfuscated/C2/t;->b:J

    cmp-long v4, p5, v4

    if-nez v4, :cond_0

    move-wide v10, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v10, p5

    :goto_0
    iput-wide v2, p0, Lmyobfuscated/C2/t;->g:J

    iget-object v5, p0, Lmyobfuscated/C2/t;->e:Lmyobfuscated/C2/z;

    sget-object v0, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    move-object/from16 v9, p4

    invoke-interface/range {v5 .. v11}, Lmyobfuscated/C2/z;->s([Lmyobfuscated/E2/u;[Z[Lmyobfuscated/C2/d0;[ZJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final t(Lmyobfuscated/v2/F;)Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/C2/t;->e:Lmyobfuscated/C2/z;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lmyobfuscated/C2/e0;->t(Lmyobfuscated/v2/F;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final v(Lmyobfuscated/C2/y;J)V
    .locals 2

    iput-object p1, p0, Lmyobfuscated/C2/t;->f:Lmyobfuscated/C2/y;

    iget-object p1, p0, Lmyobfuscated/C2/t;->e:Lmyobfuscated/C2/z;

    if-eqz p1, :cond_1

    iget-wide p2, p0, Lmyobfuscated/C2/t;->g:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p2, v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide p2, p0, Lmyobfuscated/C2/t;->b:J

    :goto_0
    invoke-interface {p1, p0, p2, p3}, Lmyobfuscated/C2/z;->v(Lmyobfuscated/C2/y;J)V

    :cond_1
    return-void
.end method

.method public final w(JLmyobfuscated/v2/i0;)J
    .locals 2

    iget-object v0, p0, Lmyobfuscated/C2/t;->e:Lmyobfuscated/C2/z;

    sget-object v1, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/C2/z;->w(JLmyobfuscated/v2/i0;)J

    move-result-wide p1

    return-wide p1
.end method
