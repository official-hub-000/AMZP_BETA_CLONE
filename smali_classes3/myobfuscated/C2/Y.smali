.class public final Lmyobfuscated/C2/Y;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/F/W;
.implements Lmyobfuscated/e3/g;
.implements Lmyobfuscated/xf/d;


# instance fields
.field public final synthetic a:I

.field public b:J

.field public c:J

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/C2/Y;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lmyobfuscated/C/H;->a:I

    new-instance v0, Lmyobfuscated/C/B;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lmyobfuscated/C/B;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/C2/Y;->d:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/C/B;

    invoke-direct {v0, v1}, Lmyobfuscated/C/B;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/C2/Y;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/C2/Y;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(JI)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/C2/Y;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Lmyobfuscated/C2/Y;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/F2/a;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lmyobfuscated/o2/a;->m(Z)V

    iput-wide p1, p0, Lmyobfuscated/C2/Y;->b:J

    int-to-long v0, p3

    add-long/2addr p1, v0

    iput-wide p1, p0, Lmyobfuscated/C2/Y;->c:J

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzmh;)V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, Lmyobfuscated/C2/Y;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/C2/Y;->e:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/Xg/h0;

    iget-object p1, p1, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/measurement/internal/zzhj;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lmyobfuscated/Xg/h0;-><init>(Ljava/lang/Object;Lmyobfuscated/Xg/J;I)V

    iput-object v0, p0, Lmyobfuscated/C2/Y;->d:Ljava/lang/Object;

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzhj;->n:Lcom/google/android/gms/common/util/DefaultClock;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lmyobfuscated/C2/Y;->b:J

    iput-wide v0, p0, Lmyobfuscated/C2/Y;->c:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[BJJ)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lmyobfuscated/C2/Y;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/C2/Y;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/C2/Y;->e:Ljava/lang/Object;

    iput-wide p3, p0, Lmyobfuscated/C2/Y;->b:J

    iput-wide p5, p0, Lmyobfuscated/C2/Y;->c:J

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/F/X;Landroidx/compose/animation/core/RepeatMode;J)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/C2/Y;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/C2/Y;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/C2/Y;->e:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/F/X;->n()I

    move-result p2

    invoke-interface {p1}, Lmyobfuscated/F/X;->r()I

    move-result p1

    add-int/2addr p1, p2

    int-to-long p1, p1

    const-wide/32 v0, 0xf4240

    mul-long/2addr p1, v0

    iput-wide p1, p0, Lmyobfuscated/C2/Y;->b:J

    mul-long/2addr p3, v0

    iput-wide p3, p0, Lmyobfuscated/C2/Y;->c:J

    return-void
.end method

.method public static final a(Lmyobfuscated/C2/Y;JJ)J
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    cmp-long p0, p3, v0

    if-nez p0, :cond_0

    return-wide p1

    :cond_0
    const/4 p0, 0x4

    int-to-long v0, p0

    div-long/2addr p3, v0

    const/4 p0, 0x3

    int-to-long v2, p0

    mul-long/2addr p3, v2

    div-long/2addr p1, v0

    add-long/2addr p1, p3

    return-wide p1
.end method


# virtual methods
.method public b()Lmyobfuscated/J2/D;
    .locals 5

    iget-wide v0, p0, Lmyobfuscated/C2/Y;->b:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lmyobfuscated/o2/a;->m(Z)V

    new-instance v0, Lmyobfuscated/J2/t;

    iget-object v1, p0, Lmyobfuscated/C2/Y;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/J2/v;

    iget-wide v2, p0, Lmyobfuscated/C2/Y;->b:J

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lmyobfuscated/J2/t;-><init>(Ljava/lang/Object;JI)V

    return-object v0
.end method

.method public b()Lmyobfuscated/pf/s;
    .locals 4

    iget-wide v0, p0, Lmyobfuscated/C2/Y;->b:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lmyobfuscated/hg/d;->l(Z)V

    new-instance v0, Lmyobfuscated/pf/n;

    iget-object v1, p0, Lmyobfuscated/C2/Y;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/pf/o;

    iget-wide v2, p0, Lmyobfuscated/C2/Y;->b:J

    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/pf/n;-><init>(Lmyobfuscated/pf/o;J)V

    return-object v0
.end method

.method public c(J)V
    .locals 2

    iget v0, p0, Lmyobfuscated/C2/Y;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/C2/Y;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/J2/u;

    iget-object v0, v0, Lmyobfuscated/J2/u;->a:[J

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1}, Lmyobfuscated/hg/w;->e([JJZ)I

    move-result p1

    aget-wide p1, v0, p1

    iput-wide p1, p0, Lmyobfuscated/C2/Y;->c:J

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/C2/Y;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/J2/u;

    iget-object v0, v0, Lmyobfuscated/J2/u;->a:[J

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1}, Lmyobfuscated/o2/C;->d([JJZ)I

    move-result p1

    aget-wide p1, v0, p1

    iput-wide p1, p0, Lmyobfuscated/C2/Y;->c:J

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public d(J)J
    .locals 8

    iget-wide v0, p0, Lmyobfuscated/C2/Y;->c:J

    add-long v2, p1, v0

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gtz v2, :cond_0

    return-wide v4

    :cond_0
    add-long/2addr p1, v0

    iget-wide v0, p0, Lmyobfuscated/C2/Y;->b:J

    div-long v2, p1, v0

    iget-object v6, p0, Lmyobfuscated/C2/Y;->e:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/animation/core/RepeatMode;

    sget-object v7, Landroidx/compose/animation/core/RepeatMode;->Restart:Landroidx/compose/animation/core/RepeatMode;

    if-eq v6, v7, :cond_2

    const/4 v6, 0x2

    int-to-long v6, v6

    rem-long v6, v2, v6

    cmp-long v4, v6, v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    mul-long/2addr v2, v0

    sub-long/2addr v2, p1

    return-wide v2

    :cond_2
    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->signum(J)I

    mul-long/2addr v2, v0

    sub-long/2addr p1, v2

    return-wide p1
.end method

.method public e(JLmyobfuscated/F/k;Lmyobfuscated/F/k;Lmyobfuscated/F/k;)Lmyobfuscated/F/k;
    .locals 10

    iget-wide v0, p0, Lmyobfuscated/C2/Y;->c:J

    add-long/2addr p1, v0

    iget-wide v2, p0, Lmyobfuscated/C2/Y;->b:J

    cmp-long p1, p1, v2

    if-lez p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/C2/Y;->d:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lmyobfuscated/F/X;

    sub-long v5, v2, v0

    move-object v7, p3

    move-object v9, p4

    move-object v8, p5

    invoke-interface/range {v4 .. v9}, Lmyobfuscated/F/W;->o(JLmyobfuscated/F/k;Lmyobfuscated/F/k;Lmyobfuscated/F/k;)Lmyobfuscated/F/k;

    move-result-object p1

    return-object p1

    :cond_0
    move-object v9, p4

    return-object v9
.end method

.method public f(Lmyobfuscated/J2/p;)J
    .locals 6

    iget-wide v0, p0, Lmyobfuscated/C2/Y;->c:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    const-wide/16 v2, -0x1

    if-ltz p1, :cond_0

    const-wide/16 v4, 0x2

    add-long/2addr v0, v4

    neg-long v0, v0

    iput-wide v2, p0, Lmyobfuscated/C2/Y;->c:J

    return-wide v0

    :cond_0
    return-wide v2
.end method

.method public g(JZZ)Z
    .locals 7

    iget-object v0, p0, Lmyobfuscated/C2/Y;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Xg/h0;

    iget-object v1, p0, Lmyobfuscated/C2/Y;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzmh;

    invoke-virtual {v1}, Lmyobfuscated/Xg/n;->d0()V

    invoke-virtual {v1}, Lmyobfuscated/Xg/m;->h0()V

    iget-object v2, v1, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/measurement/internal/zzhj;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzhj;->e()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/Cf0/r;->b0()Lmyobfuscated/Xg/v;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/Xg/v;->r:Lcom/google/android/gms/measurement/internal/zzgm;

    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/zzhj;->n:Lcom/google/android/gms/common/util/DefaultClock;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/measurement/internal/zzgm;->b(J)V

    :cond_0
    iget-wide v3, p0, Lmyobfuscated/C2/Y;->b:J

    sub-long v3, p1, v3

    if-nez p3, :cond_1

    const-wide/16 v5, 0x3e8

    cmp-long p3, v3, v5

    if-gez p3, :cond_1

    invoke-virtual {v1}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzfw;->o:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string p2, "Screen exposed for less than 1000 ms. Event not sent. time"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p1, 0x0

    return p1

    :cond_1
    if-nez p4, :cond_2

    iget-wide v3, p0, Lmyobfuscated/C2/Y;->c:J

    sub-long v3, p1, v3

    iput-wide p1, p0, Lmyobfuscated/C2/Y;->c:J

    :cond_2
    invoke-virtual {v1}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object p3

    iget-object p3, p3, Lcom/google/android/gms/measurement/internal/zzfw;->o:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v5, "Recording user engagement, ms"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {p3, v5, v6}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    const-string v5, "_et"

    invoke-virtual {p3, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzhj;->g:Lcom/google/android/gms/measurement/internal/zzag;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzag;->r0()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    invoke-virtual {v1}, Lmyobfuscated/Xg/n;->f0()Lcom/google/android/gms/measurement/internal/zzks;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/google/android/gms/measurement/internal/zzks;->k0(Z)Lcom/google/android/gms/measurement/internal/zzkp;

    move-result-object v2

    invoke-static {v2, p3, v3}, Lcom/google/android/gms/measurement/internal/zznp;->D0(Lcom/google/android/gms/measurement/internal/zzkp;Landroid/os/Bundle;Z)V

    if-nez p4, :cond_3

    invoke-virtual {v1}, Lmyobfuscated/Xg/n;->e0()Lcom/google/android/gms/measurement/internal/zziv;

    move-result-object p4

    const-string v1, "auto"

    const-string v2, "_e"

    invoke-virtual {p4, v1, v2, p3}, Lcom/google/android/gms/measurement/internal/zziv;->J0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3
    iput-wide p1, p0, Lmyobfuscated/C2/Y;->b:J

    invoke-virtual {v0}, Lmyobfuscated/Xg/h;->a()V

    sget-object p1, Lcom/google/android/gms/measurement/internal/zzbf;->b0:Lcom/google/android/gms/measurement/internal/zzfj;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/internal/zzfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/Xg/h;->b(J)V

    return v3
.end method

.method public h()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public l(Lmyobfuscated/F/k;Lmyobfuscated/F/k;Lmyobfuscated/F/k;)Lmyobfuscated/F/k;
    .locals 6

    const-wide v1, 0x7fffffffffffffffL

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/C2/Y;->o(JLmyobfuscated/F/k;Lmyobfuscated/F/k;Lmyobfuscated/F/k;)Lmyobfuscated/F/k;

    move-result-object p1

    return-object p1
.end method

.method public m(Lmyobfuscated/pf/k;)J
    .locals 6

    iget-wide v0, p0, Lmyobfuscated/C2/Y;->c:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    const-wide/16 v2, -0x1

    if-ltz p1, :cond_0

    const-wide/16 v4, 0x2

    add-long/2addr v0, v4

    neg-long v0, v0

    iput-wide v2, p0, Lmyobfuscated/C2/Y;->c:J

    return-wide v0

    :cond_0
    return-wide v2
.end method

.method public o(JLmyobfuscated/F/k;Lmyobfuscated/F/k;Lmyobfuscated/F/k;)Lmyobfuscated/F/k;
    .locals 10

    iget-object v0, p0, Lmyobfuscated/C2/Y;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lmyobfuscated/F/X;

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/C2/Y;->d(J)J

    move-result-wide v2

    move-object v4, p0

    move-wide v5, p1

    move-object v7, p3

    move-object v9, p4

    move-object v8, p5

    invoke-virtual/range {v4 .. v9}, Lmyobfuscated/C2/Y;->e(JLmyobfuscated/F/k;Lmyobfuscated/F/k;Lmyobfuscated/F/k;)Lmyobfuscated/F/k;

    move-result-object v6

    move-object v4, v7

    move-object v5, v9

    invoke-interface/range {v1 .. v6}, Lmyobfuscated/F/W;->o(JLmyobfuscated/F/k;Lmyobfuscated/F/k;Lmyobfuscated/F/k;)Lmyobfuscated/F/k;

    move-result-object p1

    return-object p1
.end method

.method public s(Lmyobfuscated/F/k;Lmyobfuscated/F/k;Lmyobfuscated/F/k;)J
    .locals 0

    const-wide p1, 0x7fffffffffffffffL

    return-wide p1
.end method

.method public t(JLmyobfuscated/F/k;Lmyobfuscated/F/k;Lmyobfuscated/F/k;)Lmyobfuscated/F/k;
    .locals 10

    iget-object v0, p0, Lmyobfuscated/C2/Y;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lmyobfuscated/F/X;

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/C2/Y;->d(J)J

    move-result-wide v2

    move-object v4, p0

    move-wide v5, p1

    move-object v7, p3

    move-object v9, p4

    move-object v8, p5

    invoke-virtual/range {v4 .. v9}, Lmyobfuscated/C2/Y;->e(JLmyobfuscated/F/k;Lmyobfuscated/F/k;Lmyobfuscated/F/k;)Lmyobfuscated/F/k;

    move-result-object v6

    move-object v4, v7

    move-object v5, v9

    invoke-interface/range {v1 .. v6}, Lmyobfuscated/F/W;->t(JLmyobfuscated/F/k;Lmyobfuscated/F/k;Lmyobfuscated/F/k;)Lmyobfuscated/F/k;

    move-result-object p1

    return-object p1
.end method
