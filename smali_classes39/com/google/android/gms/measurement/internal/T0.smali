.class public final Lcom/google/android/gms/measurement/internal/T0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/measurement/internal/zzgy;


# static fields
.field public static volatile F:Lcom/google/android/gms/measurement/internal/T0;


# instance fields
.field public final A:Ljava/util/HashMap;

.field public final B:Ljava/util/HashMap;

.field public C:Lcom/google/android/gms/measurement/internal/v0;

.field public D:Ljava/lang/String;

.field public final E:Lcom/google/android/gms/measurement/internal/R0;

.field public final a:Lcom/google/android/gms/measurement/internal/P;

.field public final b:Lcom/google/android/gms/measurement/internal/E;

.field public c:Lcom/google/android/gms/measurement/internal/h;

.field public d:Lcom/google/android/gms/measurement/internal/G;

.field public e:Lcom/google/android/gms/measurement/internal/M0;

.field public f:Lcom/google/android/gms/measurement/internal/b;

.field public final g:Lcom/google/android/gms/measurement/internal/E;

.field public h:Lcom/google/android/gms/measurement/internal/E;

.field public i:Lcom/google/android/gms/measurement/internal/F0;

.field public final j:Lcom/google/android/gms/measurement/internal/P0;

.field public k:Lcom/google/android/gms/measurement/internal/K;

.field public final l:Lcom/google/android/gms/measurement/internal/V;

.field public m:Z

.field public n:Z

.field public o:J

.field public p:Ljava/util/ArrayList;

.field public q:I

.field public r:I

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Ljava/nio/channels/FileLock;

.field public w:Ljava/nio/channels/FileChannel;

.field public x:Ljava/util/ArrayList;

.field public y:Ljava/util/ArrayList;

.field public z:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/n0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/measurement/internal/T0;->m:Z

    new-instance v0, Lcom/google/android/gms/measurement/internal/R0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/measurement/internal/R0;-><init>(Lcom/google/android/gms/measurement/internal/T0;I)V

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/T0;->E:Lcom/google/android/gms/measurement/internal/R0;

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/n0;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Lcom/google/android/gms/measurement/internal/V;->p(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzcl;Ljava/lang/Long;)Lcom/google/android/gms/measurement/internal/V;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/T0;->l:Lcom/google/android/gms/measurement/internal/V;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/measurement/internal/T0;->z:J

    new-instance v0, Lcom/google/android/gms/measurement/internal/P0;

    invoke-direct {v0, p0}, Lcom/google/android/gms/measurement/internal/N0;-><init>(Lcom/google/android/gms/measurement/internal/T0;)V

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/T0;->j:Lcom/google/android/gms/measurement/internal/P0;

    new-instance v0, Lcom/google/android/gms/measurement/internal/E;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/measurement/internal/E;-><init>(Lcom/google/android/gms/measurement/internal/T0;I)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/O0;->g()V

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/T0;->g:Lcom/google/android/gms/measurement/internal/E;

    new-instance v0, Lcom/google/android/gms/measurement/internal/E;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/measurement/internal/E;-><init>(Lcom/google/android/gms/measurement/internal/T0;I)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/O0;->g()V

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/T0;->b:Lcom/google/android/gms/measurement/internal/E;

    new-instance v0, Lcom/google/android/gms/measurement/internal/P;

    invoke-direct {v0, p0}, Lcom/google/android/gms/measurement/internal/P;-><init>(Lcom/google/android/gms/measurement/internal/T0;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/O0;->g()V

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/T0;->a:Lcom/google/android/gms/measurement/internal/P;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/T0;->A:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/T0;->B:Ljava/util/HashMap;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->M()Lcom/google/android/gms/measurement/internal/U;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/measurement/internal/Q0;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/measurement/internal/Q0;-><init>(Lcom/google/android/gms/measurement/internal/T0;Lcom/google/android/gms/measurement/internal/n0;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/U;->m(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final F(Lcom/google/android/gms/measurement/internal/zzq;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzq;->t:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzq;->I:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final G(Lcom/google/android/gms/measurement/internal/O0;)V
    .locals 2

    if-eqz p0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/O0;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Component not initialized: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Upload Component not created"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static O(Landroid/content/Context;)Lcom/google/android/gms/measurement/internal/T0;
    .locals 2

    invoke-static {p0}, Lq6/q;->i(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lq6/q;->i(Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/gms/measurement/internal/T0;->F:Lcom/google/android/gms/measurement/internal/T0;

    if-nez v0, :cond_1

    const-class v0, Lcom/google/android/gms/measurement/internal/T0;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/measurement/internal/T0;->F:Lcom/google/android/gms/measurement/internal/T0;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/gms/measurement/internal/n0;

    invoke-direct {v1, p0}, Lcom/google/android/gms/measurement/internal/n0;-><init>(Landroid/content/Context;)V

    new-instance p0, Lcom/google/android/gms/measurement/internal/T0;

    invoke-direct {p0, v1}, Lcom/google/android/gms/measurement/internal/T0;-><init>(Lcom/google/android/gms/measurement/internal/n0;)V

    sput-object p0, Lcom/google/android/gms/measurement/internal/T0;->F:Lcom/google/android/gms/measurement/internal/T0;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, Lcom/google/android/gms/measurement/internal/T0;->F:Lcom/google/android/gms/measurement/internal/T0;

    return-object p0
.end method

.method public static final v(Lcom/google/android/gms/internal/measurement/w0;ILjava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v0, Lcom/google/android/gms/internal/measurement/x0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/x0;->y()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const-string v3, "_err"

    if-ge v1, v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/A0;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/A0;->w()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/A0;->v()Lcom/google/android/gms/internal/measurement/z0;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/measurement/z0;->i(Ljava/lang/String;)V

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/z0;->h(J)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/K1;->e()Lcom/google/android/gms/internal/measurement/M1;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/A0;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/A0;->v()Lcom/google/android/gms/internal/measurement/z0;

    move-result-object v0

    const-string v1, "_ev"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/z0;->i(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/K1;->g()V

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v1, Lcom/google/android/gms/internal/measurement/A0;

    invoke-static {v1, p2}, Lcom/google/android/gms/internal/measurement/A0;->A(Lcom/google/android/gms/internal/measurement/A0;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/K1;->e()Lcom/google/android/gms/internal/measurement/M1;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/A0;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/K1;->g()V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v0, Lcom/google/android/gms/internal/measurement/x0;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/x0;->A(Lcom/google/android/gms/internal/measurement/x0;Lcom/google/android/gms/internal/measurement/A0;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/K1;->g()V

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast p0, Lcom/google/android/gms/internal/measurement/x0;

    invoke-static {p0, p2}, Lcom/google/android/gms/internal/measurement/x0;->A(Lcom/google/android/gms/internal/measurement/x0;Lcom/google/android/gms/internal/measurement/A0;)V

    return-void
.end method

.method public static final w(Lcom/google/android/gms/internal/measurement/w0;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v0, Lcom/google/android/gms/internal/measurement/x0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/x0;->y()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/A0;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/A0;->w()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/K1;->g()V

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast p0, Lcom/google/android/gms/internal/measurement/x0;

    invoke-static {p0, v1}, Lcom/google/android/gms/internal/measurement/x0;->D(Lcom/google/android/gms/internal/measurement/x0;I)V

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A(Lcom/google/android/gms/internal/measurement/E0;JZ)V
    .locals 11

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    const/4 v1, 0x1

    if-eq v1, p4, :cond_0

    const-string v2, "_lte"

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    const-string v2, "_se"

    goto :goto_0

    :goto_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/E0;->M()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v6}, Lcom/google/android/gms/measurement/internal/h;->B(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/U0;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/U0;->e:Ljava/lang/Object;

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    new-instance v3, Lcom/google/android/gms/measurement/internal/U0;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/E0;->M()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->a()Lcom/google/android/gms/common/util/Clock;

    move-result-object v2

    check-cast v2, Lz6/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    add-long/2addr v9, p2

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v5, "auto"

    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/measurement/internal/U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    goto :goto_3

    :cond_2
    :goto_2
    new-instance v3, Lcom/google/android/gms/measurement/internal/U0;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/E0;->M()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->a()Lcom/google/android/gms/common/util/Clock;

    move-result-object v0

    check-cast v0, Lz6/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v5, "auto"

    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/measurement/internal/U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    :goto_3
    invoke-static {}, Lcom/google/android/gms/internal/measurement/M0;->u()Lcom/google/android/gms/internal/measurement/L0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/K1;->g()V

    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v2, Lcom/google/android/gms/internal/measurement/M0;

    invoke-static {v2, v6}, Lcom/google/android/gms/internal/measurement/M0;->y(Lcom/google/android/gms/internal/measurement/M0;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->a()Lcom/google/android/gms/common/util/Clock;

    move-result-object v2

    check-cast v2, Lz6/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/K1;->g()V

    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v2, Lcom/google/android/gms/internal/measurement/M0;

    invoke-static {v2, v4, v5}, Lcom/google/android/gms/internal/measurement/M0;->x(Lcom/google/android/gms/internal/measurement/M0;J)V

    iget-object v2, v3, Lcom/google/android/gms/measurement/internal/U0;->e:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/K1;->g()V

    iget-object v7, v0, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v7, Lcom/google/android/gms/internal/measurement/M0;

    invoke-static {v7, v4, v5}, Lcom/google/android/gms/internal/measurement/M0;->B(Lcom/google/android/gms/internal/measurement/M0;J)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/K1;->e()Lcom/google/android/gms/internal/measurement/M1;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/M0;

    invoke-static {p1, v6}, Lcom/google/android/gms/measurement/internal/E;->s(Lcom/google/android/gms/internal/measurement/E0;Ljava/lang/String;)I

    move-result v4

    if-ltz v4, :cond_3

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/K1;->g()V

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast p1, Lcom/google/android/gms/internal/measurement/F0;

    invoke-static {p1, v4, v0}, Lcom/google/android/gms/internal/measurement/F0;->z0(Lcom/google/android/gms/internal/measurement/F0;ILcom/google/android/gms/internal/measurement/M0;)V

    goto :goto_4

    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/K1;->g()V

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast p1, Lcom/google/android/gms/internal/measurement/F0;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/measurement/F0;->A0(Lcom/google/android/gms/internal/measurement/F0;Lcom/google/android/gms/internal/measurement/M0;)V

    :goto_4
    const-wide/16 v4, 0x0

    cmp-long p1, p2, v4

    if-lez p1, :cond_5

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {p1, v3}, Lcom/google/android/gms/measurement/internal/h;->o(Lcom/google/android/gms/measurement/internal/U0;)Z

    if-eq v1, p4, :cond_4

    const-string p1, "lifetime"

    goto :goto_5

    :cond_4
    const-string p1, "session-scoped"

    :goto_5
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/B;->n:Lcom/google/android/gms/internal/ads/x8;

    const-string p2, "Updated engagement user property. scope, value"

    invoke-virtual {p0, p2, p1, v2}, Lcom/google/android/gms/internal/ads/x8;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public final B()V
    .locals 23

    move-object/from16 v0, p0

    const-string v1, "com.google.android.gms.measurement.AppMeasurementJobService"

    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/T0;->g:Lcom/google/android/gms/measurement/internal/E;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/T0;->M()Lcom/google/android/gms/measurement/internal/U;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/U;->d()V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/T0;->e()V

    iget-wide v3, v0, Lcom/google/android/gms/measurement/internal/T0;->o:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/T0;->a()Lcom/google/android/gms/common/util/Clock;

    move-result-object v3

    check-cast v3, Lz6/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v7, v0, Lcom/google/android/gms/measurement/internal/T0;->o:J

    sub-long/2addr v3, v7

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/32 v7, 0x36ee80

    sub-long/2addr v7, v3

    cmp-long v3, v7, v5

    if-lez v3, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/B;->n:Lcom/google/android/gms/internal/ads/x8;

    const-string v2, "Upload has been suspended. Will update scheduling later in approximately ms"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/T0;->L()Lcom/google/android/gms/measurement/internal/G;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/G;->a()V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/T0;->e:Lcom/google/android/gms/measurement/internal/M0;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/M0;->i()V

    return-void

    :cond_0
    iput-wide v5, v0, Lcom/google/android/gms/measurement/internal/T0;->o:J

    :cond_1
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/T0;->l:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/V;->f()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/T0;->D()Z

    move-result v3

    if-nez v3, :cond_2

    goto/16 :goto_10

    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/T0;->a()Lcom/google/android/gms/common/util/Clock;

    move-result-object v3

    check-cast v3, Lz6/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/T0;->J()Lcom/google/android/gms/measurement/internal/e;

    sget-object v7, Lcom/google/android/gms/measurement/internal/v;->A:Lcom/google/android/gms/measurement/internal/u;

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Lcom/google/android/gms/measurement/internal/u;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    iget-object v7, v0, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    const-string v11, "select count(1) > 0 from raw_events where realtime = 1"

    invoke-virtual {v7, v11, v8}, Lcom/google/android/gms/measurement/internal/h;->r(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v11

    cmp-long v7, v11, v5

    if-eqz v7, :cond_3

    :goto_0
    const/4 v7, 0x1

    goto :goto_1

    :cond_3
    iget-object v7, v0, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    const-string v13, "select count(1) > 0 from queue where has_realtime = 1"

    invoke-virtual {v7, v13, v8}, Lcom/google/android/gms/measurement/internal/h;->r(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v13

    cmp-long v7, v13, v5

    if-eqz v7, :cond_4

    goto :goto_0

    :cond_4
    const/4 v7, 0x0

    :goto_1
    if-eqz v7, :cond_6

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/T0;->J()Lcom/google/android/gms/measurement/internal/e;

    move-result-object v13

    const-string v14, "debug.firebase.analytics.app"

    invoke-virtual {v13, v14}, Lcom/google/android/gms/measurement/internal/e;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_5

    const-string v14, ".none."

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_5

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/T0;->J()Lcom/google/android/gms/measurement/internal/e;

    sget-object v13, Lcom/google/android/gms/measurement/internal/v;->v:Lcom/google/android/gms/measurement/internal/u;

    invoke-virtual {v13, v8}, Lcom/google/android/gms/measurement/internal/u;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/T0;->J()Lcom/google/android/gms/measurement/internal/e;

    sget-object v13, Lcom/google/android/gms/measurement/internal/v;->u:Lcom/google/android/gms/measurement/internal/u;

    invoke-virtual {v13, v8}, Lcom/google/android/gms/measurement/internal/u;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/T0;->J()Lcom/google/android/gms/measurement/internal/e;

    sget-object v13, Lcom/google/android/gms/measurement/internal/v;->t:Lcom/google/android/gms/measurement/internal/u;

    invoke-virtual {v13, v8}, Lcom/google/android/gms/measurement/internal/u;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    :goto_2
    iget-object v15, v0, Lcom/google/android/gms/measurement/internal/T0;->i:Lcom/google/android/gms/measurement/internal/F0;

    iget-object v15, v15, Lcom/google/android/gms/measurement/internal/F0;->g:Lcom/google/android/gms/internal/ads/Yx;

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/Yx;->d()J

    move-result-wide v15

    iget-object v12, v0, Lcom/google/android/gms/measurement/internal/T0;->i:Lcom/google/android/gms/measurement/internal/F0;

    iget-object v12, v12, Lcom/google/android/gms/measurement/internal/F0;->h:Lcom/google/android/gms/internal/ads/Yx;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/Yx;->d()J

    move-result-wide v17

    iget-object v12, v0, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    const-string v11, "select max(bundle_end_timestamp) from queue"

    invoke-virtual {v12, v11, v8, v5, v6}, Lcom/google/android/gms/measurement/internal/h;->t(Ljava/lang/String;[Ljava/lang/String;J)J

    move-result-wide v11

    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    const-string v6, "select max(timestamp) from raw_events"

    move-wide/from16 v21, v3

    const-wide/16 v3, 0x0

    invoke-virtual {v5, v6, v8, v3, v4}, Lcom/google/android/gms/measurement/internal/h;->t(Ljava/lang/String;[Ljava/lang/String;J)J

    move-result-wide v5

    invoke-static {v11, v12, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    cmp-long v11, v5, v3

    if-nez v11, :cond_9

    :cond_7
    const-wide/16 v5, 0x0

    :cond_8
    :goto_3
    const-wide/16 v19, 0x0

    goto/16 :goto_7

    :cond_9
    sub-long v5, v5, v21

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    sub-long v3, v21, v3

    sub-long v15, v15, v21

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    sub-long v5, v21, v5

    sub-long v17, v17, v21

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->abs(J)J

    move-result-wide v11

    sub-long v11, v21, v11

    add-long/2addr v9, v3

    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    if-eqz v7, :cond_a

    const-wide/16 v19, 0x0

    cmp-long v7, v5, v19

    if-lez v7, :cond_a

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    add-long/2addr v9, v13

    :cond_a
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v2, v5, v6, v13, v14}, Lcom/google/android/gms/measurement/internal/E;->N(JJ)Z

    move-result v7

    if-nez v7, :cond_b

    add-long/2addr v5, v13

    :goto_4
    const-wide/16 v19, 0x0

    goto :goto_5

    :cond_b
    move-wide v5, v9

    goto :goto_4

    :goto_5
    cmp-long v7, v11, v19

    if-eqz v7, :cond_8

    cmp-long v3, v11, v3

    if-ltz v3, :cond_8

    const/4 v3, 0x0

    :goto_6
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/T0;->J()Lcom/google/android/gms/measurement/internal/e;

    sget-object v4, Lcom/google/android/gms/measurement/internal/v;->C:Lcom/google/android/gms/measurement/internal/u;

    invoke-virtual {v4, v8}, Lcom/google/android/gms/measurement/internal/u;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v7, 0x0

    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    const/16 v7, 0x14

    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-ge v3, v4, :cond_7

    const-wide/16 v9, 0x1

    shl-long/2addr v9, v3

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/T0;->J()Lcom/google/android/gms/measurement/internal/e;

    sget-object v4, Lcom/google/android/gms/measurement/internal/v;->B:Lcom/google/android/gms/measurement/internal/u;

    invoke-virtual {v4, v8}, Lcom/google/android/gms/measurement/internal/u;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    move-wide v15, v9

    const-wide/16 v8, 0x0

    invoke-static {v8, v9, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    mul-long/2addr v13, v15

    add-long/2addr v5, v13

    cmp-long v7, v5, v11

    if-lez v7, :cond_c

    goto/16 :goto_3

    :cond_c
    add-int/lit8 v3, v3, 0x1

    const/4 v8, 0x0

    goto :goto_6

    :goto_7
    cmp-long v3, v5, v19

    if-eqz v3, :cond_19

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/T0;->b:Lcom/google/android/gms/measurement/internal/E;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/E;->t()Z

    move-result v3

    if-eqz v3, :cond_17

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/T0;->i:Lcom/google/android/gms/measurement/internal/F0;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/F0;->f:Lcom/google/android/gms/internal/ads/Yx;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Yx;->d()J

    move-result-wide v7

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/T0;->J()Lcom/google/android/gms/measurement/internal/e;

    sget-object v3, Lcom/google/android/gms/measurement/internal/v;->s:Lcom/google/android/gms/measurement/internal/u;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/google/android/gms/measurement/internal/u;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const-wide/16 v11, 0x0

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v2, v7, v8, v9, v10}, Lcom/google/android/gms/measurement/internal/E;->N(JJ)Z

    move-result v2

    if-nez v2, :cond_d

    add-long/2addr v7, v9

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    :cond_d
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/T0;->L()Lcom/google/android/gms/measurement/internal/G;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/G;->a()V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/T0;->a()Lcom/google/android/gms/common/util/Clock;

    move-result-object v2

    check-cast v2, Lz6/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v5, v2

    const-wide/16 v8, 0x0

    cmp-long v2, v5, v8

    if-gtz v2, :cond_e

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/T0;->J()Lcom/google/android/gms/measurement/internal/e;

    sget-object v2, Lcom/google/android/gms/measurement/internal/v;->w:Lcom/google/android/gms/measurement/internal/u;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lcom/google/android/gms/measurement/internal/u;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/T0;->i:Lcom/google/android/gms/measurement/internal/F0;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/F0;->g:Lcom/google/android/gms/internal/ads/Yx;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/T0;->a()Lcom/google/android/gms/common/util/Clock;

    move-result-object v3

    check-cast v3, Lz6/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v2, v7, v8}, Lcom/google/android/gms/internal/ads/Yx;->a(J)V

    :cond_e
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/B;->n:Lcom/google/android/gms/internal/ads/x8;

    const-string v3, "Upload scheduled in approximately ms"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v2, v7, v3}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/T0;->e:Lcom/google/android/gms/measurement/internal/M0;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/O0;->f()V

    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/V;->a:Landroid/content/Context;

    iget-object v7, v2, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/V0;->T(Landroid/content/Context;)Z

    move-result v8

    if-nez v8, :cond_f

    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v8, v7, Lcom/google/android/gms/measurement/internal/B;->m:Lcom/google/android/gms/internal/ads/x8;

    const-string v9, "Receiver not registered/enabled"

    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    :cond_f
    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    if-nez v8, :cond_10

    :catch_0
    const/4 v10, 0x0

    goto :goto_8

    :cond_10
    new-instance v9, Landroid/content/ComponentName;

    invoke-direct {v9, v3, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v10, 0x0

    :try_start_1
    invoke-virtual {v8, v9, v10}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object v8

    if-eqz v8, :cond_11

    iget-boolean v8, v8, Landroid/content/pm/ServiceInfo;->enabled:Z
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v8, :cond_11

    goto :goto_9

    :catch_1
    :cond_11
    :goto_8
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v8, v7, Lcom/google/android/gms/measurement/internal/B;->m:Lcom/google/android/gms/internal/ads/x8;

    const-string v9, "Service not registered/enabled"

    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    :goto_9
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/M0;->i()V

    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v7, v7, Lcom/google/android/gms/measurement/internal/B;->n:Lcom/google/android/gms/internal/ads/x8;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v9, "Scheduling upload, millis"

    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/V;->n:Lz6/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    sget-object v2, Lcom/google/android/gms/measurement/internal/v;->x:Lcom/google/android/gms/measurement/internal/u;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lcom/google/android/gms/measurement/internal/u;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-wide/16 v11, 0x0

    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    cmp-long v2, v5, v7

    if-gez v2, :cond_13

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/M0;->k()Lcom/google/android/gms/measurement/internal/j;

    move-result-object v2

    iget-wide v7, v2, Lcom/google/android/gms/measurement/internal/j;->c:J

    cmp-long v2, v7, v11

    if-eqz v2, :cond_12

    goto :goto_a

    :cond_12
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/M0;->k()Lcom/google/android/gms/measurement/internal/j;

    move-result-object v2

    invoke-virtual {v2, v5, v6}, Lcom/google/android/gms/measurement/internal/j;->c(J)V

    :cond_13
    :goto_a
    new-instance v2, Landroid/content/ComponentName;

    invoke-direct {v2, v3, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/M0;->j()I

    move-result v0

    new-instance v1, Landroid/os/PersistableBundle;

    invoke-direct {v1}, Landroid/os/PersistableBundle;-><init>()V

    const-string v7, "action"

    const-string v8, "com.google.android.gms.measurement.UPLOAD"

    invoke-virtual {v1, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Landroid/app/job/JobInfo$Builder;

    invoke-direct {v7, v0, v2}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    invoke-virtual {v7, v5, v6}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    add-long/2addr v5, v5

    invoke-virtual {v0, v5, v6}, Landroid/app/job/JobInfo$Builder;->setOverrideDeadline(J)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/measurement/z;->a:Ljava/lang/reflect/Method;

    const-string v1, "jobscheduler"

    invoke-virtual {v3, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/job/JobScheduler;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/google/android/gms/internal/measurement/z;->a:Ljava/lang/reflect/Method;

    if-eqz v2, :cond_16

    const-string v5, "android.permission.UPDATE_DEVICE_STATS"

    invoke-virtual {v3, v5}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_14

    goto :goto_e

    :cond_14
    sget-object v3, Lcom/google/android/gms/internal/measurement/z;->b:Ljava/lang/reflect/Method;

    if-eqz v3, :cond_15

    :try_start_2
    const-class v5, Landroid/os/UserHandle;

    const/4 v4, 0x0

    invoke-virtual {v3, v5, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v11
    :try_end_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_c

    :cond_15
    :goto_b
    move v11, v10

    goto :goto_c

    :catch_2
    const-string v3, "JobSchedulerCompat"

    const/4 v4, 0x6

    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    goto :goto_b

    :goto_c
    const-string v3, "UploadAlarm"

    const-string v4, "com.google.android.gms"

    :try_start_3
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v0, v4, v5, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;
    :try_end_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_d

    :catch_3
    invoke-virtual {v1, v0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    :goto_d
    return-void

    :cond_16
    :goto_e
    invoke-virtual {v1, v0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    return-void

    :cond_17
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/B;->n:Lcom/google/android/gms/internal/ads/x8;

    const-string v2, "No network"

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/T0;->L()Lcom/google/android/gms/measurement/internal/G;

    move-result-object v1

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/G;->a:Lcom/google/android/gms/measurement/internal/T0;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/T0;->e()V

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/T0;->M()Lcom/google/android/gms/measurement/internal/U;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/U;->d()V

    iget-boolean v3, v1, Lcom/google/android/gms/measurement/internal/G;->b:Z

    if-eqz v3, :cond_18

    goto :goto_f

    :cond_18
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/T0;->l:Lcom/google/android/gms/measurement/internal/V;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/V;->a:Landroid/content/Context;

    new-instance v4, Landroid/content/IntentFilter;

    const-string v5, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/T0;->b:Lcom/google/android/gms/measurement/internal/E;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/E;->t()Z

    move-result v3

    iput-boolean v3, v1, Lcom/google/android/gms/measurement/internal/G;->c:Z

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/B;->n:Lcom/google/android/gms/internal/ads/x8;

    iget-boolean v3, v1, Lcom/google/android/gms/measurement/internal/G;->c:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "Registering connectivity change receiver. Network connected"

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/google/android/gms/measurement/internal/G;->b:Z

    :goto_f
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/T0;->e:Lcom/google/android/gms/measurement/internal/M0;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/M0;->i()V

    return-void

    :cond_19
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/B;->n:Lcom/google/android/gms/internal/ads/x8;

    const-string v2, "Next upload time is 0"

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/T0;->L()Lcom/google/android/gms/measurement/internal/G;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/G;->a()V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/T0;->e:Lcom/google/android/gms/measurement/internal/M0;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/M0;->i()V

    return-void

    :cond_1a
    :goto_10
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/B;->n:Lcom/google/android/gms/internal/ads/x8;

    const-string v2, "Nothing to upload or uploading impossible"

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/T0;->L()Lcom/google/android/gms/measurement/internal/G;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/G;->a()V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/T0;->e:Lcom/google/android/gms/measurement/internal/M0;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/M0;->i()V

    return-void
.end method

.method public final C(J)Z
    .locals 48

    move-object/from16 v1, p0

    const-string v0, "_npa"

    const-string v2, "1"

    const-string v3, "_ai"

    const-wide/16 v4, 0x1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/h;->J()V

    :try_start_0
    new-instance v13, Lcom/google/android/gms/internal/ads/U7;

    invoke-direct {v13, v1}, Lcom/google/android/gms/internal/ads/U7;-><init>(Lcom/google/android/gms/measurement/internal/T0;)V

    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    iget-wide v11, v1, Lcom/google/android/gms/measurement/internal/T0;->z:J

    move-wide/from16 v9, p1

    invoke-virtual/range {v8 .. v13}, Lcom/google/android/gms/measurement/internal/h;->p(JJLcom/google/android/gms/internal/ads/U7;)V

    iget-object v7, v13, Lcom/google/android/gms/internal/ads/U7;->d:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    if-eqz v7, :cond_5d

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_0

    goto/16 :goto_3b

    :cond_0
    iget-object v7, v13, Lcom/google/android/gms/internal/ads/U7;->b:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/measurement/F0;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/M1;->h()Lcom/google/android/gms/internal/measurement/K1;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/E0;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/K1;->g()V

    iget-object v9, v7, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v9, Lcom/google/android/gms/internal/measurement/F0;

    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/F0;->v0(Lcom/google/android/gms/internal/measurement/F0;)V

    const/4 v8, -0x1

    const/4 v10, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_0
    iget-object v9, v13, Lcom/google/android/gms/internal/ads/U7;->d:Ljava/lang/Object;

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "_et"

    const-string v5, "_fr"

    move/from16 v20, v12

    const-string v12, "_e"

    move/from16 v21, v14

    iget-object v14, v1, Lcom/google/android/gms/measurement/internal/T0;->l:Lcom/google/android/gms/measurement/internal/V;

    move-object/from16 v22, v14

    iget-object v14, v1, Lcom/google/android/gms/measurement/internal/T0;->a:Lcom/google/android/gms/measurement/internal/P;

    move-object/from16 v23, v15

    iget-object v15, v1, Lcom/google/android/gms/measurement/internal/T0;->g:Lcom/google/android/gms/measurement/internal/E;

    move-object/from16 v24, v6

    if-ge v11, v9, :cond_23

    :try_start_1
    iget-object v9, v13, Lcom/google/android/gms/internal/ads/U7;->d:Ljava/lang/Object;

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/measurement/x0;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/M1;->h()Lcom/google/android/gms/internal/measurement/K1;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/measurement/w0;

    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    const/16 v25, 0x1

    iget-object v6, v13, Lcom/google/android/gms/internal/ads/U7;->b:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/measurement/F0;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/F0;->H1()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v26, v15

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/w0;->l()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v6, v15}, Lcom/google/android/gms/measurement/internal/P;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v15, "_err"

    if-eqz v6, :cond_3

    :try_start_2
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/B;->k()Lcom/google/android/gms/internal/ads/x8;

    move-result-object v4

    const-string v5, "Dropping blocked raw event. appId"

    iget-object v6, v13, Lcom/google/android/gms/internal/ads/U7;->b:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/measurement/F0;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/F0;->H1()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/B;->l(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/A;

    move-result-object v6

    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/measurement/internal/V;->o()Lcom/google/android/gms/measurement/internal/z;

    move-result-object v12

    move/from16 v27, v11

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/w0;->l()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v11}, Lcom/google/android/gms/measurement/internal/z;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v5, v6, v11}, Lcom/google/android/gms/internal/ads/x8;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    iget-object v4, v13, Lcom/google/android/gms/internal/ads/U7;->b:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/measurement/F0;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/F0;->H1()Ljava/lang/String;

    move-result-object v4

    const-string v5, "measurement.upload.blacklist_internal"

    invoke-virtual {v14, v4, v5}, Lcom/google/android/gms/measurement/internal/P;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    iget-object v4, v13, Lcom/google/android/gms/internal/ads/U7;->b:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/measurement/F0;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/F0;->H1()Ljava/lang/String;

    move-result-object v4

    const-string v5, "measurement.upload.blacklist_public"

    invoke-virtual {v14, v4, v5}, Lcom/google/android/gms/measurement/internal/P;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/w0;->l()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->Q()Lcom/google/android/gms/measurement/internal/V0;

    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/T0;->E:Lcom/google/android/gms/measurement/internal/R0;

    iget-object v5, v13, Lcom/google/android/gms/internal/ads/U7;->b:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/F0;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/F0;->H1()Ljava/lang/String;

    move-result-object v29

    const-string v31, "_ev"

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/w0;->l()Ljava/lang/String;

    move-result-object v32

    const/16 v33, 0x0

    const/16 v30, 0xb

    move-object/from16 v28, v4

    invoke-static/range {v28 .. v33}, Lcom/google/android/gms/measurement/internal/V0;->u(Lcom/google/android/gms/measurement/internal/zzlo;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_3c

    :cond_2
    :goto_1
    move-object/from16 v28, v2

    move-object/from16 v30, v3

    move/from16 v12, v20

    move-object/from16 v15, v23

    move/from16 v5, v27

    const/4 v3, -0x1

    :goto_2
    move/from16 v14, v21

    goto/16 :goto_17

    :cond_3
    move/from16 v27, v11

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/w0;->l()Ljava/lang/String;

    move-result-object v6

    sget-object v11, Lcom/google/android/gms/measurement/internal/f0;->c:[Ljava/lang/String;

    move-object/from16 v28, v2

    sget-object v2, Lcom/google/android/gms/measurement/internal/f0;->a:[Ljava/lang/String;

    invoke-static {v11, v2, v3}, Lcom/google/android/gms/measurement/internal/f0;->f([Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/K1;->g()V

    iget-object v2, v9, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v2, Lcom/google/android/gms/internal/measurement/x0;

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/x0;->E(Lcom/google/android/gms/internal/measurement/x0;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/B;->j()Lcom/google/android/gms/internal/ads/x8;

    move-result-object v2

    const-string v6, "Renaming ad_impression to _ai"

    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/B;->p()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x5

    invoke-static {v2, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v2, 0x0

    :goto_3
    iget-object v6, v9, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v6, Lcom/google/android/gms/internal/measurement/x0;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/x0;->s()I

    move-result v6

    if-ge v2, v6, :cond_5

    const-string v6, "ad_platform"

    invoke-virtual {v9, v2}, Lcom/google/android/gms/internal/measurement/w0;->k(I)Lcom/google/android/gms/internal/measurement/A0;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/A0;->w()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v9, v2}, Lcom/google/android/gms/internal/measurement/w0;->k(I)Lcom/google/android/gms/internal/measurement/A0;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/A0;->x()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_4

    const-string v6, "admob"

    invoke-virtual {v9, v2}, Lcom/google/android/gms/internal/measurement/w0;->k(I)Lcom/google/android/gms/internal/measurement/A0;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/A0;->x()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v6

    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/B;->k:Lcom/google/android/gms/internal/ads/x8;

    const-string v11, "AdMob ad impression logged from app. Potentially duplicative."

    invoke-virtual {v6, v11}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    iget-object v2, v13, Lcom/google/android/gms/internal/ads/U7;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/F0;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/F0;->H1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/w0;->l()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14, v2, v6}, Lcom/google/android/gms/measurement/internal/P;->q(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v6, "_c"

    if-nez v2, :cond_8

    :try_start_3
    invoke-static/range {v26 .. v26}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/w0;->l()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lq6/q;->e(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move/from16 v29, v2

    const v2, 0x17333

    if-eq v14, v2, :cond_6

    goto :goto_5

    :cond_6
    const-string v2, "_ui"

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    :goto_4
    move-object/from16 v30, v3

    const/4 v2, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    goto :goto_6

    :cond_7
    :goto_5
    move-object/from16 v30, v3

    move/from16 v32, v10

    move/from16 v14, v21

    const/16 v29, 0x0

    move-object v10, v4

    goto/16 :goto_c

    :cond_8
    move/from16 v29, v2

    goto :goto_4

    :goto_6
    :try_start_4
    iget-object v3, v9, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v3, Lcom/google/android/gms/internal/measurement/x0;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/x0;->s()I

    move-result v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move/from16 v31, v11

    const-string v11, "_r"

    if-ge v2, v3, :cond_b

    :try_start_5
    invoke-virtual {v9, v2}, Lcom/google/android/gms/internal/measurement/w0;->k(I)Lcom/google/android/gms/internal/measurement/A0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/A0;->w()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v9, v2}, Lcom/google/android/gms/internal/measurement/w0;->k(I)Lcom/google/android/gms/internal/measurement/A0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/M1;->h()Lcom/google/android/gms/internal/measurement/K1;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/z0;

    move/from16 v32, v10

    const-wide/16 v10, 0x1

    invoke-virtual {v3, v10, v11}, Lcom/google/android/gms/internal/measurement/z0;->h(J)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/K1;->e()Lcom/google/android/gms/internal/measurement/M1;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/A0;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/K1;->g()V

    iget-object v10, v9, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v10, Lcom/google/android/gms/internal/measurement/x0;

    invoke-static {v10, v2, v3}, Lcom/google/android/gms/internal/measurement/x0;->z(Lcom/google/android/gms/internal/measurement/x0;ILcom/google/android/gms/internal/measurement/A0;)V

    move/from16 v11, v25

    goto :goto_7

    :cond_9
    move/from16 v32, v10

    invoke-virtual {v9, v2}, Lcom/google/android/gms/internal/measurement/w0;->k(I)Lcom/google/android/gms/internal/measurement/A0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/A0;->w()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v9, v2}, Lcom/google/android/gms/internal/measurement/w0;->k(I)Lcom/google/android/gms/internal/measurement/A0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/M1;->h()Lcom/google/android/gms/internal/measurement/K1;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/z0;

    const-wide/16 v10, 0x1

    invoke-virtual {v3, v10, v11}, Lcom/google/android/gms/internal/measurement/z0;->h(J)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/K1;->e()Lcom/google/android/gms/internal/measurement/M1;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/A0;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/K1;->g()V

    iget-object v10, v9, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v10, Lcom/google/android/gms/internal/measurement/x0;

    invoke-static {v10, v2, v3}, Lcom/google/android/gms/internal/measurement/x0;->z(Lcom/google/android/gms/internal/measurement/x0;ILcom/google/android/gms/internal/measurement/A0;)V

    move/from16 v14, v25

    :cond_a
    move/from16 v11, v31

    :goto_7
    add-int/lit8 v2, v2, 0x1

    move/from16 v10, v32

    goto :goto_6

    :cond_b
    move/from16 v32, v10

    if-nez v31, :cond_c

    if-eqz v29, :cond_c

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/B;->j()Lcom/google/android/gms/internal/ads/x8;

    move-result-object v2

    const-string v3, "Marking event as conversion"

    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/measurement/internal/V;->o()Lcom/google/android/gms/measurement/internal/z;

    move-result-object v10

    move/from16 v31, v14

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/w0;->l()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v14}, Lcom/google/android/gms/measurement/internal/z;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10, v3}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/A0;->v()Lcom/google/android/gms/internal/measurement/z0;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/measurement/z0;->i(Ljava/lang/String;)V

    move-object v10, v4

    const-wide/16 v3, 0x1

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/measurement/z0;->h(J)V

    invoke-virtual {v9, v2}, Lcom/google/android/gms/internal/measurement/w0;->j(Lcom/google/android/gms/internal/measurement/z0;)V

    goto :goto_8

    :cond_c
    move-object v10, v4

    move/from16 v31, v14

    :goto_8
    if-nez v31, :cond_d

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/B;->j()Lcom/google/android/gms/internal/ads/x8;

    move-result-object v2

    const-string v3, "Marking event as real-time"

    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/measurement/internal/V;->o()Lcom/google/android/gms/measurement/internal/z;

    move-result-object v4

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/w0;->l()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4, v14}, Lcom/google/android/gms/measurement/internal/z;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/A0;->v()Lcom/google/android/gms/internal/measurement/z0;

    move-result-object v2

    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/measurement/z0;->i(Ljava/lang/String;)V

    const-wide/16 v3, 0x1

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/measurement/z0;->h(J)V

    invoke-virtual {v9, v2}, Lcom/google/android/gms/internal/measurement/w0;->j(Lcom/google/android/gms/internal/measurement/z0;)V

    :cond_d
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->u()J

    move-result-wide v34

    iget-object v3, v13, Lcom/google/android/gms/internal/ads/U7;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/measurement/F0;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/F0;->H1()Ljava/lang/String;

    move-result-object v36

    const/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x1

    const-wide/16 v37, 0x1

    const/16 v39, 0x0

    move-object/from16 v33, v2

    invoke-virtual/range {v33 .. v43}, Lcom/google/android/gms/measurement/internal/h;->z(JLjava/lang/String;JZZZZZ)Lcom/google/android/gms/measurement/internal/f;

    move-result-object v2

    iget-wide v2, v2, Lcom/google/android/gms/measurement/internal/f;->e:J

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->J()Lcom/google/android/gms/measurement/internal/e;

    move-result-object v4

    iget-object v14, v13, Lcom/google/android/gms/internal/ads/U7;->b:Ljava/lang/Object;

    check-cast v14, Lcom/google/android/gms/internal/measurement/F0;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/F0;->H1()Ljava/lang/String;

    move-result-object v14

    move-wide/from16 v33, v2

    sget-object v2, Lcom/google/android/gms/measurement/internal/v;->p:Lcom/google/android/gms/measurement/internal/u;

    invoke-virtual {v4, v14, v2}, Lcom/google/android/gms/measurement/internal/e;->h(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/u;)I

    move-result v2

    int-to-long v2, v2

    cmp-long v2, v33, v2

    if-lez v2, :cond_e

    invoke-static {v9, v11}, Lcom/google/android/gms/measurement/internal/T0;->w(Lcom/google/android/gms/internal/measurement/w0;Ljava/lang/String;)V

    move/from16 v14, v21

    goto :goto_9

    :cond_e
    move/from16 v14, v25

    :goto_9
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/w0;->l()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/V0;->S(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_15

    if-eqz v29, :cond_15

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->u()J

    move-result-wide v34

    iget-object v3, v13, Lcom/google/android/gms/internal/ads/U7;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/measurement/F0;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/F0;->H1()Ljava/lang/String;

    move-result-object v36

    const/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v41, 0x1

    const/16 v43, 0x0

    const-wide/16 v37, 0x1

    const/16 v39, 0x0

    move-object/from16 v33, v2

    invoke-virtual/range {v33 .. v43}, Lcom/google/android/gms/measurement/internal/h;->z(JLjava/lang/String;JZZZZZ)Lcom/google/android/gms/measurement/internal/f;

    move-result-object v2

    iget-wide v2, v2, Lcom/google/android/gms/measurement/internal/f;->c:J

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->J()Lcom/google/android/gms/measurement/internal/e;

    move-result-object v4

    iget-object v11, v13, Lcom/google/android/gms/internal/ads/U7;->b:Ljava/lang/Object;

    check-cast v11, Lcom/google/android/gms/internal/measurement/F0;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/F0;->H1()Ljava/lang/String;

    move-result-object v11

    move-wide/from16 v21, v2

    sget-object v2, Lcom/google/android/gms/measurement/internal/v;->o:Lcom/google/android/gms/measurement/internal/u;

    invoke-virtual {v4, v11, v2}, Lcom/google/android/gms/measurement/internal/e;->h(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/u;)I

    move-result v2

    int-to-long v2, v2

    cmp-long v2, v21, v2

    if-lez v2, :cond_15

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/B;->k()Lcom/google/android/gms/internal/ads/x8;

    move-result-object v2

    const-string v3, "Too many conversions. Not logging as conversion. appId"

    iget-object v4, v13, Lcom/google/android/gms/internal/ads/U7;->b:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/measurement/F0;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/F0;->H1()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/B;->l(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/A;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v11, -0x1

    const/16 v21, 0x0

    :goto_a
    iget-object v2, v9, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v2, Lcom/google/android/gms/internal/measurement/x0;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/x0;->s()I

    move-result v2

    if-ge v3, v2, :cond_11

    invoke-virtual {v9, v3}, Lcom/google/android/gms/internal/measurement/w0;->k(I)Lcom/google/android/gms/internal/measurement/A0;

    move-result-object v2

    move-object/from16 v22, v2

    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/measurement/A0;->w()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/measurement/M1;->h()Lcom/google/android/gms/internal/measurement/K1;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/z0;

    move-object/from16 v21, v2

    move v11, v3

    goto :goto_b

    :cond_f
    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/measurement/A0;->w()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    move/from16 v4, v25

    :cond_10
    :goto_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_11
    if-eqz v4, :cond_13

    if-eqz v21, :cond_12

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/K1;->g()V

    iget-object v2, v9, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v2, Lcom/google/android/gms/internal/measurement/x0;

    invoke-static {v2, v11}, Lcom/google/android/gms/internal/measurement/x0;->D(Lcom/google/android/gms/internal/measurement/x0;I)V

    goto :goto_c

    :cond_12
    const/16 v21, 0x0

    :cond_13
    if-eqz v21, :cond_14

    invoke-virtual/range {v21 .. v21}, Lcom/google/android/gms/internal/measurement/K1;->c()Lcom/google/android/gms/internal/measurement/K1;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/z0;

    invoke-virtual {v2, v15}, Lcom/google/android/gms/internal/measurement/z0;->i(Ljava/lang/String;)V

    const-wide/16 v3, 0xa

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/measurement/z0;->h(J)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/K1;->e()Lcom/google/android/gms/internal/measurement/M1;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/A0;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/K1;->g()V

    iget-object v3, v9, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v3, Lcom/google/android/gms/internal/measurement/x0;

    invoke-static {v3, v11, v2}, Lcom/google/android/gms/internal/measurement/x0;->z(Lcom/google/android/gms/internal/measurement/x0;ILcom/google/android/gms/internal/measurement/A0;)V

    goto :goto_c

    :cond_14
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/B;->i()Lcom/google/android/gms/internal/ads/x8;

    move-result-object v2

    const-string v3, "Did not find conversion parameter. appId"

    iget-object v4, v13, Lcom/google/android/gms/internal/ads/U7;->b:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/measurement/F0;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/F0;->H1()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/B;->l(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/A;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_15
    :goto_c
    if-eqz v29, :cond_1d

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v9, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v3, Lcom/google/android/gms/internal/measurement/x0;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/x0;->y()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v11, -0x1

    :goto_d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v15
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object/from16 v29, v10

    const-string v10, "currency"

    move/from16 v21, v14

    const-string v14, "value"

    if-ge v3, v15, :cond_18

    :try_start_6
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/gms/internal/measurement/A0;

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/A0;->w()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_16

    move v4, v3

    goto :goto_e

    :cond_16
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/gms/internal/measurement/A0;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/A0;->w()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_17

    move v11, v3

    :cond_17
    :goto_e
    add-int/lit8 v3, v3, 0x1

    move/from16 v14, v21

    move-object/from16 v10, v29

    goto :goto_d

    :cond_18
    const/4 v3, -0x1

    if-ne v4, v3, :cond_19

    goto/16 :goto_12

    :cond_19
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/A0;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/A0;->L()Z

    move-result v3

    if-nez v3, :cond_1a

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/A0;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/A0;->J()Z

    move-result v3

    if-nez v3, :cond_1a

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/B;->k:Lcom/google/android/gms/internal/ads/x8;

    const-string v3, "Value must be specified with a numeric type."

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/K1;->g()V

    iget-object v2, v9, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v2, Lcom/google/android/gms/internal/measurement/x0;

    invoke-static {v2, v4}, Lcom/google/android/gms/internal/measurement/x0;->D(Lcom/google/android/gms/internal/measurement/x0;I)V

    invoke-static {v9, v6}, Lcom/google/android/gms/measurement/internal/T0;->w(Lcom/google/android/gms/internal/measurement/w0;Ljava/lang/String;)V

    const/16 v2, 0x12

    invoke-static {v9, v2, v14}, Lcom/google/android/gms/measurement/internal/T0;->v(Lcom/google/android/gms/internal/measurement/w0;ILjava/lang/String;)V

    :goto_f
    const/4 v3, -0x1

    goto :goto_12

    :cond_1a
    const/4 v3, -0x1

    if-ne v11, v3, :cond_1b

    goto :goto_11

    :cond_1b
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/A0;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/A0;->x()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v14, 0x3

    if-ne v11, v14, :cond_1c

    const/4 v11, 0x0

    :goto_10
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v14

    if-ge v11, v14, :cond_1e

    invoke-virtual {v2, v11}, Ljava/lang/String;->codePointAt(I)I

    move-result v14

    invoke-static {v14}, Ljava/lang/Character;->isLetter(I)Z

    move-result v15

    if-eqz v15, :cond_1c

    invoke-static {v14}, Ljava/lang/Character;->charCount(I)I

    move-result v14

    add-int/2addr v11, v14

    goto :goto_10

    :cond_1c
    :goto_11
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/B;->k:Lcom/google/android/gms/internal/ads/x8;

    const-string v11, "Value parameter discarded. You must also supply a 3-letter ISO_4217 currency code in the currency parameter."

    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/K1;->g()V

    iget-object v2, v9, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v2, Lcom/google/android/gms/internal/measurement/x0;

    invoke-static {v2, v4}, Lcom/google/android/gms/internal/measurement/x0;->D(Lcom/google/android/gms/internal/measurement/x0;I)V

    invoke-static {v9, v6}, Lcom/google/android/gms/measurement/internal/T0;->w(Lcom/google/android/gms/internal/measurement/w0;Ljava/lang/String;)V

    const/16 v2, 0x13

    invoke-static {v9, v2, v10}, Lcom/google/android/gms/measurement/internal/T0;->v(Lcom/google/android/gms/internal/measurement/w0;ILjava/lang/String;)V

    goto :goto_12

    :cond_1d
    move-object/from16 v29, v10

    move/from16 v21, v14

    goto :goto_f

    :cond_1e
    :goto_12
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/w0;->l()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-wide/16 v10, 0x3e8

    if-eqz v2, :cond_21

    invoke-static/range {v26 .. v26}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/K1;->e()Lcom/google/android/gms/internal/measurement/M1;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/x0;

    invoke-static {v2, v5}, Lcom/google/android/gms/measurement/internal/E;->j(Lcom/google/android/gms/internal/measurement/x0;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/A0;

    move-result-object v2

    if-nez v2, :cond_20

    if-eqz v16, :cond_1f

    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/measurement/w0;->i()J

    move-result-wide v4

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/w0;->i()J

    move-result-wide v14

    sub-long/2addr v4, v14

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    cmp-long v2, v4, v10

    if-gtz v2, :cond_1f

    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/measurement/K1;->c()Lcom/google/android/gms/internal/measurement/K1;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/w0;

    invoke-virtual {v1, v9, v2}, Lcom/google/android/gms/measurement/internal/T0;->E(Lcom/google/android/gms/internal/measurement/w0;Lcom/google/android/gms/internal/measurement/w0;)Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-virtual {v7, v8, v2}, Lcom/google/android/gms/internal/measurement/E0;->w(ILcom/google/android/gms/internal/measurement/w0;)V

    move/from16 v10, v32

    :goto_13
    const/4 v15, 0x0

    const/16 v16, 0x0

    goto :goto_16

    :cond_1f
    move-object v15, v9

    move/from16 v10, v20

    goto :goto_16

    :cond_20
    move/from16 v4, v32

    goto :goto_15

    :cond_21
    const-string v2, "_vs"

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/w0;->l()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-static/range {v26 .. v26}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/K1;->e()Lcom/google/android/gms/internal/measurement/M1;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/x0;

    move-object/from16 v4, v29

    invoke-static {v2, v4}, Lcom/google/android/gms/measurement/internal/E;->j(Lcom/google/android/gms/internal/measurement/x0;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/A0;

    move-result-object v2

    if-nez v2, :cond_20

    if-eqz v23, :cond_22

    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/internal/measurement/w0;->i()J

    move-result-wide v4

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/w0;->i()J

    move-result-wide v14

    sub-long/2addr v4, v14

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    cmp-long v2, v4, v10

    if-gtz v2, :cond_22

    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/internal/measurement/K1;->c()Lcom/google/android/gms/internal/measurement/K1;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/w0;

    invoke-virtual {v1, v2, v9}, Lcom/google/android/gms/measurement/internal/T0;->E(Lcom/google/android/gms/internal/measurement/w0;Lcom/google/android/gms/internal/measurement/w0;)Z

    move-result v4

    if-eqz v4, :cond_22

    move/from16 v4, v32

    invoke-virtual {v7, v4, v2}, Lcom/google/android/gms/internal/measurement/E0;->w(ILcom/google/android/gms/internal/measurement/w0;)V

    move v10, v4

    goto :goto_13

    :cond_22
    move/from16 v4, v32

    move v10, v4

    move-object/from16 v16, v9

    move/from16 v8, v20

    :goto_14
    move-object/from16 v15, v23

    goto :goto_16

    :goto_15
    move v10, v4

    goto :goto_14

    :goto_16
    iget-object v2, v13, Lcom/google/android/gms/internal/ads/U7;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/K1;->e()Lcom/google/android/gms/internal/measurement/M1;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/x0;

    move/from16 v5, v27

    invoke-virtual {v2, v5, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v12, v20, 0x1

    invoke-virtual {v7, v9}, Lcom/google/android/gms/internal/measurement/E0;->S(Lcom/google/android/gms/internal/measurement/w0;)V

    goto/16 :goto_2

    :goto_17
    add-int/lit8 v11, v5, 0x1

    move-object/from16 v6, v24

    move-object/from16 v2, v28

    move-object/from16 v3, v30

    const-wide/16 v4, 0x1

    goto/16 :goto_0

    :cond_23
    move-object/from16 v26, v15

    const/16 v25, 0x1

    const-wide/16 v2, 0x0

    move-wide v9, v2

    move/from16 v8, v20

    const/4 v6, 0x0

    :goto_18
    if-ge v6, v8, :cond_27

    iget-object v11, v7, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v11, Lcom/google/android/gms/internal/measurement/F0;

    invoke-virtual {v11, v6}, Lcom/google/android/gms/internal/measurement/F0;->D1(I)Lcom/google/android/gms/internal/measurement/x0;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/x0;->x()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_24

    invoke-static/range {v26 .. v26}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-static {v11, v5}, Lcom/google/android/gms/measurement/internal/E;->j(Lcom/google/android/gms/internal/measurement/x0;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/A0;

    move-result-object v15

    if-eqz v15, :cond_24

    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/measurement/E0;->h(I)V

    add-int/lit8 v8, v8, -0x1

    add-int/lit8 v6, v6, -0x1

    goto :goto_1a

    :cond_24
    invoke-static/range {v26 .. v26}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-static {v11, v4}, Lcom/google/android/gms/measurement/internal/E;->j(Lcom/google/android/gms/internal/measurement/x0;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/A0;

    move-result-object v11

    if-eqz v11, :cond_26

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/A0;->L()Z

    move-result v15

    if-eqz v15, :cond_25

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/A0;->u()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    goto :goto_19

    :cond_25
    const/4 v11, 0x0

    :goto_19
    if-eqz v11, :cond_26

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    cmp-long v15, v15, v2

    if-lez v15, :cond_26

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    add-long/2addr v9, v15

    :cond_26
    :goto_1a
    add-int/lit8 v6, v6, 0x1

    goto :goto_18

    :cond_27
    const/4 v4, 0x0

    invoke-virtual {v1, v7, v9, v10, v4}, Lcom/google/android/gms/measurement/internal/T0;->A(Lcom/google/android/gms/internal/measurement/E0;JZ)V

    iget-object v4, v7, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v4, Lcom/google/android/gms/internal/measurement/F0;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/F0;->F()Lcom/google/android/gms/internal/measurement/zzli;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_28
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const-string v6, "_se"

    if-eqz v5, :cond_29

    :try_start_7
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/x0;

    const-string v8, "_s"

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/x0;->x()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_28

    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/E0;->M()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/measurement/internal/h;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    const-string v4, "_sid"

    invoke-static {v7, v4}, Lcom/google/android/gms/measurement/internal/E;->s(Lcom/google/android/gms/internal/measurement/E0;Ljava/lang/String;)I

    move-result v4

    if-ltz v4, :cond_2a

    move/from16 v4, v25

    invoke-virtual {v1, v7, v9, v10, v4}, Lcom/google/android/gms/measurement/internal/T0;->A(Lcom/google/android/gms/internal/measurement/E0;JZ)V

    goto :goto_1b

    :cond_2a
    invoke-static {v7, v6}, Lcom/google/android/gms/measurement/internal/E;->s(Lcom/google/android/gms/internal/measurement/E0;Ljava/lang/String;)I

    move-result v4

    if-ltz v4, :cond_2b

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/K1;->g()V

    iget-object v5, v7, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v5, Lcom/google/android/gms/internal/measurement/F0;

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/measurement/F0;->B0(Lcom/google/android/gms/internal/measurement/F0;I)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/B;->i()Lcom/google/android/gms/internal/ads/x8;

    move-result-object v4

    const-string v5, "Session engagement user property is in the bundle without session ID. appId"

    iget-object v6, v13, Lcom/google/android/gms/internal/ads/U7;->b:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/measurement/F0;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/F0;->H1()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/B;->l(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/A;

    move-result-object v6

    invoke-virtual {v4, v6, v5}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2b
    :goto_1b
    invoke-static/range {v26 .. v26}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    move-object/from16 v4, v26

    iget-object v5, v4, Lcom/google/android/gms/measurement/internal/N0;->b:Lcom/google/android/gms/measurement/internal/T0;

    iget-object v6, v4, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/V;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/B;->j()Lcom/google/android/gms/internal/ads/x8;

    move-result-object v8

    const-string v9, "Checking account type status for ad personalization signals"

    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    iget-object v8, v5, Lcom/google/android/gms/measurement/internal/T0;->a:Lcom/google/android/gms/measurement/internal/P;

    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/E0;->M()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/google/android/gms/measurement/internal/P;->p(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2e

    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/E0;->M()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Lcom/google/android/gms/measurement/internal/h;->x(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/d0;

    move-result-object v5

    if-eqz v5, :cond_2e

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/d0;->D()Z

    move-result v5

    if-eqz v5, :cond_2e

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/V;->l()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/k;->l()Z

    move-result v5

    if-eqz v5, :cond_2e

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/V;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v5

    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/B;->m:Lcom/google/android/gms/internal/ads/x8;

    const-string v8, "Turning off ad personalization due to account type"

    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/M0;->u()Lcom/google/android/gms/internal/measurement/L0;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/K1;->g()V

    iget-object v8, v5, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v8, Lcom/google/android/gms/internal/measurement/M0;

    invoke-static {v8, v0}, Lcom/google/android/gms/internal/measurement/M0;->y(Lcom/google/android/gms/internal/measurement/M0;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/V;->l()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/k;->i()J

    move-result-wide v8

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/K1;->g()V

    iget-object v6, v5, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v6, Lcom/google/android/gms/internal/measurement/M0;

    invoke-static {v6, v8, v9}, Lcom/google/android/gms/internal/measurement/M0;->x(Lcom/google/android/gms/internal/measurement/M0;J)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/K1;->g()V

    iget-object v6, v5, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v6, Lcom/google/android/gms/internal/measurement/M0;

    const-wide/16 v10, 0x1

    invoke-static {v6, v10, v11}, Lcom/google/android/gms/internal/measurement/M0;->B(Lcom/google/android/gms/internal/measurement/M0;J)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/K1;->e()Lcom/google/android/gms/internal/measurement/M1;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/M0;

    const/4 v6, 0x0

    :goto_1c
    iget-object v8, v7, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v8, Lcom/google/android/gms/internal/measurement/F0;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/F0;->r1()I

    move-result v8

    if-ge v6, v8, :cond_2d

    iget-object v8, v7, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v8, Lcom/google/android/gms/internal/measurement/F0;

    invoke-virtual {v8, v6}, Lcom/google/android/gms/internal/measurement/F0;->F1(I)Lcom/google/android/gms/internal/measurement/M0;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/M0;->v()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2c

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/K1;->g()V

    iget-object v0, v7, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v0, Lcom/google/android/gms/internal/measurement/F0;

    invoke-static {v0, v6, v5}, Lcom/google/android/gms/internal/measurement/F0;->z0(Lcom/google/android/gms/internal/measurement/F0;ILcom/google/android/gms/internal/measurement/M0;)V

    goto :goto_1d

    :cond_2c
    add-int/lit8 v6, v6, 0x1

    goto :goto_1c

    :cond_2d
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/K1;->g()V

    iget-object v0, v7, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v0, Lcom/google/android/gms/internal/measurement/F0;

    invoke-static {v0, v5}, Lcom/google/android/gms/internal/measurement/F0;->A0(Lcom/google/android/gms/internal/measurement/F0;Lcom/google/android/gms/internal/measurement/M0;)V

    :cond_2e
    :goto_1d
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/K1;->g()V

    iget-object v0, v7, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v0, Lcom/google/android/gms/internal/measurement/F0;

    const-wide v5, 0x7fffffffffffffffL

    invoke-static {v0, v5, v6}, Lcom/google/android/gms/internal/measurement/F0;->D0(Lcom/google/android/gms/internal/measurement/F0;J)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/K1;->g()V

    iget-object v0, v7, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v0, Lcom/google/android/gms/internal/measurement/F0;

    const-wide/high16 v5, -0x8000000000000000L

    invoke-static {v0, v5, v6}, Lcom/google/android/gms/internal/measurement/F0;->E0(Lcom/google/android/gms/internal/measurement/F0;J)V

    const/4 v0, 0x0

    :goto_1e
    iget-object v5, v7, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v5, Lcom/google/android/gms/internal/measurement/F0;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/F0;->n1()I

    move-result v5

    if-ge v0, v5, :cond_31

    iget-object v5, v7, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v5, Lcom/google/android/gms/internal/measurement/F0;

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/measurement/F0;->D1(I)Lcom/google/android/gms/internal/measurement/x0;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/x0;->u()J

    move-result-wide v8

    iget-object v6, v7, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v6, Lcom/google/android/gms/internal/measurement/F0;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/F0;->z1()J

    move-result-wide v10

    cmp-long v6, v8, v10

    if-gez v6, :cond_2f

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/x0;->u()J

    move-result-wide v8

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/K1;->g()V

    iget-object v6, v7, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v6, Lcom/google/android/gms/internal/measurement/F0;

    invoke-static {v6, v8, v9}, Lcom/google/android/gms/internal/measurement/F0;->D0(Lcom/google/android/gms/internal/measurement/F0;J)V

    :cond_2f
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/x0;->u()J

    move-result-wide v8

    iget-object v6, v7, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v6, Lcom/google/android/gms/internal/measurement/F0;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/F0;->v1()J

    move-result-wide v10

    cmp-long v6, v8, v10

    if-lez v6, :cond_30

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/x0;->u()J

    move-result-wide v5

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/K1;->g()V

    iget-object v8, v7, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v8, Lcom/google/android/gms/internal/measurement/F0;

    invoke-static {v8, v5, v6}, Lcom/google/android/gms/internal/measurement/F0;->E0(Lcom/google/android/gms/internal/measurement/F0;J)V

    :cond_30
    add-int/lit8 v0, v0, 0x1

    goto :goto_1e

    :cond_31
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/E0;->Y()V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/E0;->U()V

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/T0;->f:Lcom/google/android/gms/measurement/internal/b;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/E0;->M()Ljava/lang/String;

    move-result-object v27

    iget-object v5, v7, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v5, Lcom/google/android/gms/internal/measurement/F0;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/F0;->F()Lcom/google/android/gms/internal/measurement/zzli;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v28

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/E0;->O()Ljava/util/List;

    move-result-object v29

    iget-object v5, v7, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v5, Lcom/google/android/gms/internal/measurement/F0;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/F0;->z1()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    iget-object v5, v7, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v5, Lcom/google/android/gms/internal/measurement/F0;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/F0;->v1()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v31

    move-object/from16 v26, v0

    invoke-virtual/range {v26 .. v31}, Lcom/google/android/gms/measurement/internal/b;->i(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/measurement/E0;->P(Ljava/util/ArrayList;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->J()Lcom/google/android/gms/measurement/internal/e;

    move-result-object v0

    iget-object v5, v13, Lcom/google/android/gms/internal/ads/U7;->b:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/F0;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/F0;->H1()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/google/android/gms/measurement/internal/e;->p(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4b

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->Q()Lcom/google/android/gms/measurement/internal/V0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V0;->m()Ljava/security/SecureRandom;

    move-result-object v8

    const/4 v9, 0x0

    :goto_1f
    iget-object v0, v7, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v0, Lcom/google/android/gms/internal/measurement/F0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/F0;->n1()I

    move-result v0

    if-ge v9, v0, :cond_49

    iget-object v0, v7, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v0, Lcom/google/android/gms/internal/measurement/F0;

    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/measurement/F0;->D1(I)Lcom/google/android/gms/internal/measurement/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/M1;->h()Lcom/google/android/gms/internal/measurement/K1;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/google/android/gms/internal/measurement/w0;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/w0;->l()Ljava/lang/String;

    move-result-object v0

    const-string v11, "_ep"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const-string v11, "_efs"

    const-string v12, "_sr"

    if-eqz v0, :cond_38

    :try_start_8
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/K1;->e()Lcom/google/android/gms/internal/measurement/M1;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/x0;

    const-string v15, "_en"

    invoke-static {v0, v15}, Lcom/google/android/gms/measurement/internal/E;->k(Lcom/google/android/gms/internal/measurement/x0;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/gms/measurement/internal/m;

    if-nez v15, :cond_32

    iget-object v15, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v15}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    move-wide/from16 v16, v2

    iget-object v2, v13, Lcom/google/android/gms/internal/ads/U7;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/F0;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/F0;->H1()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lq6/q;->i(Ljava/lang/Object;)V

    invoke-virtual {v15, v2, v0}, Lcom/google/android/gms/measurement/internal/h;->A(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/m;

    move-result-object v15

    if-eqz v15, :cond_33

    invoke-virtual {v5, v0, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20

    :cond_32
    move-wide/from16 v16, v2

    :cond_33
    :goto_20
    if-eqz v15, :cond_37

    iget-object v0, v15, Lcom/google/android/gms/measurement/internal/m;->i:Ljava/lang/Long;

    if-nez v0, :cond_37

    iget-object v0, v15, Lcom/google/android/gms/measurement/internal/m;->j:Ljava/lang/Long;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v18, 0x1

    cmp-long v0, v2, v18

    if-lez v0, :cond_35

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    iget-object v0, v15, Lcom/google/android/gms/measurement/internal/m;->j:Ljava/lang/Long;

    invoke-static {v10, v12, v0}, Lcom/google/android/gms/measurement/internal/E;->i(Lcom/google/android/gms/internal/measurement/w0;Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_21

    :cond_34
    const-wide/16 v18, 0x1

    :cond_35
    :goto_21
    iget-object v0, v15, Lcom/google/android/gms/measurement/internal/m;->k:Ljava/lang/Boolean;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    move-object/from16 v2, v24

    invoke-static {v10, v11, v2}, Lcom/google/android/gms/measurement/internal/E;->i(Lcom/google/android/gms/internal/measurement/w0;Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_22

    :cond_36
    move-object/from16 v2, v24

    :goto_22
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/K1;->e()Lcom/google/android/gms/internal/measurement/M1;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/x0;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_37
    move-object/from16 v2, v24

    const-wide/16 v18, 0x1

    :goto_23
    invoke-virtual {v7, v9, v10}, Lcom/google/android/gms/internal/measurement/E0;->w(ILcom/google/android/gms/internal/measurement/w0;)V

    move-object/from16 v24, v2

    move-object/from16 v26, v4

    :goto_24
    move-object/from16 v20, v14

    goto/16 :goto_2f

    :cond_38
    move-wide/from16 v16, v2

    move-object/from16 v2, v24

    const-wide/16 v18, 0x1

    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    iget-object v0, v13, Lcom/google/android/gms/internal/ads/U7;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/F0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/F0;->H1()Ljava/lang/String;

    move-result-object v3

    const-string v0, "measurement.account.time_zone_offset_minutes"

    invoke-virtual {v14, v3, v0}, Lcom/google/android/gms/measurement/internal/P;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-nez v15, :cond_39

    :try_start_9
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v23
    :try_end_9
    .catch Ljava/lang/NumberFormatException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    move-object/from16 v26, v4

    goto :goto_26

    :catch_0
    move-exception v0

    :try_start_a
    iget-object v15, v14, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/V;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v15

    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/B;->k()Lcom/google/android/gms/internal/ads/x8;

    move-result-object v15

    move-object/from16 v20, v3

    const-string v3, "Unable to parse timezone offset. appId"

    move-object/from16 v26, v4

    invoke-static/range {v20 .. v20}, Lcom/google/android/gms/measurement/internal/B;->l(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/A;

    move-result-object v4

    invoke-virtual {v15, v3, v4, v0}, Lcom/google/android/gms/internal/ads/x8;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_25
    move-wide/from16 v23, v16

    goto :goto_26

    :cond_39
    move-object/from16 v26, v4

    goto :goto_25

    :goto_26
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->Q()Lcom/google/android/gms/measurement/internal/V0;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/w0;->i()J

    move-result-wide v3

    const-wide/32 v27, 0xea60

    mul-long v23, v23, v27

    add-long v3, v23, v3

    const-wide/32 v27, 0x5265c00

    div-long v3, v3, v27

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/K1;->e()Lcom/google/android/gms/internal/measurement/M1;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/x0;

    const-string v15, "_dbg"

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v20

    if-nez v20, :cond_3c

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/x0;->y()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_3c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/google/android/gms/internal/measurement/A0;

    move-wide/from16 v29, v3

    invoke-virtual/range {v20 .. v20}, Lcom/google/android/gms/internal/measurement/A0;->w()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-virtual/range {v20 .. v20}, Lcom/google/android/gms/internal/measurement/A0;->u()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    goto :goto_28

    :cond_3a
    const/4 v4, 0x1

    goto :goto_29

    :cond_3b
    move-wide/from16 v3, v29

    goto :goto_27

    :cond_3c
    move-wide/from16 v29, v3

    :goto_28
    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    iget-object v0, v13, Lcom/google/android/gms/internal/ads/U7;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/F0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/F0;->H1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/w0;->l()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v0, v3}, Lcom/google/android/gms/measurement/internal/P;->n(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    move v4, v0

    :goto_29
    if-gtz v4, :cond_3d

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/B;->k()Lcom/google/android/gms/internal/ads/x8;

    move-result-object v0

    const-string v3, "Sample rate must be positive. event, rate"

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/w0;->l()Ljava/lang/String;

    move-result-object v11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v3, v11, v4}, Lcom/google/android/gms/internal/ads/x8;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/K1;->e()Lcom/google/android/gms/internal/measurement/M1;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/x0;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v9, v10}, Lcom/google/android/gms/internal/measurement/E0;->w(ILcom/google/android/gms/internal/measurement/w0;)V

    move-object/from16 v24, v2

    goto/16 :goto_24

    :cond_3d
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/w0;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/measurement/internal/m;

    if-nez v0, :cond_3e

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    iget-object v3, v13, Lcom/google/android/gms/internal/ads/U7;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/measurement/F0;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/F0;->H1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/w0;->l()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0, v3, v15}, Lcom/google/android/gms/measurement/internal/h;->A(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/m;

    move-result-object v0

    if-nez v0, :cond_3e

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/B;->k()Lcom/google/android/gms/internal/ads/x8;

    move-result-object v0

    const-string v3, "Event being bundled has no eventAggregate. appId, eventName"

    iget-object v15, v13, Lcom/google/android/gms/internal/ads/U7;->b:Ljava/lang/Object;

    check-cast v15, Lcom/google/android/gms/internal/measurement/F0;

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/F0;->H1()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v20, v14

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/w0;->l()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v3, v15, v14}, Lcom/google/android/gms/internal/ads/x8;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v31, Lcom/google/android/gms/measurement/internal/m;

    iget-object v0, v13, Lcom/google/android/gms/internal/ads/U7;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/F0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/F0;->H1()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/w0;->l()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/w0;->i()J

    move-result-wide v40

    const/16 v46, 0x0

    const/16 v47, 0x0

    const-wide/16 v34, 0x1

    const-wide/16 v36, 0x1

    const-wide/16 v38, 0x1

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    invoke-direct/range {v31 .. v47}, Lcom/google/android/gms/measurement/internal/m;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    move-object/from16 v0, v31

    goto :goto_2a

    :cond_3e
    move-object/from16 v20, v14

    :goto_2a
    invoke-static/range {v26 .. v26}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/K1;->e()Lcom/google/android/gms/internal/measurement/M1;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/x0;

    const-string v14, "_eid"

    invoke-static {v3, v14}, Lcom/google/android/gms/measurement/internal/E;->k(Lcom/google/android/gms/internal/measurement/x0;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_3f

    const/4 v14, 0x1

    :goto_2b
    const/4 v15, 0x1

    goto :goto_2c

    :cond_3f
    const/4 v14, 0x0

    goto :goto_2b

    :goto_2c
    if-ne v4, v15, :cond_42

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/K1;->e()Lcom/google/android/gms/internal/measurement/M1;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/x0;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v14, :cond_41

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/m;->i:Ljava/lang/Long;

    if-nez v3, :cond_40

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/m;->j:Ljava/lang/Long;

    if-nez v3, :cond_40

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/m;->k:Ljava/lang/Boolean;

    if-eqz v3, :cond_41

    :cond_40
    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v3}, Lcom/google/android/gms/measurement/internal/m;->a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lcom/google/android/gms/measurement/internal/m;

    move-result-object v0

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/w0;->l()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_41
    invoke-virtual {v7, v9, v10}, Lcom/google/android/gms/internal/measurement/E0;->w(ILcom/google/android/gms/internal/measurement/w0;)V

    move-object/from16 v24, v2

    goto/16 :goto_2f

    :cond_42
    invoke-virtual {v8, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v15

    if-nez v15, :cond_44

    invoke-static/range {v26 .. v26}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    int-to-long v3, v4

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v10, v12, v3}, Lcom/google/android/gms/measurement/internal/E;->i(Lcom/google/android/gms/internal/measurement/w0;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/K1;->e()Lcom/google/android/gms/internal/measurement/M1;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/x0;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v14, :cond_43

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v3, v4}, Lcom/google/android/gms/measurement/internal/m;->a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lcom/google/android/gms/measurement/internal/m;

    move-result-object v0

    :cond_43
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/w0;->l()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/w0;->i()J

    move-result-wide v42

    new-instance v31, Lcom/google/android/gms/measurement/internal/m;

    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/m;->a:Ljava/lang/String;

    iget-object v11, v0, Lcom/google/android/gms/measurement/internal/m;->b:Ljava/lang/String;

    iget-wide v14, v0, Lcom/google/android/gms/measurement/internal/m;->c:J

    move-object/from16 v33, v11

    iget-wide v11, v0, Lcom/google/android/gms/measurement/internal/m;->d:J

    move-wide/from16 v36, v11

    iget-wide v11, v0, Lcom/google/android/gms/measurement/internal/m;->e:J

    move-wide/from16 v38, v11

    iget-wide v11, v0, Lcom/google/android/gms/measurement/internal/m;->f:J

    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v44

    move-object/from16 v32, v4

    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/m;->i:Ljava/lang/Long;

    move-object/from16 v45, v4

    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/m;->j:Ljava/lang/Long;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/m;->k:Ljava/lang/Boolean;

    move-object/from16 v47, v0

    move-object/from16 v46, v4

    move-wide/from16 v40, v11

    move-wide/from16 v34, v14

    invoke-direct/range {v31 .. v47}, Lcom/google/android/gms/measurement/internal/m;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    move-object/from16 v0, v31

    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v24, v2

    goto/16 :goto_2e

    :cond_44
    iget-object v15, v0, Lcom/google/android/gms/measurement/internal/m;->h:Ljava/lang/Long;

    if-eqz v15, :cond_45

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    goto :goto_2d

    :cond_45
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->Q()Lcom/google/android/gms/measurement/internal/V0;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/w0;->h()J

    move-result-wide v31

    add-long v23, v23, v31

    div-long v23, v23, v27

    :goto_2d
    cmp-long v15, v23, v29

    if-eqz v15, :cond_47

    invoke-static/range {v26 .. v26}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-static {v10, v11, v2}, Lcom/google/android/gms/measurement/internal/E;->i(Lcom/google/android/gms/internal/measurement/w0;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v26 .. v26}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    int-to-long v3, v4

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v10, v12, v3}, Lcom/google/android/gms/measurement/internal/E;->i(Lcom/google/android/gms/internal/measurement/w0;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/K1;->e()Lcom/google/android/gms/internal/measurement/M1;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/x0;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v14, :cond_46

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v11, 0x0

    invoke-virtual {v0, v11, v3, v4}, Lcom/google/android/gms/measurement/internal/m;->a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lcom/google/android/gms/measurement/internal/m;

    move-result-object v0

    :cond_46
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/w0;->l()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/w0;->i()J

    move-result-wide v42

    new-instance v31, Lcom/google/android/gms/measurement/internal/m;

    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/m;->a:Ljava/lang/String;

    iget-object v11, v0, Lcom/google/android/gms/measurement/internal/m;->b:Ljava/lang/String;

    iget-wide v14, v0, Lcom/google/android/gms/measurement/internal/m;->c:J

    move-object/from16 v33, v11

    iget-wide v11, v0, Lcom/google/android/gms/measurement/internal/m;->d:J

    move-wide/from16 v36, v11

    iget-wide v11, v0, Lcom/google/android/gms/measurement/internal/m;->e:J

    move-wide/from16 v38, v11

    iget-wide v11, v0, Lcom/google/android/gms/measurement/internal/m;->f:J

    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v44

    move-object/from16 v24, v2

    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/m;->i:Ljava/lang/Long;

    move-object/from16 v45, v2

    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/m;->j:Ljava/lang/Long;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/m;->k:Ljava/lang/Boolean;

    move-object/from16 v47, v0

    move-object/from16 v46, v2

    move-object/from16 v32, v4

    move-wide/from16 v40, v11

    move-wide/from16 v34, v14

    invoke-direct/range {v31 .. v47}, Lcom/google/android/gms/measurement/internal/m;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    move-object/from16 v0, v31

    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2e

    :cond_47
    move-object/from16 v24, v2

    if-eqz v14, :cond_48

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/w0;->l()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4, v4}, Lcom/google/android/gms/measurement/internal/m;->a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lcom/google/android/gms/measurement/internal/m;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_48
    :goto_2e
    invoke-virtual {v7, v9, v10}, Lcom/google/android/gms/internal/measurement/E0;->w(ILcom/google/android/gms/internal/measurement/w0;)V

    :goto_2f
    add-int/lit8 v9, v9, 0x1

    move-wide/from16 v2, v16

    move-object/from16 v14, v20

    move-object/from16 v4, v26

    goto/16 :goto_1f

    :cond_49
    move-wide/from16 v16, v2

    move-object/from16 v20, v14

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v2, v7, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v2, Lcom/google/android/gms/internal/measurement/F0;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/F0;->n1()I

    move-result v2

    if-ge v0, v2, :cond_4a

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/K1;->g()V

    iget-object v0, v7, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v0, Lcom/google/android/gms/internal/measurement/F0;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/F0;->v0(Lcom/google/android/gms/internal/measurement/F0;)V

    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/measurement/E0;->Q(Ljava/util/ArrayList;)V

    :cond_4a
    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_30
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/measurement/internal/m;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/measurement/internal/h;->l(Lcom/google/android/gms/measurement/internal/m;)V

    goto :goto_30

    :cond_4b
    move-wide/from16 v16, v2

    move-object/from16 v20, v14

    :cond_4c
    iget-object v0, v13, Lcom/google/android/gms/internal/ads/U7;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/F0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/F0;->H1()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/h;->x(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/d0;

    move-result-object v0

    if-nez v0, :cond_4d

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/B;->i()Lcom/google/android/gms/internal/ads/x8;

    move-result-object v0

    const-string v3, "Bundling raw events w/o app info. appId"

    iget-object v4, v13, Lcom/google/android/gms/internal/ads/U7;->b:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/measurement/F0;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/F0;->H1()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/B;->l(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/A;

    move-result-object v4

    invoke-virtual {v0, v4, v3}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_35

    :cond_4d
    iget-object v3, v7, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v3, Lcom/google/android/gms/internal/measurement/F0;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/F0;->n1()I

    move-result v3

    if-lez v3, :cond_52

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/d0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/V;->j:Lcom/google/android/gms/measurement/internal/U;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/U;->d()V

    iget-wide v3, v0, Lcom/google/android/gms/measurement/internal/d0;->i:J

    cmp-long v5, v3, v16

    if-eqz v5, :cond_4e

    invoke-virtual {v7, v3, v4}, Lcom/google/android/gms/internal/measurement/E0;->E(J)V

    goto :goto_31

    :cond_4e
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/E0;->W()V

    :goto_31
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/d0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/V;->j:Lcom/google/android/gms/measurement/internal/U;

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/U;->d()V

    iget-wide v5, v0, Lcom/google/android/gms/measurement/internal/d0;->h:J

    cmp-long v8, v5, v16

    if-nez v8, :cond_4f

    goto :goto_32

    :cond_4f
    move-wide v3, v5

    :goto_32
    cmp-long v5, v3, v16

    if-eqz v5, :cond_50

    invoke-virtual {v7, v3, v4}, Lcom/google/android/gms/internal/measurement/E0;->F(J)V

    goto :goto_33

    :cond_50
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/E0;->X()V

    :goto_33
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/d0;->b()V

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/d0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/V;->j:Lcom/google/android/gms/measurement/internal/U;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/U;->d()V

    iget-wide v3, v0, Lcom/google/android/gms/measurement/internal/d0;->g:J

    long-to-int v3, v3

    invoke-virtual {v7, v3}, Lcom/google/android/gms/internal/measurement/E0;->o(I)V

    iget-object v3, v7, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v3, Lcom/google/android/gms/internal/measurement/F0;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/F0;->z1()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/measurement/internal/d0;->x(J)V

    iget-object v3, v7, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v3, Lcom/google/android/gms/internal/measurement/F0;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/F0;->v1()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/measurement/internal/d0;->v(J)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/d0;->I()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_51

    invoke-virtual {v7, v3}, Lcom/google/android/gms/internal/measurement/E0;->B(Ljava/lang/String;)V

    goto :goto_34

    :cond_51
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/E0;->V()V

    :goto_34
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v3, v0}, Lcom/google/android/gms/measurement/internal/h;->k(Lcom/google/android/gms/measurement/internal/d0;)V

    :cond_52
    :goto_35
    iget-object v0, v7, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v0, Lcom/google/android/gms/internal/measurement/F0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/F0;->n1()I

    move-result v0

    if-lez v0, :cond_59

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v20 .. v20}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    iget-object v0, v13, Lcom/google/android/gms/internal/ads/U7;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/F0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/F0;->H1()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, v20

    invoke-virtual {v3, v0}, Lcom/google/android/gms/measurement/internal/P;->o(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/o0;

    move-result-object v0

    const-wide/16 v3, -0x1

    if-eqz v0, :cond_54

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/o0;->J()Z

    move-result v5

    if-nez v5, :cond_53

    goto :goto_36

    :cond_53
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/o0;->t()J

    move-result-wide v5

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/K1;->g()V

    iget-object v0, v7, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v0, Lcom/google/android/gms/internal/measurement/F0;

    invoke-static {v0, v5, v6}, Lcom/google/android/gms/internal/measurement/F0;->o0(Lcom/google/android/gms/internal/measurement/F0;J)V

    goto :goto_37

    :cond_54
    :goto_36
    iget-object v0, v13, Lcom/google/android/gms/internal/ads/U7;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/F0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/F0;->x()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/K1;->g()V

    iget-object v0, v7, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v0, Lcom/google/android/gms/internal/measurement/F0;

    invoke-static {v0, v3, v4}, Lcom/google/android/gms/internal/measurement/F0;->o0(Lcom/google/android/gms/internal/measurement/F0;J)V

    goto :goto_37

    :cond_55
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/B;->k()Lcom/google/android/gms/internal/ads/x8;

    move-result-object v0

    const-string v5, "Did not find measurement config or missing version info. appId"

    iget-object v6, v13, Lcom/google/android/gms/internal/ads/U7;->b:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/measurement/F0;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/F0;->H1()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/B;->l(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/A;

    move-result-object v6

    invoke-virtual {v0, v6, v5}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_37
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/K1;->e()Lcom/google/android/gms/internal/measurement/M1;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/google/android/gms/internal/measurement/F0;

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/b0;->d()V

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/O0;->f()V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/F0;->H1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lq6/q;->e(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/F0;->Z0()Z

    move-result v0

    invoke-static {v0}, Lq6/q;->k(Z)V

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/h;->N()V

    iget-object v0, v5, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V;->a()Lcom/google/android/gms/common/util/Clock;

    move-result-object v0

    check-cast v0, Lz6/a;

    invoke-virtual {v0}, Lz6/a;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/F0;->v1()J

    move-result-wide v9

    iget-object v0, v5, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/google/android/gms/measurement/internal/v;->D:Lcom/google/android/gms/measurement/internal/u;

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Lcom/google/android/gms/measurement/internal/u;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    sub-long v11, v7, v11

    cmp-long v9, v9, v11

    if-ltz v9, :cond_56

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/F0;->v1()J

    move-result-wide v9

    iget-object v11, v5, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Lcom/google/android/gms/measurement/internal/u;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    add-long/2addr v11, v7

    cmp-long v0, v9, v11

    if-lez v0, :cond_57

    :cond_56
    iget-object v0, v5, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/B;->k()Lcom/google/android/gms/internal/ads/x8;

    move-result-object v0

    const-string v9, "Storing bundle outside of the max uploading time span. appId, now, timestamp"

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/F0;->H1()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/B;->l(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/A;

    move-result-object v10

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/F0;->v1()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v0, v9, v10, v7, v8}, Lcom/google/android/gms/internal/ads/x8;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_57
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/t1;->e()[B

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    iget-object v7, v5, Lcom/google/android/gms/measurement/internal/N0;->b:Lcom/google/android/gms/measurement/internal/T0;

    iget-object v7, v7, Lcom/google/android/gms/measurement/internal/T0;->g:Lcom/google/android/gms/measurement/internal/E;

    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v7, v0}, Lcom/google/android/gms/measurement/internal/E;->P([B)[B

    move-result-object v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    iget-object v7, v5, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/V;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/B;->j()Lcom/google/android/gms/internal/ads/x8;

    move-result-object v7

    const-string v8, "Saving bundle, size"

    array-length v9, v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7, v9, v8}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Landroid/content/ContentValues;

    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    const-string v8, "app_id"

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/F0;->H1()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "bundle_end_timestamp"

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/F0;->v1()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v8, "data"

    invoke-virtual {v7, v8, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v0, "has_realtime"

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v0, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/F0;->f1()Z

    move-result v0

    if-eqz v0, :cond_58

    const-string v0, "retry_count"

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/F0;->p1()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v0, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :cond_58
    :try_start_d
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/h;->w()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v8, "queue"

    const/4 v11, 0x0

    invoke-virtual {v0, v8, v11, v7}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v7

    cmp-long v0, v7, v3

    if-nez v0, :cond_59

    iget-object v0, v5, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/B;->i()Lcom/google/android/gms/internal/ads/x8;

    move-result-object v0

    const-string v3, "Failed to insert bundle (got -1). appId"

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/F0;->H1()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/B;->l(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/A;

    move-result-object v4

    invoke-virtual {v0, v4, v3}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    goto :goto_38

    :catch_1
    move-exception v0

    :try_start_e
    iget-object v3, v5, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/V;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/B;->i()Lcom/google/android/gms/internal/ads/x8;

    move-result-object v3

    const-string v4, "Error storing bundle. appId"

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/F0;->H1()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/B;->l(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/A;

    move-result-object v5

    invoke-virtual {v3, v4, v5, v0}, Lcom/google/android/gms/internal/ads/x8;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_38

    :catch_2
    move-exception v0

    iget-object v3, v5, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/V;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/B;->i()Lcom/google/android/gms/internal/ads/x8;

    move-result-object v3

    const-string v4, "Data loss. Failed to serialize bundle. appId"

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/F0;->H1()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/B;->l(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/A;

    move-result-object v5

    invoke-virtual {v3, v4, v5, v0}, Lcom/google/android/gms/internal/ads/x8;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_59
    :goto_38
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    iget-object v3, v13, Lcom/google/android/gms/internal/ads/U7;->c:Ljava/io/Serializable;

    check-cast v3, Ljava/util/ArrayList;

    invoke-static {v3}, Lq6/q;->i(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/b0;->d()V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/O0;->f()V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "rowid in ("

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    :goto_39
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v8, v5, :cond_5b

    if-eqz v8, :cond_5a

    const-string v5, ","

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5a
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    goto :goto_39

    :cond_5b
    const-string v5, ")"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h;->w()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    const-string v6, "raw_events"

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v11, 0x0

    invoke-virtual {v5, v6, v4, v11}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-eq v4, v5, :cond_5c

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/B;->i()Lcom/google/android/gms/internal/ads/x8;

    move-result-object v0

    const-string v5, "Deleted fewer rows from raw events table than expected"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v5, v4, v3}, Lcom/google/android/gms/internal/ads/x8;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5c
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/h;->w()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :try_start_f
    const-string v4, "delete from raw_events_metadata where app_id=? and metadata_fingerprint not in (select distinct metadata_fingerprint from raw_events where app_id=?)"

    filled-new-array {v2, v2}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    goto :goto_3a

    :catch_3
    move-exception v0

    :try_start_10
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/V;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/B;->i()Lcom/google/android/gms/internal/ads/x8;

    move-result-object v3

    const-string v4, "Failed to remove unused event metadata. appId"

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/B;->l(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/A;

    move-result-object v2

    invoke-virtual {v3, v4, v2, v0}, Lcom/google/android/gms/internal/ads/x8;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3a
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h;->j()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h;->K()V

    const/16 v25, 0x1

    return v25

    :cond_5d
    :goto_3b
    :try_start_11
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h;->j()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h;->K()V

    const/4 v4, 0x0

    return v4

    :goto_3c
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h;->K()V

    throw v0
.end method

.method public final D()Z
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->M()Lcom/google/android/gms/measurement/internal/U;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/U;->d()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->e()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    const-string v1, "select count(1) > 0 from raw_events"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/h;->r(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h;->D()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final E(Lcom/google/android/gms/internal/measurement/w0;Lcom/google/android/gms/internal/measurement/w0;)Z
    .locals 8

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/w0;->l()Ljava/lang/String;

    move-result-object v0

    const-string v1, "_e"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lq6/q;->a(Z)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/T0;->g:Lcom/google/android/gms/measurement/internal/E;

    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/K1;->e()Lcom/google/android/gms/internal/measurement/M1;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/x0;

    const-string v2, "_sc"

    invoke-static {v0, v2}, Lcom/google/android/gms/measurement/internal/E;->j(Lcom/google/android/gms/internal/measurement/x0;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/A0;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/A0;->x()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/K1;->e()Lcom/google/android/gms/internal/measurement/M1;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/x0;

    const-string v4, "_pc"

    invoke-static {v3, v4}, Lcom/google/android/gms/measurement/internal/E;->j(Lcom/google/android/gms/internal/measurement/x0;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/A0;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/A0;->x()Ljava/lang/String;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_5

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/w0;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lq6/q;->a(Z)V

    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/K1;->e()Lcom/google/android/gms/internal/measurement/M1;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/x0;

    const-string v1, "_et"

    invoke-static {v0, v1}, Lcom/google/android/gms/measurement/internal/E;->j(Lcom/google/android/gms/internal/measurement/x0;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/A0;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/A0;->L()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/A0;->u()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gtz v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/A0;->u()J

    move-result-wide v2

    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/K1;->e()Lcom/google/android/gms/internal/measurement/M1;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/x0;

    invoke-static {v0, v1}, Lcom/google/android/gms/measurement/internal/E;->j(Lcom/google/android/gms/internal/measurement/x0;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/A0;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/A0;->u()J

    move-result-wide v6

    cmp-long v4, v6, v4

    if-lez v4, :cond_3

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/A0;->u()J

    move-result-wide v4

    add-long/2addr v2, v4

    :cond_3
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p2, v1, v0}, Lcom/google/android/gms/measurement/internal/E;->i(Lcom/google/android/gms/internal/measurement/w0;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p2, "_fr"

    invoke-static {p1, p2, p0}, Lcom/google/android/gms/measurement/internal/E;->i(Lcom/google/android/gms/internal/measurement/w0;Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    :goto_2
    const/4 p0, 0x1

    return p0

    :cond_5
    const/4 p0, 0x0

    return p0
.end method

.method public final H(Lcom/google/android/gms/measurement/internal/zzq;)Lcom/google/android/gms/measurement/internal/d0;
    .locals 14

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->M()Lcom/google/android/gms/measurement/internal/U;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/U;->d()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->e()V

    invoke-static {p1}, Lq6/q;->i(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzq;->y:Ljava/lang/String;

    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzq;->u:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzq;->C:Ljava/lang/String;

    iget-boolean v3, p1, Lcom/google/android/gms/measurement/internal/zzq;->G:Z

    iget-object v4, p1, Lcom/google/android/gms/measurement/internal/zzq;->n:Ljava/lang/String;

    invoke-static {v4}, Lq6/q;->e(Ljava/lang/String;)V

    iget-object v5, p1, Lcom/google/android/gms/measurement/internal/zzq;->O:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_0

    new-instance v6, Lcom/google/android/gms/measurement/internal/S0;

    invoke-direct {v6, p0, v5}, Lcom/google/android/gms/measurement/internal/S0;-><init>(Lcom/google/android/gms/measurement/internal/T0;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/T0;->B:Ljava/util/HashMap;

    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v5, v4}, Lcom/google/android/gms/measurement/internal/h;->x(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/d0;

    move-result-object v5

    invoke-virtual {p0, v4}, Lcom/google/android/gms/measurement/internal/T0;->N(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/e0;

    move-result-object v6

    iget-object v7, p1, Lcom/google/android/gms/measurement/internal/zzq;->N:Ljava/lang/String;

    const/16 v8, 0x64

    invoke-static {v8, v7}, Lcom/google/android/gms/measurement/internal/e0;->b(ILjava/lang/String;)Lcom/google/android/gms/measurement/internal/e0;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/google/android/gms/measurement/internal/e0;->c(Lcom/google/android/gms/measurement/internal/e0;)Lcom/google/android/gms/measurement/internal/e0;

    move-result-object v6

    sget-object v7, Lcom/google/android/gms/measurement/internal/zzha;->zza:Lcom/google/android/gms/measurement/internal/zzha;

    invoke-virtual {v6, v7}, Lcom/google/android/gms/measurement/internal/e0;->f(Lcom/google/android/gms/measurement/internal/zzha;)Z

    move-result v8

    const-string v9, ""

    if-eqz v8, :cond_1

    iget-object v8, p0, Lcom/google/android/gms/measurement/internal/T0;->i:Lcom/google/android/gms/measurement/internal/F0;

    invoke-virtual {v8, v4, v3}, Lcom/google/android/gms/measurement/internal/F0;->j(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_1
    move-object v8, v9

    :goto_0
    if-nez v5, :cond_3

    new-instance v5, Lcom/google/android/gms/measurement/internal/d0;

    iget-object v9, p0, Lcom/google/android/gms/measurement/internal/T0;->l:Lcom/google/android/gms/measurement/internal/V;

    invoke-direct {v5, v9, v4}, Lcom/google/android/gms/measurement/internal/d0;-><init>(Lcom/google/android/gms/measurement/internal/V;Ljava/lang/String;)V

    sget-object v9, Lcom/google/android/gms/measurement/internal/zzha;->zzb:Lcom/google/android/gms/measurement/internal/zzha;

    invoke-virtual {v6, v9}, Lcom/google/android/gms/measurement/internal/e0;->f(Lcom/google/android/gms/measurement/internal/zzha;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {p0, v6}, Lcom/google/android/gms/measurement/internal/T0;->R(Lcom/google/android/gms/measurement/internal/e0;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Lcom/google/android/gms/measurement/internal/d0;->d(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v6, v7}, Lcom/google/android/gms/measurement/internal/e0;->f(Lcom/google/android/gms/measurement/internal/zzha;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v5, v8}, Lcom/google/android/gms/measurement/internal/d0;->z(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_3
    invoke-virtual {v6, v7}, Lcom/google/android/gms/measurement/internal/e0;->f(Lcom/google/android/gms/measurement/internal/zzha;)Z

    move-result v10

    if-eqz v10, :cond_5

    if-eqz v8, :cond_5

    iget-object v10, v5, Lcom/google/android/gms/measurement/internal/d0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v10, v10, Lcom/google/android/gms/measurement/internal/V;->j:Lcom/google/android/gms/measurement/internal/U;

    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/U;->d()V

    iget-object v10, v5, Lcom/google/android/gms/measurement/internal/d0;->e:Ljava/lang/String;

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5

    invoke-virtual {v5, v8}, Lcom/google/android/gms/measurement/internal/d0;->z(Ljava/lang/String;)V

    if-eqz v3, :cond_6

    iget-object v8, p0, Lcom/google/android/gms/measurement/internal/T0;->i:Lcom/google/android/gms/measurement/internal/F0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v7}, Lcom/google/android/gms/measurement/internal/e0;->f(Lcom/google/android/gms/measurement/internal/zzha;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v8, v4}, Lcom/google/android/gms/measurement/internal/F0;->i(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v7

    goto :goto_1

    :cond_4
    new-instance v7, Landroid/util/Pair;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v7, v9, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string v8, "00000000-0000-0000-0000-000000000000"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {p0, v6}, Lcom/google/android/gms/measurement/internal/T0;->R(Lcom/google/android/gms/measurement/internal/e0;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/d0;->d(Ljava/lang/String;)V

    iget-object v6, p0, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    const-string v7, "_id"

    invoke-virtual {v6, v4, v7}, Lcom/google/android/gms/measurement/internal/h;->B(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/U0;

    move-result-object v6

    if-eqz v6, :cond_6

    iget-object v6, p0, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    const-string v7, "_lair"

    invoke-virtual {v6, v4, v7}, Lcom/google/android/gms/measurement/internal/h;->B(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/U0;

    move-result-object v6

    if-nez v6, :cond_6

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->a()Lcom/google/android/gms/common/util/Clock;

    move-result-object v6

    check-cast v6, Lz6/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    new-instance v7, Lcom/google/android/gms/measurement/internal/U0;

    iget-object v8, p1, Lcom/google/android/gms/measurement/internal/zzq;->n:Ljava/lang/String;

    const-wide/16 v9, 0x1

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const-string v9, "auto"

    const-string v10, "_lair"

    invoke-direct/range {v7 .. v13}, Lcom/google/android/gms/measurement/internal/U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    iget-object v6, p0, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v6, v7}, Lcom/google/android/gms/measurement/internal/h;->o(Lcom/google/android/gms/measurement/internal/U0;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/d0;->K()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_6

    sget-object v7, Lcom/google/android/gms/measurement/internal/zzha;->zzb:Lcom/google/android/gms/measurement/internal/zzha;

    invoke-virtual {v6, v7}, Lcom/google/android/gms/measurement/internal/e0;->f(Lcom/google/android/gms/measurement/internal/zzha;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {p0, v6}, Lcom/google/android/gms/measurement/internal/T0;->R(Lcom/google/android/gms/measurement/internal/e0;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/d0;->d(Ljava/lang/String;)V

    :cond_6
    :goto_2
    iget-object v6, v5, Lcom/google/android/gms/measurement/internal/d0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v7, p1, Lcom/google/android/gms/measurement/internal/zzq;->t:Ljava/lang/String;

    invoke-virtual {v5, v7}, Lcom/google/android/gms/measurement/internal/d0;->s(Ljava/lang/String;)V

    iget-object v7, p1, Lcom/google/android/gms/measurement/internal/zzq;->I:Ljava/lang/String;

    invoke-virtual {v5, v7}, Lcom/google/android/gms/measurement/internal/d0;->c(Ljava/lang/String;)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual {v5, v2}, Lcom/google/android/gms/measurement/internal/d0;->r(Ljava/lang/String;)V

    :cond_7
    iget-wide v7, p1, Lcom/google/android/gms/measurement/internal/zzq;->w:J

    const-wide/16 v9, 0x0

    cmp-long v2, v7, v9

    if-eqz v2, :cond_8

    invoke-virtual {v5, v7, v8}, Lcom/google/android/gms/measurement/internal/d0;->t(J)V

    :cond_8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v5, v1}, Lcom/google/android/gms/measurement/internal/d0;->f(Ljava/lang/String;)V

    :cond_9
    iget-wide v1, p1, Lcom/google/android/gms/measurement/internal/zzq;->B:J

    invoke-virtual {v5, v1, v2}, Lcom/google/android/gms/measurement/internal/d0;->g(J)V

    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzq;->v:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v5, v1}, Lcom/google/android/gms/measurement/internal/d0;->e(Ljava/lang/String;)V

    :cond_a
    iget-wide v1, p1, Lcom/google/android/gms/measurement/internal/zzq;->x:J

    invoke-virtual {v5, v1, v2}, Lcom/google/android/gms/measurement/internal/d0;->o(J)V

    iget-boolean v1, p1, Lcom/google/android/gms/measurement/internal/zzq;->z:Z

    invoke-virtual {v5, v1}, Lcom/google/android/gms/measurement/internal/d0;->y(Z)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v5, v0}, Lcom/google/android/gms/measurement/internal/d0;->u(Ljava/lang/String;)V

    :cond_b
    iget-object v0, v6, Lcom/google/android/gms/measurement/internal/V;->j:Lcom/google/android/gms/measurement/internal/U;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/U;->d()V

    iget-boolean v0, v5, Lcom/google/android/gms/measurement/internal/d0;->F:Z

    iget-boolean v1, v5, Lcom/google/android/gms/measurement/internal/d0;->p:Z

    const/4 v2, 0x0

    const/4 v7, 0x1

    if-eq v1, v3, :cond_c

    move v1, v7

    goto :goto_3

    :cond_c
    move v1, v2

    :goto_3
    or-int/2addr v0, v1

    iput-boolean v0, v5, Lcom/google/android/gms/measurement/internal/d0;->F:Z

    iput-boolean v3, v5, Lcom/google/android/gms/measurement/internal/d0;->p:Z

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzq;->J:Ljava/lang/Boolean;

    iget-object v1, v6, Lcom/google/android/gms/measurement/internal/V;->j:Lcom/google/android/gms/measurement/internal/U;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/U;->d()V

    iget-boolean v1, v5, Lcom/google/android/gms/measurement/internal/d0;->F:Z

    iget-object v3, v5, Lcom/google/android/gms/measurement/internal/d0;->r:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lcom/google/android/gms/measurement/internal/f0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/2addr v3, v7

    or-int/2addr v1, v3

    iput-boolean v1, v5, Lcom/google/android/gms/measurement/internal/d0;->F:Z

    iput-object v0, v5, Lcom/google/android/gms/measurement/internal/d0;->r:Ljava/lang/Boolean;

    iget-wide v0, p1, Lcom/google/android/gms/measurement/internal/zzq;->K:J

    invoke-virtual {v5, v0, v1}, Lcom/google/android/gms/measurement/internal/d0;->p(J)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/o3;->b()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->J()Lcom/google/android/gms/measurement/internal/e;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/measurement/internal/v;->i0:Lcom/google/android/gms/measurement/internal/u;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1}, Lcom/google/android/gms/measurement/internal/e;->m(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/u;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->J()Lcom/google/android/gms/measurement/internal/e;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/measurement/internal/v;->k0:Lcom/google/android/gms/measurement/internal/u;

    invoke-virtual {v0, v4, v1}, Lcom/google/android/gms/measurement/internal/e;->m(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/u;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzq;->P:Ljava/lang/String;

    iget-object v1, v6, Lcom/google/android/gms/measurement/internal/V;->j:Lcom/google/android/gms/measurement/internal/U;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/U;->d()V

    iget-boolean v1, v5, Lcom/google/android/gms/measurement/internal/d0;->F:Z

    iget-object v4, v5, Lcom/google/android/gms/measurement/internal/d0;->u:Ljava/lang/String;

    invoke-static {v4, v0}, Lcom/google/android/gms/measurement/internal/f0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    xor-int/2addr v4, v7

    or-int/2addr v1, v4

    iput-boolean v1, v5, Lcom/google/android/gms/measurement/internal/d0;->F:Z

    iput-object v0, v5, Lcom/google/android/gms/measurement/internal/d0;->u:Ljava/lang/String;

    :cond_e
    sget-object v0, Lcom/google/android/gms/internal/measurement/C2;->t:Lcom/google/android/gms/internal/measurement/C2;

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/C2;->n:Lcom/google/android/gms/internal/measurement/zzim;

    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/zzim;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/zzoq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->J()Lcom/google/android/gms/measurement/internal/e;

    move-result-object v1

    sget-object v4, Lcom/google/android/gms/measurement/internal/v;->h0:Lcom/google/android/gms/measurement/internal/u;

    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/measurement/internal/e;->m(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/u;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzq;->L:Ljava/util/List;

    invoke-virtual {v5, v0}, Lcom/google/android/gms/measurement/internal/d0;->A(Ljava/util/List;)V

    goto :goto_4

    :cond_f
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/C2;->n:Lcom/google/android/gms/internal/measurement/zzim;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzim;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzoq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->J()Lcom/google/android/gms/measurement/internal/e;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/measurement/internal/v;->g0:Lcom/google/android/gms/measurement/internal/u;

    invoke-virtual {v0, v3, v1}, Lcom/google/android/gms/measurement/internal/e;->m(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/u;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v5, v3}, Lcom/google/android/gms/measurement/internal/d0;->A(Ljava/util/List;)V

    :cond_10
    :goto_4
    sget-object v0, Lcom/google/android/gms/internal/measurement/u3;->t:Lcom/google/android/gms/internal/measurement/u3;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/u3;->n:Lcom/google/android/gms/internal/measurement/zzim;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzim;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzre;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->J()Lcom/google/android/gms/measurement/internal/e;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/measurement/internal/v;->l0:Lcom/google/android/gms/measurement/internal/u;

    invoke-virtual {v0, v3, v1}, Lcom/google/android/gms/measurement/internal/e;->m(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/u;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v0, p1, Lcom/google/android/gms/measurement/internal/zzq;->Q:Z

    iget-object v1, v6, Lcom/google/android/gms/measurement/internal/V;->j:Lcom/google/android/gms/measurement/internal/U;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/U;->d()V

    iget-boolean v1, v5, Lcom/google/android/gms/measurement/internal/d0;->F:Z

    iget-boolean v4, v5, Lcom/google/android/gms/measurement/internal/d0;->v:Z

    if-eq v4, v0, :cond_11

    move v2, v7

    :cond_11
    or-int/2addr v1, v2

    iput-boolean v1, v5, Lcom/google/android/gms/measurement/internal/d0;->F:Z

    iput-boolean v0, v5, Lcom/google/android/gms/measurement/internal/d0;->v:Z

    :cond_12
    sget-object v0, Lcom/google/android/gms/internal/measurement/a3;->t:Lcom/google/android/gms/internal/measurement/a3;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/a3;->n:Lcom/google/android/gms/internal/measurement/zzim;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzim;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzqa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->J()Lcom/google/android/gms/measurement/internal/e;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/measurement/internal/v;->w0:Lcom/google/android/gms/measurement/internal/u;

    invoke-virtual {v0, v3, v1}, Lcom/google/android/gms/measurement/internal/e;->m(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/u;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-wide v0, p1, Lcom/google/android/gms/measurement/internal/zzq;->R:J

    invoke-virtual {v5, v0, v1}, Lcom/google/android/gms/measurement/internal/d0;->C(J)V

    :cond_13
    iget-object p1, v6, Lcom/google/android/gms/measurement/internal/V;->j:Lcom/google/android/gms/measurement/internal/U;

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/U;->d()V

    iget-boolean p1, v5, Lcom/google/android/gms/measurement/internal/d0;->F:Z

    if-eqz p1, :cond_14

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {p0, v5}, Lcom/google/android/gms/measurement/internal/h;->k(Lcom/google/android/gms/measurement/internal/d0;)V

    :cond_14
    return-object v5
.end method

.method public final I()Lcom/google/android/gms/measurement/internal/s;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final J()Lcom/google/android/gms/measurement/internal/e;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/T0;->l:Lcom/google/android/gms/measurement/internal/V;

    invoke-static {p0}, Lq6/q;->i(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/V;->g:Lcom/google/android/gms/measurement/internal/e;

    return-object p0
.end method

.method public final K()Lcom/google/android/gms/measurement/internal/h;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    return-object p0
.end method

.method public final L()Lcom/google/android/gms/measurement/internal/G;
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/T0;->d:Lcom/google/android/gms/measurement/internal/G;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Network broadcast receiver not created"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final M()Lcom/google/android/gms/measurement/internal/U;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/T0;->l:Lcom/google/android/gms/measurement/internal/V;

    invoke-static {p0}, Lq6/q;->i(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/V;->j:Lcom/google/android/gms/measurement/internal/U;

    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    return-object p0
.end method

.method public final N(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/e0;
    .locals 5

    sget-object v0, Lcom/google/android/gms/measurement/internal/e0;->c:Lcom/google/android/gms/measurement/internal/e0;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->M()Lcom/google/android/gms/measurement/internal/U;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/U;->d()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->e()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/T0;->A:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/measurement/internal/e0;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-static {p1}, Lq6/q;->i(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/b0;->d()V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/O0;->f()V

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h;->w()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    const-string v3, "select consent_state from consent_settings where app_id=? limit 1;"

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v2, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-interface {v4, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    const-string v0, "G1"

    :goto_0
    const/16 v1, 0x64

    invoke-static {v1, v0}, Lcom/google/android/gms/measurement/internal/e0;->b(ILjava/lang/String;)Lcom/google/android/gms/measurement/internal/e0;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/measurement/internal/T0;->q(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/e0;)V

    return-object v0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_1
    iget-object p1, v0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v0, "Database error"

    invoke-virtual {p1, v0, v3, p0}, Lcom/google/android/gms/internal/ads/x8;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    if-eqz v4, :cond_1

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_1
    throw p0

    :cond_2
    return-object v0
.end method

.method public final P()Lcom/google/android/gms/measurement/internal/E;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/T0;->g:Lcom/google/android/gms/measurement/internal/E;

    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    return-object p0
.end method

.method public final Q()Lcom/google/android/gms/measurement/internal/V0;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/T0;->l:Lcom/google/android/gms/measurement/internal/V;

    invoke-static {p0}, Lq6/q;->i(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/V;->l:Lcom/google/android/gms/measurement/internal/V0;

    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    return-object p0
.end method

.method public final R(Lcom/google/android/gms/measurement/internal/e0;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/google/android/gms/measurement/internal/zzha;->zzb:Lcom/google/android/gms/measurement/internal/zzha;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/e0;->f(Lcom/google/android/gms/measurement/internal/zzha;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x10

    new-array p1, p1, [B

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->Q()Lcom/google/android/gms/measurement/internal/V0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/V0;->m()Ljava/security/SecureRandom;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/security/SecureRandom;->nextBytes([B)V

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v0, Ljava/math/BigInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%032x"

    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final a()Lcom/google/android/gms/common/util/Clock;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/T0;->l:Lcom/google/android/gms/measurement/internal/V;

    invoke-static {p0}, Lq6/q;->i(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/V;->n:Lz6/a;

    return-object p0
.end method

.method public final b()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/T0;->l:Lcom/google/android/gms/measurement/internal/V;

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/V;->a:Landroid/content/Context;

    return-object p0
.end method

.method public final c()Lcom/google/android/gms/measurement/internal/B;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/T0;->l:Lcom/google/android/gms/measurement/internal/V;

    invoke-static {p0}, Lq6/q;->i(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    return-object p0
.end method

.method public final d()V
    .locals 10

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->M()Lcom/google/android/gms/measurement/internal/U;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/U;->d()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->e()V

    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/T0;->n:Z

    if-nez v0, :cond_b

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/measurement/internal/T0;->n:Z

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->M()Lcom/google/android/gms/measurement/internal/U;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/U;->d()V

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/T0;->v:Ljava/nio/channels/FileLock;

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/T0;->l:Lcom/google/android/gms/measurement/internal/V;

    const-string v3, "Storage concurrent access okay"

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/nio/channels/FileLock;->isValid()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/B;->n:Lcom/google/android/gms/internal/ads/x8;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lcom/google/android/gms/measurement/internal/V;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    new-instance v4, Ljava/io/File;

    const-string v5, "google_app_measurement.db"

    invoke-direct {v4, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v5, "rw"

    invoke-direct {v1, v4, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/T0;->w:Ljava/nio/channels/FileChannel;

    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/T0;->v:Ljava/nio/channels/FileLock;

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/B;->n:Lcom/google/android/gms/internal/ads/x8;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_0 .. :try_end_0} :catch_2

    :goto_1
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/T0;->w:Ljava/nio/channels/FileChannel;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->M()Lcom/google/android/gms/measurement/internal/U;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/U;->d()V

    const-string v3, "Bad channel to read from"

    const-wide/16 v4, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    move-result v8

    if-nez v8, :cond_2

    goto :goto_3

    :cond_2
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    :try_start_1
    invoke-virtual {v1, v4, v5}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    invoke-virtual {v1, v8}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result v1

    if-eq v1, v6, :cond_3

    const/4 v8, -0x1

    if-eq v1, v8, :cond_5

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v8

    iget-object v8, v8, Lcom/google/android/gms/measurement/internal/B;->i:Lcom/google/android/gms/internal/ads/x8;

    const-string v9, "Unexpected data length. Bytes read"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v1, v9}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :catch_0
    move-exception v1

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v7
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :goto_2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v8

    iget-object v8, v8, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v9, "Failed to read from channel"

    invoke-virtual {v8, v1, v9}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    :goto_3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    :cond_5
    :goto_4
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V;->m()Lcom/google/android/gms/measurement/internal/x;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/F;->f()V

    iget v1, v1, Lcom/google/android/gms/measurement/internal/x;->e:I

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->M()Lcom/google/android/gms/measurement/internal/U;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/U;->d()V

    if-le v7, v1, :cond_6

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Panic: can\'t downgrade version. Previous, current version"

    invoke-virtual {p0, v2, v0, v1}, Lcom/google/android/gms/internal/ads/x8;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_6
    if-ge v7, v1, :cond_b

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/T0;->w:Ljava/nio/channels/FileChannel;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->M()Lcom/google/android/gms/measurement/internal/U;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/U;->d()V

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    move-result v8

    if-nez v8, :cond_7

    goto :goto_7

    :cond_7
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :try_start_2
    invoke-virtual {v2, v4, v5}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;

    invoke-virtual {v2, v3}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    invoke-virtual {v2, v0}, Ljava/nio/channels/FileChannel;->force(Z)V

    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v3

    const-wide/16 v5, 0x4

    cmp-long v0, v3, v5

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v3, "Error writing to channel. Bytes written"

    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_6

    :cond_8
    :goto_5
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/B;->n:Lcom/google/android/gms/internal/ads/x8;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Storage version upgraded. Previous, current version"

    invoke-virtual {p0, v2, v0, v1}, Lcom/google/android/gms/internal/ads/x8;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :goto_6
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v3, "Failed to write to channel"

    invoke-virtual {v2, v0, v3}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_8

    :cond_9
    :goto_7
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    :goto_8
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Storage version upgrade failed. Previous, current version"

    invoke-virtual {p0, v2, v0, v1}, Lcom/google/android/gms/internal/ads/x8;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :catch_2
    move-exception v0

    goto :goto_9

    :catch_3
    move-exception v0

    goto :goto_a

    :catch_4
    move-exception v0

    goto :goto_b

    :cond_a
    :try_start_3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v1, "Storage concurrent data access panic"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_c

    :goto_9
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/B;->i:Lcom/google/android/gms/internal/ads/x8;

    const-string v1, "Storage lock already acquired"

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_c

    :goto_a
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v1, "Failed to access storage lock file"

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_c

    :goto_b
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v1, "Failed to acquire storage lock"

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    :goto_c
    return-void
.end method

.method public final e()V
    .locals 1

    iget-boolean p0, p0, Lcom/google/android/gms/measurement/internal/T0;->m:Z

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "UploadController is not initialized"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f(Lcom/google/android/gms/internal/measurement/E0;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/T0;->a:Lcom/google/android/gms/measurement/internal/P;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/b0;->d()V

    invoke-virtual {v0, p2}, Lcom/google/android/gms/measurement/internal/P;->k(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/P;->e:Landroidx/collection/ArrayMap;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/K1;->g()V

    iget-object v3, p1, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v3, Lcom/google/android/gms/internal/measurement/F0;

    check-cast v2, Ljava/util/Set;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/measurement/F0;->u0(Lcom/google/android/gms/internal/measurement/F0;Ljava/util/Set;)V

    :cond_0
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/b0;->d()V

    invoke-virtual {v0, p2}, Lcom/google/android/gms/measurement/internal/P;->k(Ljava/lang/String;)V

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "device_info"

    if-eqz v2, :cond_2

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    const-string v4, "device_model"

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/K1;->g()V

    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v2, Lcom/google/android/gms/internal/measurement/F0;

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/F0;->N0(Lcom/google/android/gms/internal/measurement/F0;)V

    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/b0;->d()V

    invoke-virtual {v0, p2}, Lcom/google/android/gms/measurement/internal/P;->k(Ljava/lang/String;)V

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, -0x1

    if-eqz v2, :cond_5

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    const-string v5, "os_version"

    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->J()Lcom/google/android/gms/measurement/internal/e;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/measurement/internal/v;->m0:Lcom/google/android/gms/measurement/internal/u;

    invoke-virtual {v2, p2, v3}, Lcom/google/android/gms/measurement/internal/e;->m(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/u;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v2, Lcom/google/android/gms/internal/measurement/F0;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/F0;->z()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, "."

    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-eq v3, v4, :cond_5

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/K1;->g()V

    iget-object v3, p1, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v3, Lcom/google/android/gms/internal/measurement/F0;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/measurement/F0;->K0(Lcom/google/android/gms/internal/measurement/F0;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/K1;->g()V

    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v2, Lcom/google/android/gms/internal/measurement/F0;

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/F0;->L0(Lcom/google/android/gms/internal/measurement/F0;)V

    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/b0;->d()V

    invoke-virtual {v0, p2}, Lcom/google/android/gms/measurement/internal/P;->k(Ljava/lang/String;)V

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    const-string v3, "user_id"

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "_id"

    invoke-static {p1, v2}, Lcom/google/android/gms/measurement/internal/E;->s(Lcom/google/android/gms/internal/measurement/E0;Ljava/lang/String;)I

    move-result v2

    if-eq v2, v4, :cond_6

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/K1;->g()V

    iget-object v3, p1, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v3, Lcom/google/android/gms/internal/measurement/F0;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/measurement/F0;->B0(Lcom/google/android/gms/internal/measurement/F0;I)V

    :cond_6
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/b0;->d()V

    invoke-virtual {v0, p2}, Lcom/google/android/gms/measurement/internal/P;->k(Ljava/lang/String;)V

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    const-string v3, "google_signals"

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/K1;->g()V

    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v2, Lcom/google/android/gms/internal/measurement/F0;

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/F0;->H(Lcom/google/android/gms/internal/measurement/F0;)V

    :cond_7
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/b0;->d()V

    invoke-virtual {v0, p2}, Lcom/google/android/gms/measurement/internal/P;->k(Ljava/lang/String;)V

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    const-string v3, "app_instance_id"

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/K1;->g()V

    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v2, Lcom/google/android/gms/internal/measurement/F0;

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/F0;->b0(Lcom/google/android/gms/internal/measurement/F0;)V

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/T0;->B:Ljava/util/HashMap;

    invoke-virtual {v2, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/measurement/internal/S0;

    if-eqz v3, :cond_8

    iget-wide v4, v3, Lcom/google/android/gms/measurement/internal/S0;->b:J

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->J()Lcom/google/android/gms/measurement/internal/e;

    move-result-object v6

    sget-object v7, Lcom/google/android/gms/measurement/internal/v;->T:Lcom/google/android/gms/measurement/internal/u;

    invoke-virtual {v6, p2, v7}, Lcom/google/android/gms/measurement/internal/e;->j(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/u;)J

    move-result-wide v6

    add-long/2addr v6, v4

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->a()Lcom/google/android/gms/common/util/Clock;

    move-result-object v4

    check-cast v4, Lz6/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    cmp-long v4, v6, v4

    if-gez v4, :cond_9

    :cond_8
    new-instance v3, Lcom/google/android/gms/measurement/internal/S0;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->Q()Lcom/google/android/gms/measurement/internal/V0;

    move-result-object v4

    const/16 v5, 0x10

    new-array v5, v5, [B

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/V0;->m()Ljava/security/SecureRandom;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/security/SecureRandom;->nextBytes([B)V

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v6, Ljava/math/BigInteger;

    const/4 v7, 0x1

    invoke-direct {v6, v7, v5}, Ljava/math/BigInteger;-><init>(I[B)V

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "%032x"

    invoke-static {v4, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, p0, v4}, Lcom/google/android/gms/measurement/internal/S0;-><init>(Lcom/google/android/gms/measurement/internal/T0;Ljava/lang/String;)V

    invoke-virtual {v2, p2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object p0, v3, Lcom/google/android/gms/measurement/internal/S0;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/K1;->g()V

    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v2, Lcom/google/android/gms/internal/measurement/F0;

    invoke-static {v2, p0}, Lcom/google/android/gms/internal/measurement/F0;->w0(Lcom/google/android/gms/internal/measurement/F0;Ljava/lang/String;)V

    :cond_a
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/b0;->d()V

    invoke-virtual {v0, p2}, Lcom/google/android/gms/measurement/internal/P;->k(Ljava/lang/String;)V

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    const-string p2, "enhanced_user_id"

    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/K1;->g()V

    iget-object p0, p1, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast p0, Lcom/google/android/gms/internal/measurement/F0;

    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/F0;->t0(Lcom/google/android/gms/internal/measurement/F0;)V

    :cond_b
    return-void
.end method

.method public final g(Lcom/google/android/gms/measurement/internal/d0;)V
    .locals 12

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/T0;->a:Lcom/google/android/gms/measurement/internal/P;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->M()Lcom/google/android/gms/measurement/internal/U;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/U;->d()V

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/d0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/d0;->H()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    move-object v2, p0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/d0;->J()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lq6/q;->i(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v4, 0xcc

    const/4 v5, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/google/android/gms/measurement/internal/T0;->k(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V

    return-void

    :goto_0
    new-instance p0, Landroid/net/Uri$Builder;

    invoke-direct {p0}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/d0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/d0;->H()Ljava/lang/String;

    move-result-object v1

    :cond_2
    sget-object v3, Lcom/google/android/gms/measurement/internal/v;->f:Lcom/google/android/gms/measurement/internal/u;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/google/android/gms/measurement/internal/u;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    sget-object v5, Lcom/google/android/gms/measurement/internal/v;->g:Lcom/google/android/gms/measurement/internal/u;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/measurement/internal/u;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v5}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v5, "config/app/"

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v3, "platform"

    const-string v5, "android"

    invoke-virtual {v1, v3, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/T0;->j:Lcom/google/android/gms/measurement/internal/P0;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/V;->g:Lcom/google/android/gms/measurement/internal/e;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/e;->i()V

    const-wide/32 v5, 0x13498

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v5, "gmp_version"

    invoke-virtual {v1, v5, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v3, "runtime_version"

    const-string v5, "0"

    invoke-virtual {v1, v3, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/d0;->J()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lq6/q;->i(Ljava/lang/Object;)V

    new-instance v8, Ljava/net/URL;

    invoke-direct {v8, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/B;->n:Lcom/google/android/gms/internal/ads/x8;

    const-string v3, "Fetching remote configuration"

    invoke-virtual {v1, v7, v3}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v0, v7}, Lcom/google/android/gms/measurement/internal/P;->o(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/o0;

    move-result-object v1

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/b0;->d()V

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/P;->m:Landroidx/collection/ArrayMap;

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v4, Landroidx/collection/ArrayMap;

    invoke-direct {v4}, Landroidx/collection/ArrayMap;-><init>()V

    const-string v1, "If-Modified-Since"

    invoke-interface {v4, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/b0;->d()V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/P;->n:Landroidx/collection/ArrayMap;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    if-nez v4, :cond_4

    new-instance v1, Landroidx/collection/ArrayMap;

    invoke-direct {v1}, Landroidx/collection/ArrayMap;-><init>()V

    move-object v4, v1

    :cond_4
    const-string v1, "If-None-Match"

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    move-object v10, v4

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/google/android/gms/measurement/internal/T0;->s:Z

    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/T0;->b:Lcom/google/android/gms/measurement/internal/E;

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    new-instance v11, Lcom/google/android/gms/measurement/internal/R0;

    const/4 v0, 0x1

    invoke-direct {v11, v2, v0}, Lcom/google/android/gms/measurement/internal/R0;-><init>(Lcom/google/android/gms/measurement/internal/T0;I)V

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/b0;->d()V

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/O0;->f()V

    iget-object v0, v6, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/V;->j:Lcom/google/android/gms/measurement/internal/U;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    new-instance v5, Lcom/google/android/gms/measurement/internal/D;

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/google/android/gms/measurement/internal/D;-><init>(Lcom/google/android/gms/measurement/internal/E;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Lcom/google/android/gms/measurement/internal/zzev;)V

    invoke-virtual {v0, v5}, Lcom/google/android/gms/measurement/internal/U;->l(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/d0;->J()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/B;->l(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/A;

    move-result-object p1

    const-string v1, "Failed to parse config URL. Not fetching. appId"

    invoke-virtual {v0, v1, p1, p0}, Lcom/google/android/gms/internal/ads/x8;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final h(Lcom/google/android/gms/measurement/internal/zzau;Lcom/google/android/gms/measurement/internal/zzq;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    invoke-static {v0}, Lq6/q;->i(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzq;->n:Ljava/lang/String;

    invoke-static {v2}, Lq6/q;->e(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->M()Lcom/google/android/gms/measurement/internal/U;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/U;->d()V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->e()V

    move-object/from16 v3, p1

    iget-wide v7, v3, Lcom/google/android/gms/measurement/internal/zzau;->v:J

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/fx;->q(Lcom/google/android/gms/measurement/internal/zzau;)Lcom/google/android/gms/internal/ads/fx;

    move-result-object v3

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->M()Lcom/google/android/gms/measurement/internal/U;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/U;->d()V

    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/T0;->C:Lcom/google/android/gms/measurement/internal/v0;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/T0;->D:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/T0;->C:Lcom/google/android/gms/measurement/internal/v0;

    :cond_1
    :goto_0
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/fx;->w:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    const/4 v6, 0x0

    invoke-static {v5, v4, v6}, Lcom/google/android/gms/measurement/internal/V0;->q(Lcom/google/android/gms/measurement/internal/v0;Landroid/os/Bundle;Z)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/fx;->p()Lcom/google/android/gms/measurement/internal/zzau;

    move-result-object v3

    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/zzau;->n:Ljava/lang/String;

    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/T0;->g:Lcom/google/android/gms/measurement/internal/E;

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/zzq;->t:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/zzq;->I:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    return-void

    :cond_2
    iget-boolean v5, v0, Lcom/google/android/gms/measurement/internal/zzq;->z:Z

    if-nez v5, :cond_3

    invoke-virtual {v1, v0}, Lcom/google/android/gms/measurement/internal/T0;->H(Lcom/google/android/gms/measurement/internal/zzq;)Lcom/google/android/gms/measurement/internal/d0;

    return-void

    :cond_3
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/zzq;->L:Ljava/util/List;

    if-eqz v5, :cond_5

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/zzau;->t:Lcom/google/android/gms/measurement/internal/zzas;

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzas;->V()Landroid/os/Bundle;

    move-result-object v4

    const-string v5, "ga_safelisted"

    const-wide/16 v9, 0x1

    invoke-virtual {v4, v5, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    new-instance v11, Lcom/google/android/gms/measurement/internal/zzau;

    iget-object v12, v3, Lcom/google/android/gms/measurement/internal/zzau;->n:Ljava/lang/String;

    new-instance v13, Lcom/google/android/gms/measurement/internal/zzas;

    invoke-direct {v13, v4}, Lcom/google/android/gms/measurement/internal/zzas;-><init>(Landroid/os/Bundle;)V

    iget-object v14, v3, Lcom/google/android/gms/measurement/internal/zzau;->u:Ljava/lang/String;

    iget-wide v3, v3, Lcom/google/android/gms/measurement/internal/zzau;->v:J

    move-wide v15, v3

    invoke-direct/range {v11 .. v16}, Lcom/google/android/gms/measurement/internal/zzau;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzas;Ljava/lang/String;J)V

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->m:Lcom/google/android/gms/internal/ads/x8;

    iget-object v1, v3, Lcom/google/android/gms/measurement/internal/zzau;->u:Ljava/lang/String;

    const-string v3, "Dropping non-safelisted event. appId, event name, origin"

    invoke-virtual {v0, v3, v2, v4, v1}, Lcom/google/android/gms/internal/ads/x8;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_5
    move-object v11, v3

    :goto_1
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/h;->J()V

    :try_start_0
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-static {v2}, Lq6/q;->e(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/b0;->d()V

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/O0;->f()V

    const-wide/16 v4, 0x0

    cmp-long v4, v7, v4

    if-gez v4, :cond_6

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/B;->i:Lcom/google/android/gms/internal/ads/x8;

    const-string v5, "Invalid time querying timed out conditional properties"

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/B;->l(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/A;

    move-result-object v6

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v3, v5, v6, v9}, Lcom/google/android/gms/internal/ads/x8;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :cond_6
    const-string v5, "active=0 and app_id=? and abs(? - creation_timestamp) > trigger_timeout"

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v2, v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Lcom/google/android/gms/measurement/internal/h;->F(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v10, v1, Lcom/google/android/gms/measurement/internal/T0;->l:Lcom/google/android/gms/measurement/internal/V;

    if-eqz v5, :cond_9

    :try_start_1
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/measurement/internal/zzac;

    if-eqz v5, :cond_7

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v6

    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/B;->n:Lcom/google/android/gms/internal/ads/x8;

    const-string v9, "User property timed out"

    iget-object v12, v5, Lcom/google/android/gms/measurement/internal/zzac;->n:Ljava/lang/String;

    iget-object v10, v10, Lcom/google/android/gms/measurement/internal/V;->m:Lcom/google/android/gms/measurement/internal/z;

    iget-object v13, v5, Lcom/google/android/gms/measurement/internal/zzac;->u:Lcom/google/android/gms/measurement/internal/zzlk;

    iget-object v13, v13, Lcom/google/android/gms/measurement/internal/zzlk;->t:Ljava/lang/String;

    invoke-virtual {v10, v13}, Lcom/google/android/gms/measurement/internal/z;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v13, v5, Lcom/google/android/gms/measurement/internal/zzac;->u:Lcom/google/android/gms/measurement/internal/zzlk;

    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/zzlk;->V()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v6, v9, v12, v10, v13}, Lcom/google/android/gms/internal/ads/x8;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v5, Lcom/google/android/gms/measurement/internal/zzac;->y:Lcom/google/android/gms/measurement/internal/zzau;

    if-eqz v6, :cond_8

    new-instance v9, Lcom/google/android/gms/measurement/internal/zzau;

    invoke-direct {v9, v6, v7, v8}, Lcom/google/android/gms/measurement/internal/zzau;-><init>(Lcom/google/android/gms/measurement/internal/zzau;J)V

    invoke-virtual {v1, v9, v0}, Lcom/google/android/gms/measurement/internal/T0;->t(Lcom/google/android/gms/measurement/internal/zzau;Lcom/google/android/gms/measurement/internal/zzq;)V

    :cond_8
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzac;->u:Lcom/google/android/gms/measurement/internal/zzlk;

    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzlk;->t:Ljava/lang/String;

    invoke-virtual {v6, v2, v5}, Lcom/google/android/gms/measurement/internal/h;->s(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-static {v2}, Lq6/q;->e(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/b0;->d()V

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/O0;->f()V

    if-gez v4, :cond_a

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/B;->i:Lcom/google/android/gms/internal/ads/x8;

    const-string v5, "Invalid time querying expired conditional properties"

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/B;->l(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/A;

    move-result-object v6

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v3, v5, v6, v9}, Lcom/google/android/gms/internal/ads/x8;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_4

    :cond_a
    const-string v5, "active<>0 and app_id=? and abs(? - triggered_timestamp) > time_to_live"

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v2, v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Lcom/google/android/gms/measurement/internal/h;->F(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    :goto_4
    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/measurement/internal/zzac;

    if-eqz v6, :cond_b

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v9

    iget-object v9, v9, Lcom/google/android/gms/measurement/internal/B;->n:Lcom/google/android/gms/internal/ads/x8;

    const-string v12, "User property expired"

    iget-object v13, v6, Lcom/google/android/gms/measurement/internal/zzac;->n:Ljava/lang/String;

    iget-object v14, v10, Lcom/google/android/gms/measurement/internal/V;->m:Lcom/google/android/gms/measurement/internal/z;

    iget-object v15, v6, Lcom/google/android/gms/measurement/internal/zzac;->u:Lcom/google/android/gms/measurement/internal/zzlk;

    iget-object v15, v15, Lcom/google/android/gms/measurement/internal/zzlk;->t:Ljava/lang/String;

    invoke-virtual {v14, v15}, Lcom/google/android/gms/measurement/internal/z;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v6, Lcom/google/android/gms/measurement/internal/zzac;->u:Lcom/google/android/gms/measurement/internal/zzlk;

    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/zzlk;->V()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v9, v12, v13, v14, v15}, Lcom/google/android/gms/internal/ads/x8;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    iget-object v12, v6, Lcom/google/android/gms/measurement/internal/zzac;->u:Lcom/google/android/gms/measurement/internal/zzlk;

    iget-object v12, v12, Lcom/google/android/gms/measurement/internal/zzlk;->t:Ljava/lang/String;

    invoke-virtual {v9, v2, v12}, Lcom/google/android/gms/measurement/internal/h;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v6, Lcom/google/android/gms/measurement/internal/zzac;->C:Lcom/google/android/gms/measurement/internal/zzau;

    if-eqz v9, :cond_c

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzac;->u:Lcom/google/android/gms/measurement/internal/zzlk;

    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzlk;->t:Ljava/lang/String;

    invoke-virtual {v9, v2, v6}, Lcom/google/android/gms/measurement/internal/h;->s(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/measurement/internal/zzau;

    new-instance v6, Lcom/google/android/gms/measurement/internal/zzau;

    invoke-direct {v6, v5, v7, v8}, Lcom/google/android/gms/measurement/internal/zzau;-><init>(Lcom/google/android/gms/measurement/internal/zzau;J)V

    invoke-virtual {v1, v6, v0}, Lcom/google/android/gms/measurement/internal/T0;->t(Lcom/google/android/gms/measurement/internal/zzau;Lcom/google/android/gms/measurement/internal/zzq;)V

    goto :goto_6

    :cond_e
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    iget-object v5, v3, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v6, v11, Lcom/google/android/gms/measurement/internal/zzau;->n:Ljava/lang/String;

    invoke-static {v2}, Lq6/q;->e(Ljava/lang/String;)V

    invoke-static {v6}, Lq6/q;->e(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/b0;->d()V

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/O0;->f()V

    if-gez v4, :cond_f

    iget-object v3, v5, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/B;->i:Lcom/google/android/gms/internal/ads/x8;

    const-string v4, "Invalid time querying triggered conditional properties"

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/B;->l(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/A;

    move-result-object v2

    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/V;->m:Lcom/google/android/gms/measurement/internal/z;

    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/z;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v3, v4, v2, v5, v6}, Lcom/google/android/gms/internal/ads/x8;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_7

    :cond_f
    const-string v4, "active=0 and app_id=? and trigger_event_name=? and abs(? - creation_timestamp) <= trigger_timeout"

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v2, v6, v5}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Lcom/google/android/gms/measurement/internal/h;->F(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    :goto_7
    new-instance v12, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v12, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lcom/google/android/gms/measurement/internal/zzac;

    if-eqz v13, :cond_10

    iget-object v3, v13, Lcom/google/android/gms/measurement/internal/zzac;->u:Lcom/google/android/gms/measurement/internal/zzlk;

    new-instance v4, Lcom/google/android/gms/measurement/internal/U0;

    move-object v5, v4

    iget-object v4, v13, Lcom/google/android/gms/measurement/internal/zzac;->n:Ljava/lang/String;

    invoke-static {v4}, Lq6/q;->i(Ljava/lang/Object;)V

    move-object v6, v5

    iget-object v5, v13, Lcom/google/android/gms/measurement/internal/zzac;->t:Ljava/lang/String;

    move-object v9, v6

    iget-object v6, v3, Lcom/google/android/gms/measurement/internal/zzlk;->t:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzlk;->V()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lq6/q;->i(Ljava/lang/Object;)V

    move-object/from16 v17, v9

    move-object v9, v3

    move-object/from16 v3, v17

    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/measurement/internal/U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/U0;->e:Ljava/lang/Object;

    iget-object v5, v3, Lcom/google/android/gms/measurement/internal/U0;->c:Ljava/lang/String;

    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v6, v3}, Lcom/google/android/gms/measurement/internal/h;->o(Lcom/google/android/gms/measurement/internal/U0;)Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v6

    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/B;->n:Lcom/google/android/gms/internal/ads/x8;

    const-string v9, "User property triggered"

    iget-object v14, v13, Lcom/google/android/gms/measurement/internal/zzac;->n:Ljava/lang/String;

    iget-object v15, v10, Lcom/google/android/gms/measurement/internal/V;->m:Lcom/google/android/gms/measurement/internal/z;

    invoke-virtual {v15, v5}, Lcom/google/android/gms/measurement/internal/z;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v9, v14, v5, v4}, Lcom/google/android/gms/internal/ads/x8;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :cond_11
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v6

    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v9, "Too many active user properties, ignoring"

    iget-object v14, v13, Lcom/google/android/gms/measurement/internal/zzac;->n:Ljava/lang/String;

    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/B;->l(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/A;

    move-result-object v14

    iget-object v15, v10, Lcom/google/android/gms/measurement/internal/V;->m:Lcom/google/android/gms/measurement/internal/z;

    invoke-virtual {v15, v5}, Lcom/google/android/gms/measurement/internal/z;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v9, v14, v5, v4}, Lcom/google/android/gms/internal/ads/x8;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    iget-object v4, v13, Lcom/google/android/gms/measurement/internal/zzac;->A:Lcom/google/android/gms/measurement/internal/zzau;

    if-eqz v4, :cond_12

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    new-instance v4, Lcom/google/android/gms/measurement/internal/zzlk;

    invoke-direct {v4, v3}, Lcom/google/android/gms/measurement/internal/zzlk;-><init>(Lcom/google/android/gms/measurement/internal/U0;)V

    iput-object v4, v13, Lcom/google/android/gms/measurement/internal/zzac;->u:Lcom/google/android/gms/measurement/internal/zzlk;

    const/4 v3, 0x1

    iput-boolean v3, v13, Lcom/google/android/gms/measurement/internal/zzac;->w:Z

    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v3, v13}, Lcom/google/android/gms/measurement/internal/h;->n(Lcom/google/android/gms/measurement/internal/zzac;)Z

    goto/16 :goto_8

    :cond_13
    invoke-virtual {v1, v11, v0}, Lcom/google/android/gms/measurement/internal/T0;->t(Lcom/google/android/gms/measurement/internal/zzau;Lcom/google/android/gms/measurement/internal/zzq;)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/measurement/internal/zzau;

    new-instance v4, Lcom/google/android/gms/measurement/internal/zzau;

    invoke-direct {v4, v3, v7, v8}, Lcom/google/android/gms/measurement/internal/zzau;-><init>(Lcom/google/android/gms/measurement/internal/zzau;J)V

    invoke-virtual {v1, v4, v0}, Lcom/google/android/gms/measurement/internal/T0;->t(Lcom/google/android/gms/measurement/internal/zzau;Lcom/google/android/gms/measurement/internal/zzq;)V

    goto :goto_a

    :cond_14
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h;->j()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h;->K()V

    return-void

    :goto_b
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h;->K()V

    throw v0
.end method

.method public final i(Lcom/google/android/gms/measurement/internal/zzau;Ljava/lang/String;)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/h;->x(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/d0;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/d0;->a:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/d0;->L()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/T0;->y(Lcom/google/android/gms/measurement/internal/d0;)Ljava/lang/Boolean;

    move-result-object v5

    if-nez v5, :cond_1

    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/zzau;->n:Ljava/lang/String;

    const-string v6, "_ui"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v5

    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/B;->i:Lcom/google/android/gms/internal/ads/x8;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/B;->l(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/A;

    move-result-object v6

    const-string v7, "Could not find package. appId"

    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/B;->l(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/A;

    move-result-object v1

    const-string v2, "App version does not match; dropping event. appId"

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    new-instance v5, Lcom/google/android/gms/measurement/internal/zzq;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/d0;->a()Ljava/lang/String;

    move-result-object v6

    move-object v7, v5

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/d0;->L()Ljava/lang/String;

    move-result-object v5

    move-object v9, v6

    move-object v8, v7

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/d0;->F()J

    move-result-wide v6

    iget-object v10, v4, Lcom/google/android/gms/measurement/internal/V;->j:Lcom/google/android/gms/measurement/internal/U;

    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/U;->d()V

    move-object v10, v8

    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/d0;->l:Ljava/lang/String;

    iget-object v11, v4, Lcom/google/android/gms/measurement/internal/V;->j:Lcom/google/android/gms/measurement/internal/U;

    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/U;->d()V

    move-object v12, v9

    move-object v11, v10

    iget-wide v9, v2, Lcom/google/android/gms/measurement/internal/d0;->m:J

    iget-object v13, v4, Lcom/google/android/gms/measurement/internal/V;->j:Lcom/google/android/gms/measurement/internal/U;

    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/U;->d()V

    move-object v13, v11

    move-object v14, v12

    iget-wide v11, v2, Lcom/google/android/gms/measurement/internal/d0;->n:J

    iget-object v15, v4, Lcom/google/android/gms/measurement/internal/V;->j:Lcom/google/android/gms/measurement/internal/U;

    invoke-static {v15}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/U;->d()V

    move-object v15, v14

    iget-boolean v14, v2, Lcom/google/android/gms/measurement/internal/d0;->o:Z

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/d0;->M()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v17, v5

    iget-object v5, v4, Lcom/google/android/gms/measurement/internal/V;->j:Lcom/google/android/gms/measurement/internal/U;

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/U;->d()V

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/d0;->D()Z

    move-result v20

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/d0;->H()Ljava/lang/String;

    move-result-object v22

    iget-object v5, v4, Lcom/google/android/gms/measurement/internal/V;->j:Lcom/google/android/gms/measurement/internal/U;

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/U;->d()V

    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/d0;->r:Ljava/lang/Boolean;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/d0;->G()J

    move-result-wide v24

    move-object/from16 v23, v5

    iget-object v5, v4, Lcom/google/android/gms/measurement/internal/V;->j:Lcom/google/android/gms/measurement/internal/U;

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/U;->d()V

    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/d0;->t:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/T0;->N(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/e0;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/measurement/internal/e0;->e()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/d0;->E()Z

    move-result v30

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/V;->j:Lcom/google/android/gms/measurement/internal/U;

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/U;->d()V

    iget-wide v2, v2, Lcom/google/android/gms/measurement/internal/d0;->w:J

    const-string v28, ""

    const/16 v29, 0x0

    move-wide/from16 v31, v2

    move-object v2, v13

    const/4 v13, 0x0

    move-object v4, v15

    const/4 v15, 0x0

    move-object/from16 v26, v5

    move-object/from16 v5, v17

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v3, p2

    invoke-direct/range {v2 .. v32}, Lcom/google/android/gms/measurement/internal/zzq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJ)V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/T0;->j(Lcom/google/android/gms/measurement/internal/zzau;Lcom/google/android/gms/measurement/internal/zzq;)V

    return-void

    :cond_3
    :goto_1
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->m:Lcom/google/android/gms/internal/ads/x8;

    const-string v1, "No app data available; dropping event"

    invoke-virtual {v0, v3, v1}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/measurement/internal/zzau;Lcom/google/android/gms/measurement/internal/zzq;)V
    .locals 12

    iget-object v0, p2, Lcom/google/android/gms/measurement/internal/zzq;->n:Ljava/lang/String;

    invoke-static {v0}, Lq6/q;->e(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/fx;->q(Lcom/google/android/gms/measurement/internal/zzau;)Lcom/google/android/gms/internal/ads/fx;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->Q()Lcom/google/android/gms/measurement/internal/V0;

    move-result-object v1

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/fx;->w:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/os/Bundle;

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    iget-object v3, p2, Lcom/google/android/gms/measurement/internal/zzq;->n:Ljava/lang/String;

    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/b0;->d()V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/O0;->f()V

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h;->w()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    const-string v7, "select parameters from default_event_params where app_id=?"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v7

    if-nez v7, :cond_0

    iget-object v0, v4, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->n:Lcom/google/android/gms/internal/ads/x8;

    const-string v7, "Default event parameters not found"

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_3

    :cond_0
    const/4 v7, 0x0

    :try_start_2
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v7
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, Lcom/google/android/gms/internal/measurement/x0;->v()Lcom/google/android/gms/internal/measurement/w0;

    move-result-object v8

    invoke-static {v8, v7}, Lcom/google/android/gms/measurement/internal/E;->C(Lcom/google/android/gms/internal/measurement/K1;[B)Lcom/google/android/gms/internal/measurement/zzmh;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/w0;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/K1;->e()Lcom/google/android/gms/internal/measurement/M1;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/x0;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/N0;->b:Lcom/google/android/gms/measurement/internal/T0;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/T0;->P()Lcom/google/android/gms/measurement/internal/E;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/x0;->y()Ljava/util/List;

    move-result-object v0

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/A0;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/A0;->w()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/A0;->J()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/A0;->r()D

    move-result-wide v10

    invoke-virtual {v7, v9, v10, v11}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    goto :goto_1

    :cond_2
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/A0;->K()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/A0;->s()F

    move-result v8

    invoke-virtual {v7, v9, v8}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    goto :goto_1

    :cond_3
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/A0;->N()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/A0;->x()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v9, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/A0;->L()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/A0;->u()J

    move-result-wide v10

    invoke-virtual {v7, v9, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    :cond_5
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    move-object v5, v7

    goto :goto_4

    :catch_1
    move-exception v0

    :try_start_5
    iget-object v7, v4, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v7, v7, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v8, "Failed to retrieve default event parameters. appId"

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/B;->l(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/A;

    move-result-object v9

    invoke-virtual {v7, v8, v9, v0}, Lcom/google/android/gms/internal/ads/x8;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto/16 :goto_0

    :goto_2
    move-object v5, v6

    goto/16 :goto_6

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto/16 :goto_6

    :catch_2
    move-exception v0

    move-object v6, v5

    :goto_3
    :try_start_6
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v7, "Error selecting default event parameters"

    invoke-virtual {v4, v0, v7}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v6, :cond_6

    goto/16 :goto_0

    :cond_6
    :goto_4
    invoke-virtual {v1, v2, v5}, Lcom/google/android/gms/measurement/internal/V0;->r(Landroid/os/Bundle;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->Q()Lcom/google/android/gms/measurement/internal/V0;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->J()Lcom/google/android/gms/measurement/internal/e;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/google/android/gms/measurement/internal/v;->I:Lcom/google/android/gms/measurement/internal/u;

    const/16 v4, 0x64

    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/measurement/internal/e;->h(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/u;)I

    move-result v1

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/16 v2, 0x19

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/measurement/internal/V0;->t(Lcom/google/android/gms/internal/ads/fx;I)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/fx;->p()Lcom/google/android/gms/measurement/internal/zzau;

    move-result-object p1

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzau;->t:Lcom/google/android/gms/measurement/internal/zzas;

    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzau;->n:Ljava/lang/String;

    const-string v2, "_cmp"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_5

    :cond_7
    const-string v1, "_cis"

    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzas;->n:Landroid/os/Bundle;

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "referrer API v2"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "gclid"

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzas;->n:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v2, Lcom/google/android/gms/measurement/internal/zzlk;

    iget-wide v3, p1, Lcom/google/android/gms/measurement/internal/zzau;->v:J

    const-string v7, "auto"

    const-string v6, "_lgclid"

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/measurement/internal/zzlk;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2, p2}, Lcom/google/android/gms/measurement/internal/T0;->r(Lcom/google/android/gms/measurement/internal/zzlk;Lcom/google/android/gms/measurement/internal/zzq;)V

    :cond_8
    :goto_5
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/measurement/internal/T0;->h(Lcom/google/android/gms/measurement/internal/zzau;Lcom/google/android/gms/measurement/internal/zzq;)V

    return-void

    :goto_6
    if-eqz v5, :cond_9

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :cond_9
    throw p0
.end method

.method public final k(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 8

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->M()Lcom/google/android/gms/measurement/internal/U;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/U;->d()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->e()V

    invoke-static {p1}, Lq6/q;->e(Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p4, :cond_0

    :try_start_0
    new-array p4, v0, [B

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_d

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/B;->n:Lcom/google/android/gms/internal/ads/x8;

    const-string v2, "onConfigFetched. Response size"

    array-length v3, p4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h;->J()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v1, p1}, Lcom/google/android/gms/measurement/internal/h;->x(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/d0;

    move-result-object v1

    const/16 v2, 0xc8

    const/16 v4, 0x130

    if-eq p2, v2, :cond_2

    const/16 v2, 0xcc

    if-eq p2, v2, :cond_2

    if-ne p2, v4, :cond_1

    move p2, v4

    goto :goto_1

    :cond_1
    move v2, v0

    goto :goto_2

    :cond_2
    :goto_1
    if-nez p3, :cond_1

    const/4 v2, 0x1

    :goto_2
    if-nez v1, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object p2

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/B;->i:Lcom/google/android/gms/internal/ads/x8;

    const-string p3, "App does not exist in onConfigFetched. appId"

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/B;->l(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/A;

    move-result-object p1

    invoke-virtual {p2, p1, p3}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_b

    :catchall_1
    move-exception p1

    goto/16 :goto_c

    :cond_3
    const/16 v5, 0x194

    iget-object v6, p0, Lcom/google/android/gms/measurement/internal/T0;->a:Lcom/google/android/gms/measurement/internal/P;

    const/4 v7, 0x0

    if-nez v2, :cond_7

    if-ne p2, v5, :cond_4

    goto :goto_3

    :cond_4
    :try_start_2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->a()Lcom/google/android/gms/common/util/Clock;

    move-result-object p4

    check-cast p4, Lz6/a;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    invoke-virtual {v1, p4, p5}, Lcom/google/android/gms/measurement/internal/d0;->q(J)V

    iget-object p4, p0, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {p4}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {p4, v1}, Lcom/google/android/gms/measurement/internal/h;->k(Lcom/google/android/gms/measurement/internal/d0;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object p4

    iget-object p4, p4, Lcom/google/android/gms/measurement/internal/B;->n:Lcom/google/android/gms/internal/ads/x8;

    const-string p5, "Fetching config failed. code, error"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p4, p5, v1, p3}, Lcom/google/android/gms/internal/ads/x8;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/b0;->d()V

    iget-object p3, v6, Lcom/google/android/gms/measurement/internal/P;->m:Landroidx/collection/ArrayMap;

    invoke-interface {p3, p1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/T0;->i:Lcom/google/android/gms/measurement/internal/F0;

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/F0;->h:Lcom/google/android/gms/internal/ads/Yx;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->a()Lcom/google/android/gms/common/util/Clock;

    move-result-object p3

    check-cast p3, Lz6/a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    invoke-virtual {p1, p3, p4}, Lcom/google/android/gms/internal/ads/Yx;->a(J)V

    const/16 p1, 0x1f7

    if-eq p2, p1, :cond_5

    const/16 p1, 0x1ad

    if-ne p2, p1, :cond_6

    :cond_5
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/T0;->i:Lcom/google/android/gms/measurement/internal/F0;

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/F0;->f:Lcom/google/android/gms/internal/ads/Yx;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->a()Lcom/google/android/gms/common/util/Clock;

    move-result-object p2

    check-cast p2, Lz6/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/internal/ads/Yx;->a(J)V

    :cond_6
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->B()V

    goto/16 :goto_b

    :cond_7
    :goto_3
    if-eqz p5, :cond_8

    const-string p3, "Last-Modified"

    invoke-interface {p5, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    goto :goto_4

    :cond_8
    move-object p3, v7

    :goto_4
    if-eqz p3, :cond_9

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    goto :goto_5

    :cond_9
    move-object p3, v7

    :goto_5
    if-eqz p5, :cond_a

    const-string v2, "ETag"

    invoke-interface {p5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/util/List;

    goto :goto_6

    :cond_a
    move-object p5, v7

    :goto_6
    if-eqz p5, :cond_b

    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-interface {p5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/String;

    goto :goto_7

    :cond_b
    move-object p5, v7

    :goto_7
    if-eq p2, v5, :cond_d

    if-ne p2, v4, :cond_c

    goto :goto_8

    :cond_c
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v6, p1, p3, p5, p4}, Lcom/google/android/gms/measurement/internal/P;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    goto :goto_9

    :cond_d
    :goto_8
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v6, p1}, Lcom/google/android/gms/measurement/internal/P;->o(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/o0;

    move-result-object p3

    if-nez p3, :cond_e

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v6, p1, v7, v7, v7}, Lcom/google/android/gms/measurement/internal/P;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    :cond_e
    :goto_9
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->a()Lcom/google/android/gms/common/util/Clock;

    move-result-object p3

    check-cast p3, Lz6/a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    invoke-virtual {v1, p3, p4}, Lcom/google/android/gms/measurement/internal/d0;->h(J)V

    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {p3}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {p3, v1}, Lcom/google/android/gms/measurement/internal/h;->k(Lcom/google/android/gms/measurement/internal/d0;)V

    if-ne p2, v5, :cond_f

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object p2

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/B;->k:Lcom/google/android/gms/internal/ads/x8;

    const-string p3, "Config not found. Using empty config. appId"

    invoke-virtual {p2, p1, p3}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_a

    :cond_f
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/B;->n:Lcom/google/android/gms/internal/ads/x8;

    const-string p3, "Successfully fetched config. Got network response. code, size"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p3, p2, v3}, Lcom/google/android/gms/internal/ads/x8;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/T0;->b:Lcom/google/android/gms/measurement/internal/E;

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/E;->t()Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->D()Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->s()V

    goto :goto_b

    :cond_10
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->B()V

    :goto_b
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/h;->j()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/h;->K()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iput-boolean v0, p0, Lcom/google/android/gms/measurement/internal/T0;->s:Z

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->z()V

    return-void

    :goto_c
    :try_start_4
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/h;->K()V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_d
    iput-boolean v0, p0, Lcom/google/android/gms/measurement/internal/T0;->s:Z

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->z()V

    throw p1
.end method

.method public final l(Lcom/google/android/gms/measurement/internal/zzq;)V
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "_sysu"

    const-string v4, "_sys"

    const-string v5, "_pfo"

    const-string v6, "com.android.vending"

    const-string v0, "_npa"

    const-string v7, "_uwa"

    const-string v8, "app_id=?"

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->M()Lcom/google/android/gms/measurement/internal/U;

    move-result-object v9

    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/U;->d()V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->e()V

    invoke-static {v2}, Lq6/q;->i(Ljava/lang/Object;)V

    iget-boolean v9, v2, Lcom/google/android/gms/measurement/internal/zzq;->H:Z

    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/zzq;->t:Ljava/lang/String;

    iget-object v11, v2, Lcom/google/android/gms/measurement/internal/zzq;->n:Ljava/lang/String;

    invoke-static {v11}, Lq6/q;->e(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/T0;->F(Lcom/google/android/gms/measurement/internal/zzq;)Z

    move-result v12

    if-eqz v12, :cond_26

    iget-object v12, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v12, v11}, Lcom/google/android/gms/measurement/internal/h;->x(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/d0;

    move-result-object v12

    const-wide/16 v13, 0x0

    if-eqz v12, :cond_0

    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/d0;->a()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_0

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_0

    invoke-virtual {v12, v13, v14}, Lcom/google/android/gms/measurement/internal/d0;->h(J)V

    iget-object v15, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v15}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v15, v12}, Lcom/google/android/gms/measurement/internal/h;->k(Lcom/google/android/gms/measurement/internal/d0;)V

    iget-object v12, v1, Lcom/google/android/gms/measurement/internal/T0;->a:Lcom/google/android/gms/measurement/internal/P;

    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/b0;->d()V

    iget-object v12, v12, Lcom/google/android/gms/measurement/internal/P;->h:Landroidx/collection/ArrayMap;

    invoke-interface {v12, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v12, v2, Lcom/google/android/gms/measurement/internal/zzq;->z:Z

    if-nez v12, :cond_1

    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/measurement/internal/T0;->H(Lcom/google/android/gms/measurement/internal/zzq;)Lcom/google/android/gms/measurement/internal/d0;

    return-void

    :cond_1
    move-wide v15, v13

    iget-wide v13, v2, Lcom/google/android/gms/measurement/internal/zzq;->E:J

    cmp-long v12, v13, v15

    if-nez v12, :cond_2

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->a()Lcom/google/android/gms/common/util/Clock;

    move-result-object v12

    check-cast v12, Lz6/a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    :cond_2
    move-wide/from16 v18, v13

    iget-object v12, v1, Lcom/google/android/gms/measurement/internal/T0;->l:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/V;->l()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v13

    iget-object v12, v12, Lcom/google/android/gms/measurement/internal/V;->a:Landroid/content/Context;

    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/b0;->d()V

    const/4 v14, 0x0

    iput-object v14, v13, Lcom/google/android/gms/measurement/internal/k;->f:Ljava/lang/Boolean;

    move-wide v14, v15

    iput-wide v14, v13, Lcom/google/android/gms/measurement/internal/k;->g:J

    iget v13, v2, Lcom/google/android/gms/measurement/internal/zzq;->F:I

    const/4 v14, 0x1

    if-eqz v13, :cond_3

    if-eq v13, v14, :cond_3

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v15

    iget-object v15, v15, Lcom/google/android/gms/measurement/internal/B;->i:Lcom/google/android/gms/internal/ads/x8;

    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/B;->l(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/A;

    move-result-object v14

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move/from16 v30, v9

    const-string v9, "Incorrect app type, assuming installed app. appId, appType"

    invoke-virtual {v15, v9, v14, v13}, Lcom/google/android/gms/internal/ads/x8;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x0

    goto :goto_0

    :cond_3
    move/from16 v30, v9

    :goto_0
    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/h;->J()V

    :try_start_0
    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v9, v11, v0}, Lcom/google/android/gms/measurement/internal/h;->B(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/U0;

    move-result-object v9

    if-eqz v9, :cond_5

    const-wide/16 v31, 0x1

    const-string v14, "auto"

    iget-object v15, v9, Lcom/google/android/gms/measurement/internal/U0;->b:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    goto :goto_1

    :cond_4
    const/4 v14, 0x1

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_19

    :cond_5
    const-wide/16 v31, 0x1

    :goto_1
    iget-object v14, v2, Lcom/google/android/gms/measurement/internal/zzq;->J:Ljava/lang/Boolean;

    if-eqz v14, :cond_8

    new-instance v17, Lcom/google/android/gms/measurement/internal/zzlk;

    const-string v21, "_npa"

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v14, 0x1

    if-eq v14, v0, :cond_6

    const-wide/16 v23, 0x0

    goto :goto_2

    :cond_6
    move-wide/from16 v23, v31

    :goto_2
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    const-string v22, "auto"

    invoke-direct/range {v17 .. v22}, Lcom/google/android/gms/measurement/internal/zzlk;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v17

    if-eqz v9, :cond_7

    iget-object v9, v9, Lcom/google/android/gms/measurement/internal/U0;->e:Ljava/lang/Object;

    iget-object v15, v0, Lcom/google/android/gms/measurement/internal/zzlk;->v:Ljava/lang/Long;

    invoke-virtual {v9, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9

    :cond_7
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/T0;->r(Lcom/google/android/gms/measurement/internal/zzlk;Lcom/google/android/gms/measurement/internal/zzq;)V

    goto :goto_3

    :cond_8
    const/4 v14, 0x1

    if-eqz v9, :cond_9

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/T0;->n(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzq;)V

    :cond_9
    :goto_3
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-static {v11}, Lq6/q;->i(Ljava/lang/Object;)V

    invoke-virtual {v0, v11}, Lcom/google/android/gms/measurement/internal/h;->x(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/d0;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->Q()Lcom/google/android/gms/measurement/internal/V0;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/d0;->a()Ljava/lang/String;

    move-result-object v9

    iget-object v15, v2, Lcom/google/android/gms/measurement/internal/zzq;->I:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/d0;->H()Ljava/lang/String;

    move-result-object v14

    invoke-static {v10, v9, v15, v14}, Lcom/google/android/gms/measurement/internal/V0;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v9

    iget-object v9, v9, Lcom/google/android/gms/measurement/internal/B;->i:Lcom/google/android/gms/internal/ads/x8;

    const-string v10, "New GMP App Id passed in. Removing cached database data. appId"

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/d0;->J()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/B;->l(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/A;

    move-result-object v14

    invoke-virtual {v9, v14, v10}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    iget-object v10, v9, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/d0;->J()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/O0;->f()V

    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/b0;->d()V

    invoke-static {v14}, Lq6/q;->e(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/h;->w()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v15
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v33, v12

    :try_start_2
    const-string v12, "events"

    invoke-virtual {v0, v12, v8, v15}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v12

    move/from16 v17, v12

    const-string v12, "user_attributes"

    invoke-virtual {v0, v12, v8, v15}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v12

    add-int v12, v17, v12

    move/from16 v17, v12

    const-string v12, "conditional_properties"

    invoke-virtual {v0, v12, v8, v15}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v12

    add-int v12, v17, v12

    move/from16 v17, v12

    const-string v12, "apps"

    invoke-virtual {v0, v12, v8, v15}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v12

    add-int v12, v17, v12

    move/from16 v17, v12

    const-string v12, "raw_events"

    invoke-virtual {v0, v12, v8, v15}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v12

    add-int v12, v17, v12

    move/from16 v17, v12

    const-string v12, "raw_events_metadata"

    invoke-virtual {v0, v12, v8, v15}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v12

    add-int v12, v17, v12

    move/from16 v17, v12

    const-string v12, "event_filters"

    invoke-virtual {v0, v12, v8, v15}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v12

    add-int v12, v17, v12

    move/from16 v17, v12

    const-string v12, "property_filters"

    invoke-virtual {v0, v12, v8, v15}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v12

    add-int v12, v17, v12

    move/from16 v17, v12

    const-string v12, "audience_filter_values"

    invoke-virtual {v0, v12, v8, v15}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v12

    add-int v12, v17, v12

    move/from16 v17, v12

    const-string v12, "consent_settings"

    invoke-virtual {v0, v12, v8, v15}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v12

    add-int v12, v17, v12

    move/from16 v17, v12

    sget-object v12, Lcom/google/android/gms/internal/measurement/Q2;->t:Lcom/google/android/gms/internal/measurement/Q2;

    iget-object v12, v12, Lcom/google/android/gms/internal/measurement/Q2;->n:Lcom/google/android/gms/internal/measurement/zzim;

    invoke-interface {v12}, Lcom/google/android/gms/internal/measurement/zzim;->d()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/internal/measurement/zzpl;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v10, Lcom/google/android/gms/measurement/internal/V;->g:Lcom/google/android/gms/measurement/internal/e;
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move/from16 v23, v13

    :try_start_3
    sget-object v13, Lcom/google/android/gms/measurement/internal/v;->n0:Lcom/google/android/gms/measurement/internal/u;
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v34, v3

    const/4 v3, 0x0

    :try_start_4
    invoke-virtual {v12, v3, v13}, Lcom/google/android/gms/measurement/internal/e;->m(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/u;)Z

    move-result v12

    if-eqz v12, :cond_a

    const-string v3, "default_event_params"

    invoke-virtual {v0, v3, v8, v15}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    add-int v12, v17, v0

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_7

    :cond_a
    move/from16 v12, v17

    :goto_4
    if-lez v12, :cond_b

    iget-object v0, v10, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->n:Lcom/google/android/gms/internal/ads/x8;

    const-string v3, "Deleted application data. app, records"

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v3, v14, v8}, Lcom/google/android/gms/internal/ads/x8;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_b
    :goto_5
    const/4 v0, 0x0

    goto :goto_8

    :catch_1
    move-exception v0

    move-object/from16 v34, v3

    goto :goto_7

    :catch_2
    move-exception v0

    move-object/from16 v34, v3

    :goto_6
    move/from16 v23, v13

    goto :goto_7

    :catch_3
    move-exception v0

    move-object/from16 v34, v3

    move-object/from16 v33, v12

    goto :goto_6

    :goto_7
    :try_start_5
    iget-object v3, v9, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v8, "Error deleting application data. appId, error"

    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/B;->l(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/A;

    move-result-object v9

    invoke-virtual {v3, v8, v9, v0}, Lcom/google/android/gms/internal/ads/x8;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    move-object/from16 v34, v3

    move-object/from16 v33, v12

    move/from16 v23, v13

    :goto_8
    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/d0;->F()J

    move-result-wide v8

    const-wide/32 v12, -0x80000000

    cmp-long v3, v8, v12

    if-eqz v3, :cond_d

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/d0;->F()J

    move-result-wide v8

    iget-wide v14, v2, Lcom/google/android/gms/measurement/internal/zzq;->B:J

    cmp-long v3, v8, v14

    if-eqz v3, :cond_d

    const/4 v3, 0x1

    goto :goto_9

    :cond_d
    const/4 v3, 0x0

    :goto_9
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/d0;->L()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/d0;->F()J

    move-result-wide v9

    cmp-long v0, v9, v12

    if-nez v0, :cond_e

    if-eqz v8, :cond_e

    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzq;->u:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x1

    goto :goto_a

    :cond_e
    const/4 v0, 0x0

    :goto_a
    or-int/2addr v0, v3

    if-eqz v0, :cond_f

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v3, "_pv"

    invoke-virtual {v0, v3, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v17, Lcom/google/android/gms/measurement/internal/zzau;

    move-wide/from16 v21, v18

    const-string v18, "_au"

    new-instance v3, Lcom/google/android/gms/measurement/internal/zzas;

    invoke-direct {v3, v0}, Lcom/google/android/gms/measurement/internal/zzas;-><init>(Landroid/os/Bundle;)V

    const-string v20, "auto"

    move-object/from16 v19, v3

    invoke-direct/range {v17 .. v22}, Lcom/google/android/gms/measurement/internal/zzau;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzas;Ljava/lang/String;J)V

    move-object/from16 v0, v17

    move-wide/from16 v18, v21

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/T0;->h(Lcom/google/android/gms/measurement/internal/zzau;Lcom/google/android/gms/measurement/internal/zzq;)V

    :cond_f
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/measurement/internal/T0;->H(Lcom/google/android/gms/measurement/internal/zzq;)Lcom/google/android/gms/measurement/internal/d0;

    if-nez v23, :cond_10

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    const-string v3, "_f"

    invoke-virtual {v0, v11, v3}, Lcom/google/android/gms/measurement/internal/h;->A(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/m;

    move-result-object v0

    const/4 v3, 0x0

    goto :goto_b

    :cond_10
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    const-string v3, "_v"

    invoke-virtual {v0, v11, v3}, Lcom/google/android/gms/measurement/internal/h;->A(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/m;

    move-result-object v0

    const/4 v3, 0x1

    :goto_b
    if-nez v0, :cond_24

    const-wide/32 v8, 0x36ee80

    div-long v12, v18, v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    add-long v12, v12, v31

    mul-long/2addr v12, v8

    const-string v8, "_dac"

    const-string v9, "_et"

    const-string v10, "_r"

    const-string v14, "_c"

    if-nez v3, :cond_22

    :try_start_6
    new-instance v17, Lcom/google/android/gms/measurement/internal/zzlk;

    const-string v21, "_fot"

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    const-string v22, "auto"

    invoke-direct/range {v17 .. v22}, Lcom/google/android/gms/measurement/internal/zzlk;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v17

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/T0;->r(Lcom/google/android/gms/measurement/internal/zzlk;Lcom/google/android/gms/measurement/internal/zzq;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->M()Lcom/google/android/gms/measurement/internal/U;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/U;->d()V

    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/T0;->k:Lcom/google/android/gms/measurement/internal/K;

    invoke-static {v3}, Lq6/q;->i(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/K;->b:Lcom/google/android/gms/measurement/internal/V;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->j:Lcom/google/android/gms/internal/ads/x8;

    const-string v3, "Install Referrer Reporter was called with invalid app package name"

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    :cond_11
    :goto_c
    const/4 v6, 0x1

    goto/16 :goto_f

    :cond_12
    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/K;->b:Lcom/google/android/gms/measurement/internal/V;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/V;->j:Lcom/google/android/gms/measurement/internal/U;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/U;->d()V

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/K;->b()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/K;->b:Lcom/google/android/gms/measurement/internal/V;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->l:Lcom/google/android/gms/internal/ads/x8;

    const-string v3, "Install Referrer Reporter is not available"

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    goto :goto_c

    :cond_13
    new-instance v0, Lcom/google/android/gms/measurement/internal/J;

    invoke-direct {v0, v3, v11}, Lcom/google/android/gms/measurement/internal/J;-><init>(Lcom/google/android/gms/measurement/internal/K;Ljava/lang/String;)V

    iget-object v12, v3, Lcom/google/android/gms/measurement/internal/K;->b:Lcom/google/android/gms/measurement/internal/V;

    iget-object v12, v12, Lcom/google/android/gms/measurement/internal/V;->j:Lcom/google/android/gms/measurement/internal/U;

    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/U;->d()V

    new-instance v12, Landroid/content/Intent;

    const-string v13, "com.google.android.finsky.BIND_GET_INSTALL_REFERRER_SERVICE"

    invoke-direct {v12, v13}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v13, Landroid/content/ComponentName;

    const-string v15, "com.google.android.finsky.externalreferrer.GetInstallReferrerService"

    invoke-direct {v13, v6, v15}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v13}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v13, v3, Lcom/google/android/gms/measurement/internal/K;->b:Lcom/google/android/gms/measurement/internal/V;

    iget-object v13, v13, Lcom/google/android/gms/measurement/internal/V;->a:Landroid/content/Context;

    invoke-virtual {v13}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v13

    if-nez v13, :cond_14

    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/K;->b:Lcom/google/android/gms/measurement/internal/V;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->j:Lcom/google/android/gms/internal/ads/x8;

    const-string v3, "Failed to obtain Package Manager to verify binding conditions for Install Referrer"

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    goto :goto_c

    :cond_14
    const/4 v15, 0x0

    invoke-virtual {v13, v12, v15}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_17

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_17

    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/pm/ResolveInfo;

    iget-object v13, v13, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v13, :cond_11

    iget-object v15, v13, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v13, v13, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    if-eqz v13, :cond_16

    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/K;->b()Z

    move-result v6

    if-eqz v6, :cond_16

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6, v12}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-static {}, Ly6/a;->a()Ly6/a;

    move-result-object v23

    iget-object v12, v3, Lcom/google/android/gms/measurement/internal/K;->b:Lcom/google/android/gms/measurement/internal/V;

    iget-object v12, v12, Lcom/google/android/gms/measurement/internal/V;->a:Landroid/content/Context;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v25
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const/16 v29, 0x0

    move-object/from16 v27, v0

    move-object/from16 v26, v6

    move-object/from16 v24, v12

    const/16 v28, 0x1

    :try_start_8
    invoke-virtual/range {v23 .. v29}, Ly6/a;->c(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Landroid/content/ServiceConnection;ILjava/util/concurrent/Executor;)Z

    move-result v0
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    move/from16 v6, v28

    :try_start_9
    iget-object v12, v3, Lcom/google/android/gms/measurement/internal/K;->b:Lcom/google/android/gms/measurement/internal/V;

    iget-object v12, v12, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v12, v12, Lcom/google/android/gms/measurement/internal/B;->n:Lcom/google/android/gms/internal/ads/x8;

    const-string v13, "Install Referrer Service is"

    if-eqz v0, :cond_15

    const-string v0, "available"

    goto :goto_d

    :catch_4
    move-exception v0

    goto :goto_e

    :cond_15
    const-string v0, "not available"

    :goto_d
    invoke-virtual {v12, v0, v13}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto :goto_f

    :catch_5
    move-exception v0

    move/from16 v6, v28

    goto :goto_e

    :catch_6
    move-exception v0

    const/4 v6, 0x1

    :goto_e
    :try_start_a
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/K;->b:Lcom/google/android/gms/measurement/internal/V;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v12, "Exception occurred while binding to Install Referrer Service"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v12}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_f

    :cond_16
    const/4 v6, 0x1

    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/K;->b:Lcom/google/android/gms/measurement/internal/V;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->i:Lcom/google/android/gms/internal/ads/x8;

    const-string v3, "Play Store version 8.3.73 or higher required for Install Referrer"

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    goto :goto_f

    :cond_17
    const/4 v6, 0x1

    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/K;->b:Lcom/google/android/gms/measurement/internal/V;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->l:Lcom/google/android/gms/internal/ads/x8;

    const-string v3, "Play Service for fetching Install Referrer is unavailable on device"

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    :goto_f
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->M()Lcom/google/android/gms/measurement/internal/U;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/U;->d()V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->e()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    move-wide/from16 v12, v31

    invoke-virtual {v3, v14, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v3, v10, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-wide/16 v14, 0x0

    invoke-virtual {v3, v7, v14, v15}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v3, v5, v14, v15}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v3, v4, v14, v15}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    move-object/from16 v10, v34

    invoke-virtual {v3, v10, v14, v15}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v3, v9, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    if-eqz v30, :cond_18

    invoke-virtual {v3, v8, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_18
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-static {v11}, Lq6/q;->e(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/b0;->d()V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/O0;->f()V

    invoke-virtual {v0, v11}, Lcom/google/android/gms/measurement/internal/h;->u(Ljava/lang/String;)J

    move-result-wide v8

    invoke-virtual/range {v33 .. v33}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-nez v0, :cond_1a

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v4, "PackageManager is null, first open report might be inaccurate. appId"

    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/B;->l(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/A;

    move-result-object v6

    invoke-virtual {v0, v6, v4}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :cond_19
    :goto_10
    const-wide/16 v14, 0x0

    goto/16 :goto_17

    :cond_1a
    :try_start_b
    invoke-static/range {v33 .. v33}, LA6/c;->a(Landroid/content/Context;)LA6/b;

    move-result-object v0

    const/4 v12, 0x0

    invoke-virtual {v0, v12, v11}, LA6/b;->d(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_b
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_b .. :try_end_b} :catch_7
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    goto :goto_11

    :catch_7
    move-exception v0

    :try_start_c
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v12

    iget-object v12, v12, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v13, "Package info is null, first open report might be inaccurate. appId"

    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/B;->l(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/A;

    move-result-object v14

    invoke-virtual {v12, v13, v14, v0}, Lcom/google/android/gms/internal/ads/x8;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_11
    if-eqz v0, :cond_1f

    iget-wide v12, v0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    const-wide/16 v14, 0x0

    cmp-long v17, v12, v14

    if-eqz v17, :cond_1f

    iget-wide v14, v0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    cmp-long v0, v12, v14

    if-eqz v0, :cond_1d

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->J()Lcom/google/android/gms/measurement/internal/e;

    move-result-object v0

    sget-object v12, Lcom/google/android/gms/measurement/internal/v;->c0:Lcom/google/android/gms/measurement/internal/u;

    const/4 v13, 0x0

    invoke-virtual {v0, v13, v12}, Lcom/google/android/gms/measurement/internal/e;->m(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/u;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-wide/16 v14, 0x0

    cmp-long v0, v8, v14

    if-nez v0, :cond_1b

    const-wide/16 v13, 0x1

    invoke-virtual {v3, v7, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-wide/16 v8, 0x0

    :cond_1b
    :goto_12
    const/4 v14, 0x0

    goto :goto_13

    :cond_1c
    const-wide/16 v13, 0x1

    invoke-virtual {v3, v7, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_12

    :cond_1d
    move v14, v6

    :goto_13
    new-instance v17, Lcom/google/android/gms/measurement/internal/zzlk;

    const-string v21, "_fi"

    if-eq v6, v14, :cond_1e

    const-wide/16 v14, 0x0

    goto :goto_14

    :cond_1e
    const-wide/16 v14, 0x1

    :goto_14
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    const-string v22, "auto"

    invoke-direct/range {v17 .. v22}, Lcom/google/android/gms/measurement/internal/zzlk;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v17

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/T0;->r(Lcom/google/android/gms/measurement/internal/zzlk;Lcom/google/android/gms/measurement/internal/zzq;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :cond_1f
    :try_start_d
    invoke-static/range {v33 .. v33}, LA6/c;->a(Landroid/content/Context;)LA6/b;

    move-result-object v0

    const/4 v15, 0x0

    invoke-virtual {v0, v15, v11}, LA6/b;->c(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    move-result-object v14
    :try_end_d
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_d .. :try_end_d} :catch_8
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    goto :goto_15

    :catch_8
    move-exception v0

    :try_start_e
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v7

    iget-object v7, v7, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v12, "Application info is null, first open report might be inaccurate. appId"

    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/B;->l(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/A;

    move-result-object v11

    invoke-virtual {v7, v12, v11, v0}, Lcom/google/android/gms/internal/ads/x8;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x0

    :goto_15
    if-eqz v14, :cond_19

    iget v0, v14, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/2addr v0, v6

    if-eqz v0, :cond_20

    const-wide/16 v12, 0x1

    invoke-virtual {v3, v4, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_16

    :cond_20
    const-wide/16 v12, 0x1

    :goto_16
    iget v0, v14, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_19

    invoke-virtual {v3, v10, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto/16 :goto_10

    :goto_17
    cmp-long v0, v8, v14

    if-ltz v0, :cond_21

    invoke-virtual {v3, v5, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_21
    new-instance v17, Lcom/google/android/gms/measurement/internal/zzau;

    move-wide/from16 v21, v18

    const-string v18, "_f"

    new-instance v0, Lcom/google/android/gms/measurement/internal/zzas;

    invoke-direct {v0, v3}, Lcom/google/android/gms/measurement/internal/zzas;-><init>(Landroid/os/Bundle;)V

    const-string v20, "auto"

    move-object/from16 v19, v0

    invoke-direct/range {v17 .. v22}, Lcom/google/android/gms/measurement/internal/zzau;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzas;Ljava/lang/String;J)V

    move-object/from16 v0, v17

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/T0;->j(Lcom/google/android/gms/measurement/internal/zzau;Lcom/google/android/gms/measurement/internal/zzq;)V

    goto :goto_18

    :cond_22
    new-instance v17, Lcom/google/android/gms/measurement/internal/zzlk;

    const-string v21, "_fvt"

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    const-string v22, "auto"

    invoke-direct/range {v17 .. v22}, Lcom/google/android/gms/measurement/internal/zzlk;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v17

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/T0;->r(Lcom/google/android/gms/measurement/internal/zzlk;Lcom/google/android/gms/measurement/internal/zzq;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->M()Lcom/google/android/gms/measurement/internal/U;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/U;->d()V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->e()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-wide/16 v12, 0x1

    invoke-virtual {v0, v14, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v0, v10, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v0, v9, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    if-eqz v30, :cond_23

    invoke-virtual {v0, v8, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_23
    new-instance v17, Lcom/google/android/gms/measurement/internal/zzau;

    move-wide/from16 v21, v18

    const-string v18, "_v"

    new-instance v3, Lcom/google/android/gms/measurement/internal/zzas;

    invoke-direct {v3, v0}, Lcom/google/android/gms/measurement/internal/zzas;-><init>(Landroid/os/Bundle;)V

    const-string v20, "auto"

    move-object/from16 v19, v3

    invoke-direct/range {v17 .. v22}, Lcom/google/android/gms/measurement/internal/zzau;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzas;Ljava/lang/String;J)V

    move-object/from16 v0, v17

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/T0;->j(Lcom/google/android/gms/measurement/internal/zzau;Lcom/google/android/gms/measurement/internal/zzq;)V

    goto :goto_18

    :cond_24
    iget-boolean v0, v2, Lcom/google/android/gms/measurement/internal/zzq;->A:Z

    if-eqz v0, :cond_25

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v17, Lcom/google/android/gms/measurement/internal/zzau;

    move-wide/from16 v21, v18

    const-string v18, "_cd"

    new-instance v3, Lcom/google/android/gms/measurement/internal/zzas;

    invoke-direct {v3, v0}, Lcom/google/android/gms/measurement/internal/zzas;-><init>(Landroid/os/Bundle;)V

    const-string v20, "auto"

    move-object/from16 v19, v3

    invoke-direct/range {v17 .. v22}, Lcom/google/android/gms/measurement/internal/zzau;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzas;Ljava/lang/String;J)V

    move-object/from16 v0, v17

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/T0;->j(Lcom/google/android/gms/measurement/internal/zzau;Lcom/google/android/gms/measurement/internal/zzq;)V

    :cond_25
    :goto_18
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h;->j()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h;->K()V

    return-void

    :goto_19
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h;->K()V

    throw v0

    :cond_26
    return-void
.end method

.method public final m(Lcom/google/android/gms/measurement/internal/zzac;Lcom/google/android/gms/measurement/internal/zzq;)V
    .locals 10

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzac;->C:Lcom/google/android/gms/measurement/internal/zzau;

    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzac;->n:Ljava/lang/String;

    invoke-static {v1}, Lq6/q;->e(Ljava/lang/String;)V

    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzac;->u:Lcom/google/android/gms/measurement/internal/zzlk;

    invoke-static {v1}, Lq6/q;->i(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzac;->u:Lcom/google/android/gms/measurement/internal/zzlk;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzlk;->t:Ljava/lang/String;

    invoke-static {v1}, Lq6/q;->e(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->M()Lcom/google/android/gms/measurement/internal/U;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/U;->d()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->e()V

    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/T0;->F(Lcom/google/android/gms/measurement/internal/zzq;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p2, Lcom/google/android/gms/measurement/internal/zzq;->z:Z

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h;->J()V

    :try_start_0
    invoke-virtual {p0, p2}, Lcom/google/android/gms/measurement/internal/T0;->H(Lcom/google/android/gms/measurement/internal/zzq;)Lcom/google/android/gms/measurement/internal/d0;

    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzac;->n:Ljava/lang/String;

    invoke-static {v1}, Lq6/q;->i(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzac;->u:Lcom/google/android/gms/measurement/internal/zzlk;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzlk;->t:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, Lcom/google/android/gms/measurement/internal/h;->y(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzac;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/T0;->l:Lcom/google/android/gms/measurement/internal/V;

    if-eqz v2, :cond_3

    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v4

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/B;->m:Lcom/google/android/gms/internal/ads/x8;

    const-string v5, "Removing conditional user property"

    iget-object v6, p1, Lcom/google/android/gms/measurement/internal/zzac;->n:Ljava/lang/String;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/V;->m:Lcom/google/android/gms/measurement/internal/z;

    iget-object v7, p1, Lcom/google/android/gms/measurement/internal/zzac;->u:Lcom/google/android/gms/measurement/internal/zzlk;

    iget-object v7, v7, Lcom/google/android/gms/measurement/internal/zzlk;->t:Ljava/lang/String;

    invoke-virtual {v3, v7}, Lcom/google/android/gms/measurement/internal/z;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v5, v6, v3}, Lcom/google/android/gms/internal/ads/x8;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    iget-object v4, p1, Lcom/google/android/gms/measurement/internal/zzac;->u:Lcom/google/android/gms/measurement/internal/zzlk;

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzlk;->t:Ljava/lang/String;

    invoke-virtual {v3, v1, v4}, Lcom/google/android/gms/measurement/internal/h;->s(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v3, v2, Lcom/google/android/gms/measurement/internal/zzac;->w:Z

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzac;->u:Lcom/google/android/gms/measurement/internal/zzlk;

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzlk;->t:Ljava/lang/String;

    invoke-virtual {v3, v1, p1}, Lcom/google/android/gms/measurement/internal/h;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :cond_1
    :goto_0
    if-eqz v0, :cond_4

    iget-object p1, v0, Lcom/google/android/gms/measurement/internal/zzau;->t:Lcom/google/android/gms/measurement/internal/zzas;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzas;->V()Landroid/os/Bundle;

    move-result-object p1

    :goto_1
    move-object v5, p1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    goto :goto_1

    :goto_2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->Q()Lcom/google/android/gms/measurement/internal/V0;

    move-result-object v3

    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zzau;->n:Ljava/lang/String;

    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/zzac;->t:Ljava/lang/String;

    iget-wide v7, v0, Lcom/google/android/gms/measurement/internal/zzau;->v:J

    const/4 v9, 0x1

    invoke-virtual/range {v3 .. v9}, Lcom/google/android/gms/measurement/internal/V0;->l0(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Lcom/google/android/gms/measurement/internal/zzau;

    move-result-object p1

    invoke-static {p1}, Lq6/q;->i(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/measurement/internal/T0;->t(Lcom/google/android/gms/measurement/internal/zzau;Lcom/google/android/gms/measurement/internal/zzq;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object p2

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/B;->i:Lcom/google/android/gms/internal/ads/x8;

    const-string v0, "Conditional user property doesn\'t exist"

    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzac;->n:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/B;->l(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/A;

    move-result-object v1

    iget-object v2, v3, Lcom/google/android/gms/measurement/internal/V;->m:Lcom/google/android/gms/measurement/internal/z;

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzac;->u:Lcom/google/android/gms/measurement/internal/zzlk;

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzlk;->t:Ljava/lang/String;

    invoke-virtual {v2, p1}, Lcom/google/android/gms/measurement/internal/z;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, v1, p1}, Lcom/google/android/gms/internal/ads/x8;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    :goto_3
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/h;->j()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h;->K()V

    return-void

    :goto_4
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h;->K()V

    throw p1

    :cond_5
    invoke-virtual {p0, p2}, Lcom/google/android/gms/measurement/internal/T0;->H(Lcom/google/android/gms/measurement/internal/zzq;)Lcom/google/android/gms/measurement/internal/d0;

    return-void
.end method

.method public final n(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzq;)V
    .locals 9

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->M()Lcom/google/android/gms/measurement/internal/U;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/U;->d()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->e()V

    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/T0;->F(Lcom/google/android/gms/measurement/internal/zzq;)Z

    move-result v0

    iget-object v1, p2, Lcom/google/android/gms/measurement/internal/zzq;->n:Ljava/lang/String;

    iget-object v2, p2, Lcom/google/android/gms/measurement/internal/zzq;->J:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p2, Lcom/google/android/gms/measurement/internal/zzq;->z:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p2}, Lcom/google/android/gms/measurement/internal/T0;->H(Lcom/google/android/gms/measurement/internal/zzq;)Lcom/google/android/gms/measurement/internal/d0;

    return-void

    :cond_1
    const-string v0, "_npa"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/B;->m:Lcom/google/android/gms/internal/ads/x8;

    const-string v0, "Falling back to manifest metadata value for ad personalization"

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    new-instance v3, Lcom/google/android/gms/measurement/internal/zzlk;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->a()Lcom/google/android/gms/common/util/Clock;

    move-result-object p1

    check-cast p1, Lz6/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/4 p1, 0x1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq p1, v0, :cond_2

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x1

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v8, "auto"

    const-string v7, "_npa"

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/measurement/internal/zzlk;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3, p2}, Lcom/google/android/gms/measurement/internal/T0;->r(Lcom/google/android/gms/measurement/internal/zzlk;Lcom/google/android/gms/measurement/internal/zzq;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->m:Lcom/google/android/gms/internal/ads/x8;

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/T0;->l:Lcom/google/android/gms/measurement/internal/V;

    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/V;->m:Lcom/google/android/gms/measurement/internal/z;

    invoke-virtual {v3, p1}, Lcom/google/android/gms/measurement/internal/z;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Removing user property"

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h;->J()V

    :try_start_0
    invoke-virtual {p0, p2}, Lcom/google/android/gms/measurement/internal/T0;->H(Lcom/google/android/gms/measurement/internal/zzq;)Lcom/google/android/gms/measurement/internal/d0;

    const-string p2, "_id"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-static {v1}, Lq6/q;->i(Ljava/lang/Object;)V

    const-string v0, "_lair"

    invoke-virtual {p2, v1, v0}, Lcom/google/android/gms/measurement/internal/h;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-static {v1}, Lq6/q;->i(Ljava/lang/Object;)V

    invoke-virtual {p2, v1, p1}, Lcom/google/android/gms/measurement/internal/h;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/h;->j()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object p2

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/B;->m:Lcom/google/android/gms/internal/ads/x8;

    const-string v0, "User property removed"

    iget-object v1, v2, Lcom/google/android/gms/measurement/internal/V;->m:Lcom/google/android/gms/measurement/internal/z;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/measurement/internal/z;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1, v0}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h;->K()V

    return-void

    :goto_2
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h;->K()V

    throw p1
.end method

.method public final o(Lcom/google/android/gms/measurement/internal/zzq;)V
    .locals 7

    const-string v0, "app_id=?"

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/T0;->x:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/T0;->y:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/T0;->x:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzq;->n:Ljava/lang/String;

    invoke-static {v3}, Lq6/q;->i(Ljava/lang/Object;)V

    invoke-static {v3}, Lq6/q;->e(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/b0;->d()V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/O0;->f()V

    :try_start_0
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h;->w()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v4

    const-string v5, "apps"

    invoke-virtual {v1, v5, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v5

    const-string v6, "events"

    invoke-virtual {v1, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "user_attributes"

    invoke-virtual {v1, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "conditional_properties"

    invoke-virtual {v1, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "raw_events"

    invoke-virtual {v1, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "raw_events_metadata"

    invoke-virtual {v1, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "queue"

    invoke-virtual {v1, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "audience_filter_values"

    invoke-virtual {v1, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "main_event_params"

    invoke-virtual {v1, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "default_event_params"

    invoke-virtual {v1, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    add-int/2addr v5, v0

    if-lez v5, :cond_1

    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->n:Lcom/google/android/gms/internal/ads/x8;

    const-string v1, "Reset analytics data. app, records"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v1, v3, v4}, Lcom/google/android/gms/internal/ads/x8;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, v2, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/B;->l(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/A;

    move-result-object v2

    const-string v3, "Error resetting analytics data. appId, error"

    invoke-virtual {v1, v3, v2, v0}, Lcom/google/android/gms/internal/ads/x8;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iget-boolean v0, p1, Lcom/google/android/gms/measurement/internal/zzq;->z:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/T0;->l(Lcom/google/android/gms/measurement/internal/zzq;)V

    :cond_2
    return-void
.end method

.method public final p(Lcom/google/android/gms/measurement/internal/zzac;Lcom/google/android/gms/measurement/internal/zzq;)V
    .locals 11

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzac;->n:Ljava/lang/String;

    invoke-static {v0}, Lq6/q;->e(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzac;->t:Ljava/lang/String;

    invoke-static {v0}, Lq6/q;->i(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzac;->u:Lcom/google/android/gms/measurement/internal/zzlk;

    invoke-static {v0}, Lq6/q;->i(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzac;->u:Lcom/google/android/gms/measurement/internal/zzlk;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzlk;->t:Ljava/lang/String;

    invoke-static {v0}, Lq6/q;->e(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->M()Lcom/google/android/gms/measurement/internal/U;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/U;->d()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->e()V

    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/T0;->F(Lcom/google/android/gms/measurement/internal/zzq;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p2, Lcom/google/android/gms/measurement/internal/zzq;->z:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p2}, Lcom/google/android/gms/measurement/internal/T0;->H(Lcom/google/android/gms/measurement/internal/zzq;)Lcom/google/android/gms/measurement/internal/d0;

    return-void

    :cond_1
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzac;

    invoke-direct {v0, p1}, Lcom/google/android/gms/measurement/internal/zzac;-><init>(Lcom/google/android/gms/measurement/internal/zzac;)V

    const/4 p1, 0x0

    iput-boolean p1, v0, Lcom/google/android/gms/measurement/internal/zzac;->w:Z

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h;->J()V

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzac;->n:Ljava/lang/String;

    invoke-static {v2}, Lq6/q;->i(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzac;->u:Lcom/google/android/gms/measurement/internal/zzlk;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzlk;->t:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/h;->y(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzac;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/T0;->l:Lcom/google/android/gms/measurement/internal/V;

    if-eqz v1, :cond_2

    :try_start_1
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzac;->t:Ljava/lang/String;

    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zzac;->t:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/B;->i:Lcom/google/android/gms/internal/ads/x8;

    const-string v4, "Updating a conditional user property with different origin. name, origin, origin (from DB)"

    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/V;->m:Lcom/google/android/gms/measurement/internal/z;

    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/zzac;->u:Lcom/google/android/gms/measurement/internal/zzlk;

    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzlk;->t:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/z;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/zzac;->t:Ljava/lang/String;

    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/zzac;->t:Ljava/lang/String;

    invoke-virtual {v3, v4, v5, v6, v7}, Lcom/google/android/gms/internal/ads/x8;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_4

    :cond_2
    :goto_0
    const/4 v3, 0x1

    if-eqz v1, :cond_3

    iget-boolean v4, v1, Lcom/google/android/gms/measurement/internal/zzac;->w:Z

    if-eqz v4, :cond_3

    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzac;->t:Ljava/lang/String;

    iput-object v4, v0, Lcom/google/android/gms/measurement/internal/zzac;->t:Ljava/lang/String;

    iget-wide v4, v1, Lcom/google/android/gms/measurement/internal/zzac;->v:J

    iput-wide v4, v0, Lcom/google/android/gms/measurement/internal/zzac;->v:J

    iget-wide v4, v1, Lcom/google/android/gms/measurement/internal/zzac;->z:J

    iput-wide v4, v0, Lcom/google/android/gms/measurement/internal/zzac;->z:J

    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzac;->x:Ljava/lang/String;

    iput-object v4, v0, Lcom/google/android/gms/measurement/internal/zzac;->x:Ljava/lang/String;

    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzac;->A:Lcom/google/android/gms/measurement/internal/zzau;

    iput-object v4, v0, Lcom/google/android/gms/measurement/internal/zzac;->A:Lcom/google/android/gms/measurement/internal/zzau;

    iput-boolean v3, v0, Lcom/google/android/gms/measurement/internal/zzac;->w:Z

    new-instance v5, Lcom/google/android/gms/measurement/internal/zzlk;

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzac;->u:Lcom/google/android/gms/measurement/internal/zzlk;

    iget-object v9, v3, Lcom/google/android/gms/measurement/internal/zzlk;->t:Ljava/lang/String;

    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzac;->u:Lcom/google/android/gms/measurement/internal/zzlk;

    iget-wide v6, v4, Lcom/google/android/gms/measurement/internal/zzlk;->u:J

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzlk;->V()Ljava/lang/Object;

    move-result-object v8

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzac;->u:Lcom/google/android/gms/measurement/internal/zzlk;

    iget-object v10, v1, Lcom/google/android/gms/measurement/internal/zzlk;->x:Ljava/lang/String;

    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/measurement/internal/zzlk;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v0, Lcom/google/android/gms/measurement/internal/zzac;->u:Lcom/google/android/gms/measurement/internal/zzlk;

    goto :goto_1

    :cond_3
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzac;->x:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v4, Lcom/google/android/gms/measurement/internal/zzlk;

    iget-object p1, v0, Lcom/google/android/gms/measurement/internal/zzac;->u:Lcom/google/android/gms/measurement/internal/zzlk;

    iget-object v8, p1, Lcom/google/android/gms/measurement/internal/zzlk;->t:Ljava/lang/String;

    iget-wide v5, v0, Lcom/google/android/gms/measurement/internal/zzac;->v:J

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzlk;->V()Ljava/lang/Object;

    move-result-object v7

    iget-object p1, v0, Lcom/google/android/gms/measurement/internal/zzac;->u:Lcom/google/android/gms/measurement/internal/zzlk;

    iget-object v9, p1, Lcom/google/android/gms/measurement/internal/zzlk;->x:Ljava/lang/String;

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/measurement/internal/zzlk;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v0, Lcom/google/android/gms/measurement/internal/zzac;->u:Lcom/google/android/gms/measurement/internal/zzlk;

    iput-boolean v3, v0, Lcom/google/android/gms/measurement/internal/zzac;->w:Z

    move p1, v3

    :cond_4
    :goto_1
    iget-boolean v1, v0, Lcom/google/android/gms/measurement/internal/zzac;->w:Z

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzac;->u:Lcom/google/android/gms/measurement/internal/zzlk;

    new-instance v3, Lcom/google/android/gms/measurement/internal/U0;

    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zzac;->n:Ljava/lang/String;

    invoke-static {v4}, Lq6/q;->i(Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/zzac;->t:Ljava/lang/String;

    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/zzlk;->t:Ljava/lang/String;

    iget-wide v7, v1, Lcom/google/android/gms/measurement/internal/zzlk;->u:J

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzlk;->V()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lq6/q;->i(Ljava/lang/Object;)V

    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/measurement/internal/U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    iget-object v1, v3, Lcom/google/android/gms/measurement/internal/U0;->e:Ljava/lang/Object;

    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/U0;->c:Ljava/lang/String;

    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v5, v3}, Lcom/google/android/gms/measurement/internal/h;->o(Lcom/google/android/gms/measurement/internal/U0;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/B;->m:Lcom/google/android/gms/internal/ads/x8;

    const-string v5, "User property updated immediately"

    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/zzac;->n:Ljava/lang/String;

    iget-object v7, v2, Lcom/google/android/gms/measurement/internal/V;->m:Lcom/google/android/gms/measurement/internal/z;

    invoke-virtual {v7, v4}, Lcom/google/android/gms/measurement/internal/z;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v5, v6, v4, v1}, Lcom/google/android/gms/internal/ads/x8;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v5, "(2)Too many active user properties, ignoring"

    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/zzac;->n:Ljava/lang/String;

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/B;->l(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/A;

    move-result-object v6

    iget-object v7, v2, Lcom/google/android/gms/measurement/internal/V;->m:Lcom/google/android/gms/measurement/internal/z;

    invoke-virtual {v7, v4}, Lcom/google/android/gms/measurement/internal/z;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v5, v6, v4, v1}, Lcom/google/android/gms/internal/ads/x8;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    if-eqz p1, :cond_6

    iget-object p1, v0, Lcom/google/android/gms/measurement/internal/zzac;->A:Lcom/google/android/gms/measurement/internal/zzau;

    if-eqz p1, :cond_6

    new-instance v1, Lcom/google/android/gms/measurement/internal/zzau;

    iget-wide v3, v0, Lcom/google/android/gms/measurement/internal/zzac;->v:J

    invoke-direct {v1, p1, v3, v4}, Lcom/google/android/gms/measurement/internal/zzau;-><init>(Lcom/google/android/gms/measurement/internal/zzau;J)V

    invoke-virtual {p0, v1, p2}, Lcom/google/android/gms/measurement/internal/T0;->t(Lcom/google/android/gms/measurement/internal/zzau;Lcom/google/android/gms/measurement/internal/zzq;)V

    :cond_6
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/h;->n(Lcom/google/android/gms/measurement/internal/zzac;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/B;->m:Lcom/google/android/gms/internal/ads/x8;

    const-string p2, "Conditional property added"

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzac;->n:Ljava/lang/String;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/V;->m:Lcom/google/android/gms/measurement/internal/z;

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzac;->u:Lcom/google/android/gms/measurement/internal/zzlk;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzlk;->t:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/z;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzac;->u:Lcom/google/android/gms/measurement/internal/zzlk;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzlk;->V()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p2, v1, v2, v0}, Lcom/google/android/gms/internal/ads/x8;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string p2, "Too many conditional properties, ignoring"

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzac;->n:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/B;->l(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/A;

    move-result-object v1

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/V;->m:Lcom/google/android/gms/measurement/internal/z;

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzac;->u:Lcom/google/android/gms/measurement/internal/zzlk;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzlk;->t:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/z;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzac;->u:Lcom/google/android/gms/measurement/internal/zzlk;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzlk;->V()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p2, v1, v2, v0}, Lcom/google/android/gms/internal/ads/x8;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/h;->j()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h;->K()V

    return-void

    :goto_4
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h;->K()V

    throw p1
.end method

.method public final q(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/e0;)V
    .locals 5

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->M()Lcom/google/android/gms/measurement/internal/U;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/U;->d()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->e()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/T0;->A:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    invoke-static {p1}, Lq6/q;->i(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/b0;->d()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/O0;->f()V

    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const-string v2, "app_id"

    invoke-virtual {v1, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "consent_state"

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/e0;->e()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/h;->w()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    const-string p2, "consent_settings"

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-virtual {p0, p2, v2, v1, v3}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long p0, v1, v3

    if-nez p0, :cond_0

    iget-object p0, v0, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string p2, "Failed to insert/update consent setting (got -1). appId"

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/B;->l(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/A;

    move-result-object v1

    invoke-virtual {p0, v1, p2}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    return-void

    :goto_0
    iget-object p2, v0, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/B;->l(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/A;

    move-result-object p1

    const-string v0, "Error storing consent setting. appId, error"

    invoke-virtual {p2, v0, p1, p0}, Lcom/google/android/gms/internal/ads/x8;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final r(Lcom/google/android/gms/measurement/internal/zzlk;Lcom/google/android/gms/measurement/internal/zzq;)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const-string v3, "_id"

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->M()Lcom/google/android/gms/measurement/internal/U;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/U;->d()V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->e()V

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/T0;->F(Lcom/google/android/gms/measurement/internal/zzq;)Z

    move-result v4

    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/zzq;->n:Ljava/lang/String;

    if-nez v4, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-boolean v4, v2, Lcom/google/android/gms/measurement/internal/zzq;->z:Z

    if-nez v4, :cond_1

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/T0;->H(Lcom/google/android/gms/measurement/internal/zzq;)Lcom/google/android/gms/measurement/internal/d0;

    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->Q()Lcom/google/android/gms/measurement/internal/V0;

    move-result-object v4

    iget-object v12, v0, Lcom/google/android/gms/measurement/internal/zzlk;->t:Ljava/lang/String;

    invoke-virtual {v4, v12}, Lcom/google/android/gms/measurement/internal/V0;->e0(Ljava/lang/String;)I

    move-result v15

    const/4 v4, 0x1

    const/16 v5, 0x18

    iget-object v13, v1, Lcom/google/android/gms/measurement/internal/T0;->E:Lcom/google/android/gms/measurement/internal/R0;

    const/4 v7, 0x0

    if-eqz v15, :cond_3

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->Q()Lcom/google/android/gms/measurement/internal/V0;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->J()Lcom/google/android/gms/measurement/internal/e;

    invoke-static {v5, v12, v4}, Lcom/google/android/gms/measurement/internal/V0;->k(ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v17

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v7

    :cond_2
    move/from16 v18, v7

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->Q()Lcom/google/android/gms/measurement/internal/V0;

    iget-object v14, v2, Lcom/google/android/gms/measurement/internal/zzq;->n:Ljava/lang/String;

    const-string v16, "_ev"

    invoke-static/range {v13 .. v18}, Lcom/google/android/gms/measurement/internal/V0;->u(Lcom/google/android/gms/measurement/internal/zzlo;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_3
    move-object/from16 v16, v13

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->Q()Lcom/google/android/gms/measurement/internal/V0;

    move-result-object v8

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzlk;->V()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v8, v9, v12}, Lcom/google/android/gms/measurement/internal/V0;->a0(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v18

    if-eqz v18, :cond_6

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->Q()Lcom/google/android/gms/measurement/internal/V0;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->J()Lcom/google/android/gms/measurement/internal/e;

    invoke-static {v5, v12, v4}, Lcom/google/android/gms/measurement/internal/V0;->k(ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzlk;->V()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    instance-of v3, v0, Ljava/lang/String;

    if-nez v3, :cond_5

    instance-of v3, v0, Ljava/lang/CharSequence;

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    move/from16 v21, v7

    goto :goto_2

    :cond_5
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    goto :goto_0

    :goto_2
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->Q()Lcom/google/android/gms/measurement/internal/V0;

    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzq;->n:Ljava/lang/String;

    const-string v19, "_ev"

    move-object/from16 v17, v0

    invoke-static/range {v16 .. v21}, Lcom/google/android/gms/measurement/internal/V0;->u(Lcom/google/android/gms/measurement/internal/zzlo;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_6
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->Q()Lcom/google/android/gms/measurement/internal/V0;

    move-result-object v4

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzlk;->V()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5, v12}, Lcom/google/android/gms/measurement/internal/V0;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_7

    :goto_3
    return-void

    :cond_7
    const-string v4, "_sid"

    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    iget-wide v7, v0, Lcom/google/android/gms/measurement/internal/zzlk;->u:J

    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/zzlk;->x:Ljava/lang/String;

    invoke-static {v6}, Lq6/q;->i(Ljava/lang/Object;)V

    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    const-string v10, "_sno"

    invoke-virtual {v9, v6, v10}, Lcom/google/android/gms/measurement/internal/h;->B(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/U0;

    move-result-object v9

    if-eqz v9, :cond_8

    iget-object v10, v9, Lcom/google/android/gms/measurement/internal/U0;->e:Ljava/lang/Object;

    instance-of v15, v10, Ljava/lang/Long;

    if-eqz v15, :cond_8

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_4

    :cond_8
    if-eqz v9, :cond_9

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v10

    iget-object v10, v10, Lcom/google/android/gms/measurement/internal/B;->i:Lcom/google/android/gms/internal/ads/x8;

    const-string v15, "Retrieved last session number from database does not contain a valid (long) value"

    iget-object v9, v9, Lcom/google/android/gms/measurement/internal/U0;->e:Ljava/lang/Object;

    invoke-virtual {v10, v9, v15}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    const-string v10, "_s"

    invoke-virtual {v9, v6, v10}, Lcom/google/android/gms/measurement/internal/h;->A(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/m;

    move-result-object v9

    if-eqz v9, :cond_a

    iget-wide v9, v9, Lcom/google/android/gms/measurement/internal/m;->c:J

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v15

    iget-object v15, v15, Lcom/google/android/gms/measurement/internal/B;->n:Lcom/google/android/gms/internal/ads/x8;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const-string v14, "Backfill the session number. Last used session number"

    invoke-virtual {v15, v13, v14}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    const-wide/16 v9, 0x0

    :goto_4
    new-instance v17, Lcom/google/android/gms/measurement/internal/zzlk;

    const-wide/16 v13, 0x1

    add-long/2addr v9, v13

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    const-string v21, "_sno"

    move-object/from16 v22, v5

    move-wide/from16 v18, v7

    invoke-direct/range {v17 .. v22}, Lcom/google/android/gms/measurement/internal/zzlk;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, v17

    invoke-virtual {v1, v5, v2}, Lcom/google/android/gms/measurement/internal/T0;->r(Lcom/google/android/gms/measurement/internal/zzlk;Lcom/google/android/gms/measurement/internal/zzq;)V

    :cond_b
    new-instance v5, Lcom/google/android/gms/measurement/internal/U0;

    invoke-static {v6}, Lq6/q;->i(Ljava/lang/Object;)V

    iget-object v7, v0, Lcom/google/android/gms/measurement/internal/zzlk;->x:Ljava/lang/String;

    invoke-static {v7}, Lq6/q;->i(Ljava/lang/Object;)V

    iget-object v8, v0, Lcom/google/android/gms/measurement/internal/zzlk;->t:Ljava/lang/String;

    iget-wide v9, v0, Lcom/google/android/gms/measurement/internal/zzlk;->u:J

    invoke-direct/range {v5 .. v11}, Lcom/google/android/gms/measurement/internal/U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->n:Lcom/google/android/gms/internal/ads/x8;

    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/T0;->l:Lcom/google/android/gms/measurement/internal/V;

    iget-object v8, v7, Lcom/google/android/gms/measurement/internal/V;->m:Lcom/google/android/gms/measurement/internal/z;

    iget-object v9, v5, Lcom/google/android/gms/measurement/internal/U0;->c:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lcom/google/android/gms/measurement/internal/z;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v10, "Setting user property"

    invoke-virtual {v0, v10, v8, v11}, Lcom/google/android/gms/internal/ads/x8;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h;->J()V

    :try_start_0
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v8, v5, Lcom/google/android/gms/measurement/internal/U0;->e:Ljava/lang/Object;

    if-eqz v0, :cond_c

    :try_start_1
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v0, v6, v3}, Lcom/google/android/gms/measurement/internal/h;->B(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/U0;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/U0;->e:Ljava/lang/Object;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    const-string v3, "_lair"

    invoke-virtual {v0, v6, v3}, Lcom/google/android/gms/measurement/internal/h;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_c
    :goto_5
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/T0;->H(Lcom/google/android/gms/measurement/internal/zzq;)Lcom/google/android/gms/measurement/internal/d0;

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v0, v5}, Lcom/google/android/gms/measurement/internal/h;->o(Lcom/google/android/gms/measurement/internal/U0;)Z

    move-result v0

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->J()Lcom/google/android/gms/measurement/internal/e;

    move-result-object v3

    sget-object v5, Lcom/google/android/gms/measurement/internal/v;->z0:Lcom/google/android/gms/measurement/internal/u;

    const/4 v10, 0x0

    invoke-virtual {v3, v10, v5}, Lcom/google/android/gms/measurement/internal/e;->m(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/u;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/T0;->g:Lcom/google/android/gms/measurement/internal/E;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/zzq;->P:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_d

    const-wide/16 v13, 0x0

    goto :goto_6

    :cond_d
    const-string v5, "UTF-8"

    invoke-static {v5}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/android/gms/measurement/internal/E;->x([B)J

    move-result-wide v13

    :goto_6
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v3, v6}, Lcom/google/android/gms/measurement/internal/h;->x(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/d0;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3, v13, v14}, Lcom/google/android/gms/measurement/internal/d0;->B(J)V

    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/d0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/V;->j:Lcom/google/android/gms/measurement/internal/U;

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/U;->d()V

    iget-boolean v4, v3, Lcom/google/android/gms/measurement/internal/d0;->F:Z

    if-eqz v4, :cond_e

    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v4, v3}, Lcom/google/android/gms/measurement/internal/h;->k(Lcom/google/android/gms/measurement/internal/d0;)V

    :cond_e
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/h;->j()V

    if-nez v0, :cond_f

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v3, "Too many unique user properties are set. Ignoring user property"

    iget-object v4, v7, Lcom/google/android/gms/measurement/internal/V;->m:Lcom/google/android/gms/measurement/internal/z;

    invoke-virtual {v4, v9}, Lcom/google/android/gms/measurement/internal/z;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4, v8}, Lcom/google/android/gms/internal/ads/x8;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->Q()Lcom/google/android/gms/measurement/internal/V0;

    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzq;->n:Ljava/lang/String;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v18, 0x9

    const/16 v19, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v16 .. v21}, Lcom/google/android/gms/measurement/internal/V0;->u(Lcom/google/android/gms/measurement/internal/zzlo;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_f
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h;->K()V

    return-void

    :goto_7
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h;->K()V

    throw v0
.end method

.method public final s()V
    .locals 22

    move-object/from16 v1, p0

    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/T0;->b:Lcom/google/android/gms/measurement/internal/E;

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/T0;->g:Lcom/google/android/gms/measurement/internal/E;

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/T0;->l:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->M()Lcom/google/android/gms/measurement/internal/U;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/U;->d()V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->e()V

    const/4 v4, 0x1

    iput-boolean v4, v1, Lcom/google/android/gms/measurement/internal/T0;->u:Z

    const/4 v9, 0x0

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V;->q()Lcom/google/android/gms/measurement/internal/D0;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/D0;->e:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    if-nez v0, :cond_0

    :try_start_1
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->i:Lcom/google/android/gms/internal/ads/x8;

    const-string v2, "Upload data called on the client side before use of service was decided"

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v9, v1, Lcom/google/android/gms/measurement/internal/T0;->u:Z

    :goto_0
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->z()V

    return-void

    :catchall_0
    move-exception v0

    move v15, v9

    goto/16 :goto_2b

    :cond_0
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    if-eqz v0, :cond_1

    :try_start_3
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v2, "Upload called in the client side when service should be used"

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iput-boolean v9, v1, Lcom/google/android/gms/measurement/internal/T0;->u:Z

    goto :goto_0

    :cond_1
    :try_start_4
    iget-wide v5, v1, Lcom/google/android/gms/measurement/internal/T0;->o:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-lez v0, :cond_2

    :try_start_5
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->B()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iput-boolean v9, v1, Lcom/google/android/gms/measurement/internal/T0;->u:Z

    goto :goto_0

    :cond_2
    :try_start_6
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->M()Lcom/google/android/gms/measurement/internal/U;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/U;->d()V

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/T0;->x:Ljava/util/ArrayList;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    if-eqz v0, :cond_3

    :try_start_7
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->n:Lcom/google/android/gms/internal/ads/x8;

    const-string v2, "Uploading requested multiple times"

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    iput-boolean v9, v1, Lcom/google/android/gms/measurement/internal/T0;->u:Z

    goto :goto_0

    :cond_3
    :try_start_8
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/E;->t()Z

    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    if-nez v0, :cond_4

    :try_start_9
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->n:Lcom/google/android/gms/internal/ads/x8;

    const-string v2, "Network not connected, ignoring upload request"

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->B()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    iput-boolean v9, v1, Lcom/google/android/gms/measurement/internal/T0;->u:Z

    goto :goto_0

    :cond_4
    :try_start_a
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->a()Lcom/google/android/gms/common/util/Clock;

    move-result-object v0

    check-cast v0, Lz6/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->J()Lcom/google/android/gms/measurement/internal/e;

    move-result-object v0

    sget-object v10, Lcom/google/android/gms/measurement/internal/v;->R:Lcom/google/android/gms/measurement/internal/u;

    const/4 v11, 0x0

    invoke-virtual {v0, v11, v10}, Lcom/google/android/gms/measurement/internal/e;->h(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/u;)I

    move-result v0

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->J()Lcom/google/android/gms/measurement/internal/e;

    sget-object v10, Lcom/google/android/gms/measurement/internal/v;->e:Lcom/google/android/gms/measurement/internal/u;

    invoke-virtual {v10, v11}, Lcom/google/android/gms/measurement/internal/u;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v12
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    sub-long v12, v5, v12

    move v10, v9

    :goto_1
    if-ge v10, v0, :cond_5

    :try_start_b
    invoke-virtual {v1, v12, v13}, Lcom/google/android/gms/measurement/internal/T0;->C(J)Z

    move-result v14
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    if-eqz v14, :cond_5

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_5
    :try_start_c
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/T0;->i:Lcom/google/android/gms/measurement/internal/F0;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/F0;->g:Lcom/google/android/gms/internal/ads/Yx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Yx;->d()J

    move-result-wide v12
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    cmp-long v0, v12, v7

    if-eqz v0, :cond_6

    :try_start_d
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->m:Lcom/google/android/gms/internal/ads/x8;

    const-string v7, "Uploading events. Elapsed time since last upload attempt (ms)"

    sub-long v12, v5, v12

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v0, v8, v7}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :cond_6
    :try_start_e
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h;->D()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-wide/16 v12, -0x1

    if-nez v0, :cond_25

    iget-wide v14, v1, Lcom/google/android/gms/measurement/internal/T0;->z:J
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    cmp-long v0, v14, v12

    if-nez v0, :cond_a

    :try_start_f
    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :try_start_10
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/h;->w()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v10, "select rowid from raw_events order by rowid desc limit 1;"

    invoke-virtual {v0, v10, v11}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v10
    :try_end_10
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :try_start_11
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0
    :try_end_11
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    if-nez v0, :cond_7

    :goto_2
    :try_start_12
    invoke-interface {v10}, Landroid/database/Cursor;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    goto :goto_5

    :cond_7
    :try_start_13
    invoke-interface {v10, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12
    :try_end_13
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_13 .. :try_end_13} :catch_0
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_4

    :goto_3
    move-object v11, v10

    goto :goto_6

    :catchall_2
    move-exception v0

    goto :goto_6

    :catch_1
    move-exception v0

    move-object v10, v11

    :goto_4
    :try_start_14
    iget-object v8, v8, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v8, v8, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v8, v8, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v14, "Error querying raw events"

    invoke-virtual {v8, v0, v14}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    if-eqz v10, :cond_8

    goto :goto_2

    :cond_8
    :goto_5
    :try_start_15
    iput-wide v12, v1, Lcom/google/android/gms/measurement/internal/T0;->z:J

    goto :goto_7

    :goto_6
    if-eqz v11, :cond_9

    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    :cond_9
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    :cond_a
    :goto_7
    :try_start_16
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->J()Lcom/google/android/gms/measurement/internal/e;

    move-result-object v0

    sget-object v8, Lcom/google/android/gms/measurement/internal/v;->h:Lcom/google/android/gms/measurement/internal/u;

    invoke-virtual {v0, v7, v8}, Lcom/google/android/gms/measurement/internal/e;->h(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/u;)I

    move-result v0

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->J()Lcom/google/android/gms/measurement/internal/e;

    move-result-object v8

    sget-object v10, Lcom/google/android/gms/measurement/internal/v;->i:Lcom/google/android/gms/measurement/internal/u;

    invoke-virtual {v8, v7, v10}, Lcom/google/android/gms/measurement/internal/e;->h(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/u;)I

    move-result v8

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    iget-object v10, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/b0;->d()V

    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/O0;->f()V

    if-lez v0, :cond_b

    move v12, v4

    goto :goto_8

    :cond_b
    move v12, v9

    :goto_8
    invoke-static {v12}, Lq6/q;->a(Z)V

    if-lez v8, :cond_c

    move v12, v4

    goto :goto_9

    :cond_c
    move v12, v9

    :goto_9
    invoke-static {v12}, Lq6/q;->a(Z)V

    invoke-static {v7}, Lq6/q;->e(Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :try_start_17
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/h;->w()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v13

    const-string v14, "queue"

    const-string v15, "rowid"

    const-string v11, "data"

    const-string v12, "retry_count"

    filled-new-array {v15, v11, v12}, [Ljava/lang/String;

    move-result-object v15

    const-string v16, "app_id=?"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v17

    const-string v20, "rowid"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v21

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-virtual/range {v13 .. v21}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v11
    :try_end_17
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_17 .. :try_end_17} :catch_a
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :try_start_18
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_18
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_18 .. :try_end_18} :catch_2
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    :try_start_19
    invoke-interface {v11}, Landroid/database/Cursor;->close()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    move/from16 v16, v4

    goto/16 :goto_16

    :catch_2
    move-exception v0

    move/from16 v16, v4

    goto/16 :goto_15

    :cond_d
    :try_start_1a
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    move v13, v9

    :goto_a
    invoke-interface {v11, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14
    :try_end_1a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1a .. :try_end_1a} :catch_2
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    :try_start_1b
    invoke-interface {v11, v4}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1b .. :try_end_1b} :catch_2
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    move/from16 v16, v4

    :try_start_1c
    iget-object v4, v10, Lcom/google/android/gms/measurement/internal/N0;->b:Lcom/google/android/gms/measurement/internal/T0;

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/T0;->g:Lcom/google/android/gms/measurement/internal/E;

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1c .. :try_end_1c} :catch_3
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    :try_start_1d
    new-instance v9, Ljava/io/ByteArrayInputStream;

    invoke-direct {v9, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v0, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v0, v9}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    move-object/from16 v18, v9

    new-instance v9, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v9}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1d .. :try_end_1d} :catch_3
    .catchall {:try_start_1d .. :try_end_1d} :catchall_3

    move/from16 v19, v13

    const/16 v13, 0x400

    :try_start_1e
    new-array v13, v13, [B

    move-wide/from16 v20, v14

    :goto_b
    invoke-virtual {v0, v13}, Ljava/io/InputStream;->read([B)I

    move-result v14

    if-gtz v14, :cond_10

    invoke-virtual {v0}, Ljava/util/zip/GZIPInputStream;->close()V

    invoke-virtual/range {v18 .. v18}, Ljava/io/ByteArrayInputStream;->close()V

    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1e .. :try_end_1e} :catch_3
    .catchall {:try_start_1e .. :try_end_1e} :catchall_3

    :try_start_1f
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_e

    array-length v4, v0
    :try_end_1f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1f .. :try_end_1f} :catch_3
    .catchall {:try_start_1f .. :try_end_1f} :catchall_3

    add-int v13, v19, v4

    if-le v13, v8, :cond_e

    goto/16 :goto_12

    :cond_e
    :try_start_20
    invoke-static {}, Lcom/google/android/gms/internal/measurement/F0;->E1()Lcom/google/android/gms/internal/measurement/E0;

    move-result-object v4

    invoke-static {v4, v0}, Lcom/google/android/gms/measurement/internal/E;->C(Lcom/google/android/gms/internal/measurement/K1;[B)Lcom/google/android/gms/internal/measurement/zzmh;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/E0;
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_20 .. :try_end_20} :catch_3
    .catchall {:try_start_20 .. :try_end_20} :catchall_3

    const/4 v9, 0x2

    :try_start_21
    invoke-interface {v11, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v13

    if-nez v13, :cond_f

    invoke-interface {v11, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/K1;->g()V

    iget-object v9, v4, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v9, Lcom/google/android/gms/internal/measurement/F0;

    invoke-static {v9, v13}, Lcom/google/android/gms/internal/measurement/F0;->I(Lcom/google/android/gms/internal/measurement/F0;I)V

    goto :goto_c

    :catchall_3
    move-exception v0

    goto/16 :goto_22

    :catch_3
    move-exception v0

    goto/16 :goto_15

    :cond_f
    :goto_c
    array-length v0, v0

    add-int v13, v19, v0

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/K1;->e()Lcom/google/android/gms/internal/measurement/M1;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/F0;

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v0, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :catch_4
    move-exception v0

    iget-object v4, v10, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v9, "Failed to merge queued bundle. appId"

    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/B;->l(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/A;

    move-result-object v13

    invoke-virtual {v4, v9, v13, v0}, Lcom/google/android/gms/internal/ads/x8;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_21
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_21 .. :try_end_21} :catch_3
    .catchall {:try_start_21 .. :try_end_21} :catchall_3

    goto :goto_10

    :catch_5
    move-exception v0

    goto :goto_d

    :cond_10
    const/4 v15, 0x0

    :try_start_22
    invoke-virtual {v9, v13, v15, v14}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_22
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_22} :catch_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_22 .. :try_end_22} :catch_3
    .catchall {:try_start_22 .. :try_end_22} :catchall_3

    goto :goto_b

    :catch_6
    move-exception v0

    move/from16 v19, v13

    :goto_d
    :try_start_23
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v9, "Failed to ungzip content"

    invoke-virtual {v4, v0, v9}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_23} :catch_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_23 .. :try_end_23} :catch_3
    .catchall {:try_start_23 .. :try_end_23} :catchall_3

    :catch_7
    move-exception v0

    goto :goto_f

    :catch_8
    move-exception v0

    :goto_e
    move/from16 v19, v13

    goto :goto_f

    :catch_9
    move-exception v0

    move/from16 v16, v4

    goto :goto_e

    :goto_f
    :try_start_24
    iget-object v4, v10, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v9, "Failed to unzip queued bundle. appId"

    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/B;->l(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/A;

    move-result-object v13

    invoke-virtual {v4, v9, v13, v0}, Lcom/google/android/gms/internal/ads/x8;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_10
    move/from16 v13, v19

    :goto_11
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_24
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_24 .. :try_end_24} :catch_3
    .catchall {:try_start_24 .. :try_end_24} :catchall_3

    if-eqz v0, :cond_12

    if-le v13, v8, :cond_11

    goto :goto_12

    :cond_11
    move/from16 v4, v16

    const/4 v9, 0x0

    goto/16 :goto_a

    :cond_12
    :goto_12
    :try_start_25
    invoke-interface {v11}, Landroid/database/Cursor;->close()V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_4

    move-object v0, v12

    goto :goto_16

    :catchall_4
    move-exception v0

    const/4 v15, 0x0

    goto/16 :goto_2b

    :catchall_5
    move-exception v0

    goto :goto_13

    :catch_a
    move-exception v0

    move/from16 v16, v4

    goto :goto_14

    :goto_13
    const/4 v11, 0x0

    goto/16 :goto_22

    :goto_14
    const/4 v11, 0x0

    :goto_15
    :try_start_26
    iget-object v4, v10, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v8, "Error querying bundles. appId"

    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/B;->l(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/A;

    move-result-object v9

    invoke-virtual {v4, v8, v9, v0}, Lcom/google/android/gms/internal/ads/x8;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_3

    if-eqz v11, :cond_13

    :try_start_27
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    :cond_13
    :goto_16
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_23

    invoke-virtual {v1, v7}, Lcom/google/android/gms/measurement/internal/T0;->N(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/e0;

    move-result-object v4

    sget-object v8, Lcom/google/android/gms/measurement/internal/zzha;->zza:Lcom/google/android/gms/measurement/internal/zzha;

    invoke-virtual {v4, v8}, Lcom/google/android/gms/measurement/internal/e0;->f(Lcom/google/android/gms/measurement/internal/zzha;)Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/util/Pair;

    iget-object v8, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/measurement/F0;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/F0;->B()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_14

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/F0;->B()Ljava/lang/String;

    move-result-object v4

    goto :goto_17

    :cond_15
    const/4 v4, 0x0

    :goto_17
    if-eqz v4, :cond_18

    const/4 v8, 0x0

    :goto_18
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    if-ge v8, v9, :cond_18

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/util/Pair;

    iget-object v9, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/gms/internal/measurement/F0;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/F0;->B()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_16

    goto :goto_19

    :cond_16
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/F0;->B()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_17

    const/4 v15, 0x0

    invoke-interface {v0, v15, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    goto :goto_1a

    :cond_17
    :goto_19
    add-int/lit8 v8, v8, 0x1

    goto :goto_18

    :cond_18
    :goto_1a
    invoke-static {}, Lcom/google/android/gms/internal/measurement/D0;->r()Lcom/google/android/gms/internal/measurement/C0;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->J()Lcom/google/android/gms/measurement/internal/e;

    move-result-object v10

    const-string v11, "gaia_collection_enabled"

    iget-object v10, v10, Lcom/google/android/gms/measurement/internal/e;->c:Lcom/google/android/gms/measurement/internal/zzaf;

    invoke-interface {v10, v7, v11}, Lcom/google/android/gms/measurement/internal/zzaf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "1"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_19

    invoke-virtual {v1, v7}, Lcom/google/android/gms/measurement/internal/T0;->N(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/e0;

    move-result-object v10

    sget-object v11, Lcom/google/android/gms/measurement/internal/zzha;->zza:Lcom/google/android/gms/measurement/internal/zzha;

    invoke-virtual {v10, v11}, Lcom/google/android/gms/measurement/internal/e0;->f(Lcom/google/android/gms/measurement/internal/zzha;)Z

    move-result v10

    if-eqz v10, :cond_19

    move/from16 v10, v16

    goto :goto_1b

    :cond_19
    const/4 v10, 0x0

    :goto_1b
    invoke-virtual {v1, v7}, Lcom/google/android/gms/measurement/internal/T0;->N(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/e0;

    move-result-object v11

    sget-object v12, Lcom/google/android/gms/measurement/internal/zzha;->zza:Lcom/google/android/gms/measurement/internal/zzha;

    invoke-virtual {v11, v12}, Lcom/google/android/gms/measurement/internal/e0;->f(Lcom/google/android/gms/measurement/internal/zzha;)Z

    move-result v11

    invoke-virtual {v1, v7}, Lcom/google/android/gms/measurement/internal/T0;->N(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/e0;

    move-result-object v12

    sget-object v13, Lcom/google/android/gms/measurement/internal/zzha;->zzb:Lcom/google/android/gms/measurement/internal/zzha;

    invoke-virtual {v12, v13}, Lcom/google/android/gms/measurement/internal/e0;->f(Lcom/google/android/gms/measurement/internal/zzha;)Z

    move-result v12

    invoke-static {}, Lcom/google/android/gms/internal/measurement/o3;->b()V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->J()Lcom/google/android/gms/measurement/internal/e;

    move-result-object v13

    sget-object v14, Lcom/google/android/gms/measurement/internal/v;->k0:Lcom/google/android/gms/measurement/internal/u;

    invoke-virtual {v13, v7, v14}, Lcom/google/android/gms/measurement/internal/e;->m(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/u;)Z

    move-result v13

    const/4 v14, 0x0

    :goto_1c
    if-ge v14, v8, :cond_1f

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/util/Pair;

    iget-object v15, v15, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v15, Lcom/google/android/gms/internal/measurement/F0;

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/M1;->h()Lcom/google/android/gms/internal/measurement/K1;

    move-result-object v15

    check-cast v15, Lcom/google/android/gms/internal/measurement/E0;

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v0

    move-object/from16 v0, v18

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->J()Lcom/google/android/gms/measurement/internal/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/e;->i()V

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/K1;->g()V

    iget-object v0, v15, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v0, Lcom/google/android/gms/internal/measurement/F0;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/F0;->V(Lcom/google/android/gms/internal/measurement/F0;)V

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/K1;->g()V

    iget-object v0, v15, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v0, Lcom/google/android/gms/internal/measurement/F0;

    invoke-static {v0, v5, v6}, Lcom/google/android/gms/internal/measurement/F0;->C0(Lcom/google/android/gms/internal/measurement/F0;J)V

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/K1;->g()V

    iget-object v0, v15, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v0, Lcom/google/android/gms/internal/measurement/F0;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/F0;->h0(Lcom/google/android/gms/internal/measurement/F0;)V

    if-nez v10, :cond_1a

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/K1;->g()V

    iget-object v0, v15, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v0, Lcom/google/android/gms/internal/measurement/F0;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/F0;->H(Lcom/google/android/gms/internal/measurement/F0;)V

    :cond_1a
    if-nez v11, :cond_1b

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/K1;->g()V

    iget-object v0, v15, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v0, Lcom/google/android/gms/internal/measurement/F0;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/F0;->X(Lcom/google/android/gms/internal/measurement/F0;)V

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/K1;->g()V

    iget-object v0, v15, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v0, Lcom/google/android/gms/internal/measurement/F0;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/F0;->Z(Lcom/google/android/gms/internal/measurement/F0;)V

    :cond_1b
    if-nez v12, :cond_1c

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/K1;->g()V

    iget-object v0, v15, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v0, Lcom/google/android/gms/internal/measurement/F0;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/F0;->b0(Lcom/google/android/gms/internal/measurement/F0;)V

    :cond_1c
    invoke-virtual {v1, v15, v7}, Lcom/google/android/gms/measurement/internal/T0;->f(Lcom/google/android/gms/internal/measurement/E0;Ljava/lang/String;)V

    if-nez v13, :cond_1d

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/K1;->g()V

    iget-object v0, v15, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v0, Lcom/google/android/gms/internal/measurement/F0;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/F0;->t0(Lcom/google/android/gms/internal/measurement/F0;)V

    :cond_1d
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->J()Lcom/google/android/gms/measurement/internal/e;

    move-result-object v0

    move/from16 v18, v8

    sget-object v8, Lcom/google/android/gms/measurement/internal/v;->U:Lcom/google/android/gms/measurement/internal/u;

    invoke-virtual {v0, v7, v8}, Lcom/google/android/gms/measurement/internal/e;->m(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/u;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/K1;->e()Lcom/google/android/gms/internal/measurement/M1;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/F0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/t1;->e()[B

    move-result-object v0

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    move v8, v10

    move/from16 v20, v11

    invoke-virtual {v2, v0}, Lcom/google/android/gms/measurement/internal/E;->x([B)J

    move-result-wide v10

    invoke-virtual {v15, v10, v11}, Lcom/google/android/gms/internal/measurement/E0;->p(J)V

    goto :goto_1d

    :cond_1e
    move v8, v10

    move/from16 v20, v11

    :goto_1d
    invoke-virtual {v4, v15}, Lcom/google/android/gms/internal/measurement/C0;->h(Lcom/google/android/gms/internal/measurement/E0;)V

    add-int/lit8 v14, v14, 0x1

    move v10, v8

    move/from16 v8, v18

    move-object/from16 v0, v19

    move/from16 v11, v20

    goto/16 :goto_1c

    :cond_1f
    move/from16 v18, v8

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/B;->p()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x2

    invoke-static {v0, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/K1;->e()Lcom/google/android/gms/internal/measurement/M1;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/D0;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/measurement/internal/E;->D(Lcom/google/android/gms/internal/measurement/D0;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1e

    :cond_20
    const/4 v11, 0x0

    :goto_1e
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/K1;->e()Lcom/google/android/gms/internal/measurement/M1;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/D0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/t1;->e()[B

    move-result-object v0

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/T0;->j:Lcom/google/android/gms/measurement/internal/P0;

    invoke-virtual {v2, v7}, Lcom/google/android/gms/measurement/internal/P0;->f(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/O;

    move-result-object v10
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_4

    :try_start_28
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lq6/q;->a(Z)V

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/T0;->x:Ljava/util/ArrayList;

    if-eqz v2, :cond_21

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/B;->i()Lcom/google/android/gms/internal/ads/x8;

    move-result-object v2

    const-string v8, "Set uploading progress before finishing the previous upload"

    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    goto :goto_1f

    :catch_b
    move-object v4, v7

    goto :goto_21

    :cond_21
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v2, v1, Lcom/google/android/gms/measurement/internal/T0;->x:Ljava/util/ArrayList;

    :goto_1f
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/T0;->i:Lcom/google/android/gms/measurement/internal/F0;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/F0;->h:Lcom/google/android/gms/internal/ads/Yx;

    invoke-virtual {v2, v5, v6}, Lcom/google/android/gms/internal/ads/Yx;->a(J)V

    const-string v2, "?"

    if-lez v18, :cond_22

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/C0;->i()Lcom/google/android/gms/internal/measurement/F0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/F0;->H1()Ljava/lang/String;

    move-result-object v2

    :cond_22
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/B;->j()Lcom/google/android/gms/internal/ads/x8;

    move-result-object v4

    const-string v5, "Uploading data. app, uncompressed size, data"

    array-length v6, v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v5, v2, v6, v11}, Lcom/google/android/gms/internal/ads/x8;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v2, v16

    iput-boolean v2, v1, Lcom/google/android/gms/measurement/internal/T0;->t:Z

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    new-instance v5, Ljava/net/URL;

    iget-object v2, v10, Lcom/google/android/gms/measurement/internal/O;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-direct {v5, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/O;->b()Ljava/util/Map;

    move-result-object v2

    new-instance v8, Lcom/google/android/gms/measurement/internal/R0;

    invoke-direct {v8, v1, v7}, Lcom/google/android/gms/measurement/internal/R0;-><init>(Lcom/google/android/gms/measurement/internal/T0;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/b0;->d()V

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/O0;->f()V

    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/V;->M()Lcom/google/android/gms/measurement/internal/U;

    move-result-object v9
    :try_end_28
    .catch Ljava/net/MalformedURLException; {:try_start_28 .. :try_end_28} :catch_b
    .catchall {:try_start_28 .. :try_end_28} :catchall_4

    move-object v4, v7

    move-object v7, v2

    :try_start_29
    new-instance v2, Lcom/google/android/gms/measurement/internal/D;

    move-object v6, v0

    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/measurement/internal/D;-><init>(Lcom/google/android/gms/measurement/internal/E;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Lcom/google/android/gms/measurement/internal/zzev;)V

    invoke-virtual {v9, v2}, Lcom/google/android/gms/measurement/internal/U;->l(Ljava/lang/Runnable;)V
    :try_end_29
    .catch Ljava/net/MalformedURLException; {:try_start_29 .. :try_end_29} :catch_c
    .catchall {:try_start_29 .. :try_end_29} :catchall_4

    :cond_23
    :goto_20
    const/4 v15, 0x0

    goto/16 :goto_29

    :catch_c
    :goto_21
    :try_start_2a
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/B;->i()Lcom/google/android/gms/internal/ads/x8;

    move-result-object v0

    const-string v2, "Failed to parse upload URL. Not uploading. appId"

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/B;->l(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/A;

    move-result-object v3

    iget-object v4, v10, Lcom/google/android/gms/measurement/internal/O;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v2, v3, v4}, Lcom/google/android/gms/internal/ads/x8;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_20

    :goto_22
    if-eqz v11, :cond_24

    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    :cond_24
    throw v0

    :cond_25
    iput-wide v12, v1, Lcom/google/android/gms/measurement/internal/T0;->z:J

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->J()Lcom/google/android/gms/measurement/internal/e;

    sget-object v0, Lcom/google/android/gms/measurement/internal/v;->e:Lcom/google/android/gms/measurement/internal/u;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/u;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sub-long/2addr v5, v7

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/b0;->d()V

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/O0;->f()V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_4

    :try_start_2b
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/h;->w()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v4, "select app_id from apps where app_id in (select distinct app_id from raw_events) and config_fetched_time < ? order by failed_config_fetch_time limit 1;"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_2b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2b .. :try_end_2b} :catch_e
    .catchall {:try_start_2b .. :try_end_2b} :catchall_7

    :try_start_2c
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/B;->j()Lcom/google/android/gms/internal/ads/x8;

    move-result-object v0

    const-string v5, "No expired configs for apps with pending events"

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V
    :try_end_2c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2c .. :try_end_2c} :catch_d
    .catchall {:try_start_2c .. :try_end_2c} :catchall_6

    :goto_23
    :try_start_2d
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_4

    :cond_26
    move-object v11, v3

    goto :goto_28

    :catchall_6
    move-exception v0

    goto :goto_24

    :catch_d
    move-exception v0

    goto :goto_27

    :cond_27
    const/4 v15, 0x0

    :try_start_2e
    invoke-interface {v4, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11
    :try_end_2e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2e .. :try_end_2e} :catch_d
    .catchall {:try_start_2e .. :try_end_2e} :catchall_6

    :try_start_2f
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_4

    goto :goto_28

    :goto_24
    move-object v11, v4

    goto :goto_2a

    :catchall_7
    move-exception v0

    goto :goto_25

    :catch_e
    move-exception v0

    goto :goto_26

    :goto_25
    move-object v11, v3

    goto :goto_2a

    :goto_26
    move-object v4, v3

    :goto_27
    :try_start_30
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/B;->i()Lcom/google/android/gms/internal/ads/x8;

    move-result-object v2

    const-string v5, "Error selecting expired configs"

    invoke-virtual {v2, v0, v5}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_6

    if-eqz v4, :cond_26

    goto :goto_23

    :goto_28
    :try_start_31
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v0, v11}, Lcom/google/android/gms/measurement/internal/h;->x(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/d0;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v1, v0}, Lcom/google/android/gms/measurement/internal/T0;->g(Lcom/google/android/gms/measurement/internal/d0;)V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_4

    goto/16 :goto_20

    :goto_29
    iput-boolean v15, v1, Lcom/google/android/gms/measurement/internal/T0;->u:Z

    goto/16 :goto_0

    :goto_2a
    if-eqz v11, :cond_28

    :try_start_32
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    :cond_28
    throw v0
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_4

    :goto_2b
    iput-boolean v15, v1, Lcom/google/android/gms/measurement/internal/T0;->u:Z

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->z()V

    throw v0
.end method

.method public final t(Lcom/google/android/gms/measurement/internal/zzau;Lcom/google/android/gms/measurement/internal/zzq;)V
    .locals 50

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const-string v3, "raw_events"

    const-string v4, "_sno"

    invoke-static {v2}, Lq6/q;->i(Ljava/lang/Object;)V

    iget-wide v5, v2, Lcom/google/android/gms/measurement/internal/zzq;->B:J

    iget-object v7, v2, Lcom/google/android/gms/measurement/internal/zzq;->I:Ljava/lang/String;

    iget-boolean v8, v2, Lcom/google/android/gms/measurement/internal/zzq;->z:Z

    iget-boolean v9, v2, Lcom/google/android/gms/measurement/internal/zzq;->G:Z

    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/zzq;->t:Ljava/lang/String;

    iget-object v11, v2, Lcom/google/android/gms/measurement/internal/zzq;->P:Ljava/lang/String;

    iget-object v12, v2, Lcom/google/android/gms/measurement/internal/zzq;->u:Ljava/lang/String;

    iget-object v13, v2, Lcom/google/android/gms/measurement/internal/zzq;->v:Ljava/lang/String;

    iget-object v14, v2, Lcom/google/android/gms/measurement/internal/zzq;->n:Ljava/lang/String;

    invoke-static {v14}, Lq6/q;->e(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v15

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->M()Lcom/google/android/gms/measurement/internal/U;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/measurement/internal/U;->d()V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->e()V

    move-wide/from16 v35, v15

    iget-object v15, v2, Lcom/google/android/gms/measurement/internal/zzq;->n:Ljava/lang/String;

    move/from16 v16, v8

    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/T0;->g:Lcom/google/android/gms/measurement/internal/E;

    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v17

    move/from16 v37, v9

    const/16 v38, 0x1

    if-eqz v17, :cond_0

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v17

    if-eqz v17, :cond_0

    const/16 v17, 0x0

    goto :goto_0

    :cond_0
    move/from16 v17, v38

    :goto_0
    iget-object v9, v0, Lcom/google/android/gms/measurement/internal/zzau;->n:Ljava/lang/String;

    if-nez v17, :cond_1

    goto/16 :goto_2

    :cond_1
    if-eqz v16, :cond_47

    move-object/from16 v17, v8

    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/T0;->a:Lcom/google/android/gms/measurement/internal/P;

    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v8, v15, v9}, Lcom/google/android/gms/measurement/internal/P;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v18

    move-object/from16 v39, v7

    const-string v7, "_err"

    move-object/from16 v40, v10

    iget-object v10, v1, Lcom/google/android/gms/measurement/internal/T0;->E:Lcom/google/android/gms/measurement/internal/R0;

    move-object/from16 v19, v10

    iget-object v10, v1, Lcom/google/android/gms/measurement/internal/T0;->l:Lcom/google/android/gms/measurement/internal/V;

    move-wide/from16 v41, v5

    const/4 v5, 0x0

    if-eqz v18, :cond_5

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/B;->k()Lcom/google/android/gms/internal/ads/x8;

    move-result-object v2

    invoke-static {v15}, Lcom/google/android/gms/measurement/internal/B;->l(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/A;

    move-result-object v3

    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/V;->o()Lcom/google/android/gms/measurement/internal/z;

    move-result-object v4

    invoke-virtual {v4, v9}, Lcom/google/android/gms/measurement/internal/z;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "Dropping blocked event. appId"

    invoke-virtual {v2, v6, v3, v4}, Lcom/google/android/gms/internal/ads/x8;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    const-string v2, "measurement.upload.blacklist_internal"

    invoke-virtual {v8, v15, v2}, Lcom/google/android/gms/measurement/internal/P;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "1"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    const-string v2, "measurement.upload.blacklist_public"

    invoke-virtual {v8, v15, v2}, Lcom/google/android/gms/measurement/internal/P;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    move-object v6, v15

    goto :goto_1

    :cond_3
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->Q()Lcom/google/android/gms/measurement/internal/V0;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzau;->n:Ljava/lang/String;

    const-string v21, "_ev"

    const/16 v23, 0x0

    const/16 v20, 0xb

    move-object/from16 v22, v0

    move-object/from16 v18, v19

    move-object/from16 v19, v15

    invoke-static/range {v18 .. v23}, Lcom/google/android/gms/measurement/internal/V0;->u(Lcom/google/android/gms/measurement/internal/zzlo;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :goto_1
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v0, v6}, Lcom/google/android/gms/measurement/internal/h;->x(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/d0;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/d0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/V;->j:Lcom/google/android/gms/measurement/internal/U;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/U;->d()V

    iget-wide v3, v0, Lcom/google/android/gms/measurement/internal/d0;->H:J

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/V;->j:Lcom/google/android/gms/measurement/internal/U;

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/U;->d()V

    iget-wide v6, v0, Lcom/google/android/gms/measurement/internal/d0;->G:J

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->a()Lcom/google/android/gms/common/util/Clock;

    move-result-object v4

    check-cast v4, Lz6/a;

    invoke-virtual {v4}, Lz6/a;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->J()Lcom/google/android/gms/measurement/internal/e;

    sget-object v4, Lcom/google/android/gms/measurement/internal/v;->z:Lcom/google/android/gms/measurement/internal/u;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/measurement/internal/u;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-lez v2, :cond_4

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/B;->m:Lcom/google/android/gms/internal/ads/x8;

    const-string v3, "Fetching config for blocked app"

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/measurement/internal/T0;->g(Lcom/google/android/gms/measurement/internal/d0;)V

    :cond_4
    :goto_2
    return-void

    :cond_5
    move-object v6, v15

    move-object/from16 v9, v19

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/fx;->q(Lcom/google/android/gms/measurement/internal/zzau;)Lcom/google/android/gms/internal/ads/fx;

    move-result-object v0

    iget-object v15, v0, Lcom/google/android/gms/internal/ads/fx;->w:Ljava/lang/Object;

    check-cast v15, Landroid/os/Bundle;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->Q()Lcom/google/android/gms/measurement/internal/V0;

    move-result-object v5

    move-object/from16 v25, v9

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->J()Lcom/google/android/gms/measurement/internal/e;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v44, v8

    sget-object v8, Lcom/google/android/gms/measurement/internal/v;->I:Lcom/google/android/gms/measurement/internal/u;

    invoke-virtual {v9, v6, v8}, Lcom/google/android/gms/measurement/internal/e;->h(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/u;)I

    move-result v8

    const/16 v9, 0x64

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/16 v9, 0x19

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-virtual {v5, v0, v8}, Lcom/google/android/gms/measurement/internal/V0;->t(Lcom/google/android/gms/internal/ads/fx;I)V

    sget-object v5, Lcom/google/android/gms/internal/measurement/U2;->t:Lcom/google/android/gms/internal/measurement/U2;

    iget-object v5, v5, Lcom/google/android/gms/internal/measurement/U2;->n:Lcom/google/android/gms/internal/measurement/zzim;

    invoke-interface {v5}, Lcom/google/android/gms/internal/measurement/zzim;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/zzpr;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->J()Lcom/google/android/gms/measurement/internal/e;

    move-result-object v5

    sget-object v8, Lcom/google/android/gms/measurement/internal/v;->t0:Lcom/google/android/gms/measurement/internal/u;

    const/4 v9, 0x0

    invoke-virtual {v5, v9, v8}, Lcom/google/android/gms/measurement/internal/e;->m(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/u;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->J()Lcom/google/android/gms/measurement/internal/e;

    move-result-object v5

    sget-object v8, Lcom/google/android/gms/measurement/internal/v;->Q:Lcom/google/android/gms/measurement/internal/u;

    const/16 v9, 0x23

    invoke-virtual {v5, v6, v8}, Lcom/google/android/gms/measurement/internal/e;->h(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/u;)I

    move-result v5

    invoke-static {v5, v9}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/16 v8, 0xa

    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto :goto_3

    :cond_6
    const/4 v5, 0x0

    :goto_3
    new-instance v8, Ljava/util/TreeSet;

    invoke-virtual {v15}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v8}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    move-object/from16 v18, v8

    const-string v8, "items"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->Q()Lcom/google/android/gms/measurement/internal/V0;

    move-result-object v8

    invoke-virtual {v15, v9}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v9

    move-object/from16 v19, v15

    sget-object v15, Lcom/google/android/gms/internal/measurement/U2;->t:Lcom/google/android/gms/internal/measurement/U2;

    iget-object v15, v15, Lcom/google/android/gms/internal/measurement/U2;->n:Lcom/google/android/gms/internal/measurement/zzim;

    invoke-interface {v15}, Lcom/google/android/gms/internal/measurement/zzim;->d()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/gms/internal/measurement/zzpr;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->J()Lcom/google/android/gms/measurement/internal/e;

    move-result-object v15

    move-object/from16 v45, v11

    sget-object v11, Lcom/google/android/gms/measurement/internal/v;->t0:Lcom/google/android/gms/measurement/internal/u;

    move-object/from16 v46, v12

    const/4 v12, 0x0

    invoke-virtual {v15, v12, v11}, Lcom/google/android/gms/measurement/internal/e;->m(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/u;)Z

    move-result v11

    invoke-virtual {v8, v9, v5, v11}, Lcom/google/android/gms/measurement/internal/V0;->s([Landroid/os/Parcelable;IZ)V

    move-object/from16 v8, v18

    move-object/from16 v15, v19

    move-object/from16 v11, v45

    move-object/from16 v12, v46

    goto :goto_4

    :cond_7
    move-object/from16 v8, v18

    goto :goto_4

    :cond_8
    move-object/from16 v45, v11

    move-object/from16 v46, v12

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fx;->p()Lcom/google/android/gms/measurement/internal/zzau;

    move-result-object v5

    iget-object v8, v5, Lcom/google/android/gms/measurement/internal/zzau;->t:Lcom/google/android/gms/measurement/internal/zzas;

    iget-object v9, v5, Lcom/google/android/gms/measurement/internal/zzau;->n:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/B;->p()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x2

    invoke-static {v0, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/B;->j()Lcom/google/android/gms/internal/ads/x8;

    move-result-object v0

    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/V;->o()Lcom/google/android/gms/measurement/internal/z;

    move-result-object v11

    invoke-virtual {v11, v5}, Lcom/google/android/gms/measurement/internal/z;->c(Lcom/google/android/gms/measurement/internal/zzau;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "Logging event"

    invoke-virtual {v0, v11, v12}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    invoke-static {}, Lcom/google/android/gms/internal/measurement/S2;->a()V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->J()Lcom/google/android/gms/measurement/internal/e;

    move-result-object v0

    sget-object v11, Lcom/google/android/gms/measurement/internal/v;->q0:Lcom/google/android/gms/measurement/internal/u;

    const/4 v12, 0x0

    invoke-virtual {v0, v12, v11}, Lcom/google/android/gms/measurement/internal/e;->m(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/u;)Z

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h;->J()V

    :try_start_0
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/T0;->H(Lcom/google/android/gms/measurement/internal/zzq;)Lcom/google/android/gms/measurement/internal/d0;

    const-string v0, "ecommerce_purchase"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v11, "refund"

    if-nez v0, :cond_a

    :try_start_1
    const-string v0, "purchase"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    move/from16 v0, v38

    goto :goto_5

    :cond_b
    const/4 v0, 0x0

    goto :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_2e

    :goto_5
    const-string v12, "_iap"

    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_f

    if-eqz v0, :cond_c

    move/from16 v0, v38

    goto :goto_6

    :cond_c
    move-object/from16 v47, v3

    :cond_d
    move-object/from16 v19, v6

    :cond_e
    move-object/from16 v2, v25

    goto/16 :goto_d

    :cond_f
    :goto_6
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzas;->c0()Ljava/lang/String;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v15, v8, Lcom/google/android/gms/measurement/internal/zzas;->n:Landroid/os/Bundle;

    const-string v2, "value"

    if-eqz v0, :cond_12

    :try_start_2
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzas;->a0()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    const-wide v20, 0x412e848000000000L    # 1000000.0

    mul-double v18, v18, v20

    const-wide/16 v22, 0x0

    cmpl-double v0, v18, v22

    if-nez v0, :cond_10

    move-object/from16 v47, v3

    invoke-virtual {v15, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    long-to-double v2, v2

    mul-double v18, v2, v20

    goto :goto_7

    :cond_10
    move-object/from16 v47, v3

    :goto_7
    const-wide/high16 v2, 0x43e0000000000000L    # 9.223372036854776E18

    cmpg-double v0, v18, v2

    if-gtz v0, :cond_11

    const-wide/high16 v2, -0x3c20000000000000L    # -9.223372036854776E18

    cmpl-double v0, v18, v2

    if-ltz v0, :cond_11

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    neg-long v2, v2

    goto :goto_8

    :cond_11
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/B;->k()Lcom/google/android/gms/internal/ads/x8;

    move-result-object v0

    const-string v2, "Data lost. Currency value is too big. appId"

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/B;->l(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/A;

    move-result-object v3

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v0, v2, v3, v4}, Lcom/google/android/gms/internal/ads/x8;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h;->j()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h;->K()V

    return-void

    :cond_12
    move-object/from16 v47, v3

    :try_start_3
    invoke-virtual {v15, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    :cond_13
    :goto_8
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v12, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v11, "[A-Z]{3}"

    invoke-virtual {v0, v11}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_d

    const-string v11, "_ltv_"

    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v0, v6, v11}, Lcom/google/android/gms/measurement/internal/h;->B(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/U0;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/U0;->e:Ljava/lang/Object;

    instance-of v12, v0, Ljava/lang/Long;

    if-nez v12, :cond_15

    :cond_14
    move-object/from16 v21, v11

    goto :goto_a

    :cond_15
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    move-wide/from16 v19, v18

    new-instance v18, Lcom/google/android/gms/measurement/internal/U0;

    iget-object v0, v5, Lcom/google/android/gms/measurement/internal/zzau;->u:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->a()Lcom/google/android/gms/common/util/Clock;

    move-result-object v12

    check-cast v12, Lz6/a;

    invoke-virtual {v12}, Lz6/a;->currentTimeMillis()J

    move-result-wide v22

    add-long v2, v19, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    move-object/from16 v20, v0

    move-object/from16 v19, v6

    move-object/from16 v21, v11

    invoke-direct/range {v18 .. v24}, Lcom/google/android/gms/measurement/internal/U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    move-object/from16 v6, v19

    move-object/from16 v19, v6

    :goto_9
    move-object/from16 v0, v18

    goto :goto_c

    :goto_a
    iget-object v11, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->J()Lcom/google/android/gms/measurement/internal/e;

    move-result-object v0

    sget-object v12, Lcom/google/android/gms/measurement/internal/v;->E:Lcom/google/android/gms/measurement/internal/u;

    invoke-virtual {v0, v6, v12}, Lcom/google/android/gms/measurement/internal/e;->h(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/u;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v6}, Lq6/q;->e(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/b0;->d()V

    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/O0;->f()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/h;->w()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v12

    const-string v15, "delete from user_attributes where app_id=? and name in (select name from user_attributes where app_id=? and name like \'_ltv_%\' order by set_timestamp desc limit ?,10);"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v6, v6, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v15, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_b

    :catch_0
    move-exception v0

    :try_start_5
    iget-object v11, v11, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/V;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/B;->i()Lcom/google/android/gms/internal/ads/x8;

    move-result-object v11

    const-string v12, "Error pruning currencies. appId"

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/B;->l(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/A;

    move-result-object v15

    invoke-virtual {v11, v12, v15, v0}, Lcom/google/android/gms/internal/ads/x8;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_b
    new-instance v18, Lcom/google/android/gms/measurement/internal/U0;

    iget-object v0, v5, Lcom/google/android/gms/measurement/internal/zzau;->u:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->a()Lcom/google/android/gms/common/util/Clock;

    move-result-object v11

    check-cast v11, Lz6/a;

    invoke-virtual {v11}, Lz6/a;->currentTimeMillis()J

    move-result-wide v22

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    move-object/from16 v20, v0

    move-object/from16 v19, v6

    invoke-direct/range {v18 .. v24}, Lcom/google/android/gms/measurement/internal/U0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    goto :goto_9

    :goto_c
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v2, v0}, Lcom/google/android/gms/measurement/internal/h;->o(Lcom/google/android/gms/measurement/internal/U0;)Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/B;->i()Lcom/google/android/gms/internal/ads/x8;

    move-result-object v2

    const-string v3, "Too many unique user properties are set. Ignoring user property. appId"

    invoke-static/range {v19 .. v19}, Lcom/google/android/gms/measurement/internal/B;->l(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/A;

    move-result-object v6

    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/V;->o()Lcom/google/android/gms/measurement/internal/z;

    move-result-object v11

    iget-object v12, v0, Lcom/google/android/gms/measurement/internal/U0;->c:Ljava/lang/String;

    invoke-virtual {v11, v12}, Lcom/google/android/gms/measurement/internal/z;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/U0;->e:Ljava/lang/Object;

    invoke-virtual {v2, v3, v6, v11, v0}, Lcom/google/android/gms/internal/ads/x8;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->Q()Lcom/google/android/gms/measurement/internal/V0;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v20, 0x9

    const/16 v21, 0x0

    move-object/from16 v18, v25

    invoke-static/range {v18 .. v23}, Lcom/google/android/gms/measurement/internal/V0;->u(Lcom/google/android/gms/measurement/internal/zzlo;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v2, v18

    :goto_d
    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/V0;->S(Ljava/lang/String;)Z

    move-result v25

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v27

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->Q()Lcom/google/android/gms/measurement/internal/V0;

    if-nez v8, :cond_17

    const-wide/16 v11, 0x0

    :cond_16
    const-wide/16 v48, 0x0

    goto :goto_f

    :cond_17
    iget-object v0, v8, Lcom/google/android/gms/measurement/internal/zzas;->n:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v11, 0x0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v8, v3}, Lcom/google/android/gms/measurement/internal/zzas;->b0(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v15, v3, [Landroid/os/Parcelable;

    if-eqz v15, :cond_18

    check-cast v3, [Landroid/os/Parcelable;

    array-length v3, v3

    const-wide/16 v48, 0x0

    int-to-long v6, v3

    add-long/2addr v11, v6

    goto :goto_e

    :cond_18
    const-wide/16 v48, 0x0

    goto :goto_e

    :goto_f
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    move-object/from16 v21, v19

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->u()J

    move-result-wide v19

    const-wide/16 v6, 0x1

    add-long v22, v11, v6

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v24, 0x1

    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v28}, Lcom/google/android/gms/measurement/internal/h;->z(JLjava/lang/String;JZZZZZ)Lcom/google/android/gms/measurement/internal/f;

    move-result-object v0

    move-object/from16 v19, v21

    move/from16 v3, v25

    iget-wide v11, v0, Lcom/google/android/gms/measurement/internal/f;->b:J

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->J()Lcom/google/android/gms/measurement/internal/e;

    sget-object v15, Lcom/google/android/gms/measurement/internal/v;->l:Lcom/google/android/gms/measurement/internal/u;

    move-wide/from16 v20, v6

    const/4 v6, 0x0

    invoke-virtual {v15, v6}, Lcom/google/android/gms/measurement/internal/u;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v6

    int-to-long v6, v6

    sub-long/2addr v11, v6

    cmp-long v6, v11, v48

    const-wide/16 v22, 0x3e8

    if-lez v6, :cond_1a

    rem-long v11, v11, v22

    cmp-long v2, v11, v20

    if-nez v2, :cond_19

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/B;->i()Lcom/google/android/gms/internal/ads/x8;

    move-result-object v2

    const-string v3, "Data loss. Too many events logged. appId, count"

    invoke-static/range {v19 .. v19}, Lcom/google/android/gms/measurement/internal/B;->l(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/A;

    move-result-object v4

    iget-wide v5, v0, Lcom/google/android/gms/measurement/internal/f;->b:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, v4, v0}, Lcom/google/android/gms/internal/ads/x8;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_19
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h;->j()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h;->K()V

    return-void

    :cond_1a
    if-eqz v3, :cond_1c

    :try_start_6
    iget-wide v6, v0, Lcom/google/android/gms/measurement/internal/f;->a:J

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->J()Lcom/google/android/gms/measurement/internal/e;

    sget-object v11, Lcom/google/android/gms/measurement/internal/v;->n:Lcom/google/android/gms/measurement/internal/u;

    const/4 v12, 0x0

    invoke-virtual {v11, v12}, Lcom/google/android/gms/measurement/internal/u;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    int-to-long v11, v11

    sub-long/2addr v6, v11

    cmp-long v11, v6, v48

    if-lez v11, :cond_1c

    rem-long v6, v6, v22

    cmp-long v3, v6, v20

    if-nez v3, :cond_1b

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/B;->i()Lcom/google/android/gms/internal/ads/x8;

    move-result-object v3

    const-string v4, "Data loss. Too many public events logged. appId, count"

    invoke-static/range {v19 .. v19}, Lcom/google/android/gms/measurement/internal/B;->l(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/A;

    move-result-object v6

    iget-wide v7, v0, Lcom/google/android/gms/measurement/internal/f;->a:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v4, v6, v0}, Lcom/google/android/gms/internal/ads/x8;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1b
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->Q()Lcom/google/android/gms/measurement/internal/V0;

    const-string v21, "_ev"

    iget-object v0, v5, Lcom/google/android/gms/measurement/internal/zzau;->n:Ljava/lang/String;

    const/16 v23, 0x0

    const/16 v20, 0x10

    move-object/from16 v22, v0

    move-object/from16 v18, v2

    invoke-static/range {v18 .. v23}, Lcom/google/android/gms/measurement/internal/V0;->u(Lcom/google/android/gms/measurement/internal/zzlo;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h;->j()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h;->K()V

    return-void

    :cond_1c
    move-object/from16 v6, v19

    if-eqz v27, :cond_1e

    :try_start_7
    iget-wide v11, v0, Lcom/google/android/gms/measurement/internal/f;->d:J

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->J()Lcom/google/android/gms/measurement/internal/e;

    move-result-object v15

    sget-object v7, Lcom/google/android/gms/measurement/internal/v;->m:Lcom/google/android/gms/measurement/internal/u;

    invoke-virtual {v15, v14, v7}, Lcom/google/android/gms/measurement/internal/e;->h(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/u;)I

    move-result v7

    const v15, 0xf4240

    invoke-static {v15, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    const/4 v15, 0x0

    invoke-static {v15, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    move-object/from16 v26, v2

    move v15, v3

    int-to-long v2, v7

    sub-long/2addr v11, v2

    cmp-long v2, v11, v48

    if-lez v2, :cond_1f

    cmp-long v2, v11, v20

    if-nez v2, :cond_1d

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/B;->i()Lcom/google/android/gms/internal/ads/x8;

    move-result-object v2

    const-string v3, "Too many error events logged. appId, count"

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/B;->l(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/A;

    move-result-object v4

    iget-wide v5, v0, Lcom/google/android/gms/measurement/internal/f;->d:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, v4, v0}, Lcom/google/android/gms/internal/ads/x8;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1d
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h;->j()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h;->K()V

    return-void

    :cond_1e
    move-object/from16 v26, v2

    move v15, v3

    :cond_1f
    :try_start_8
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzas;->V()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->Q()Lcom/google/android/gms/measurement/internal/V0;

    move-result-object v0

    const-string v3, "_o"

    iget-object v7, v5, Lcom/google/android/gms/measurement/internal/zzau;->u:Ljava/lang/String;

    invoke-virtual {v0, v3, v2, v7}, Lcom/google/android/gms/measurement/internal/V0;->v(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->Q()Lcom/google/android/gms/measurement/internal/V0;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_20

    const/4 v0, 0x0

    goto :goto_10

    :cond_20
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/V;->g:Lcom/google/android/gms/measurement/internal/e;

    const-string v3, "debug.firebase.analytics.app"

    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/e;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_10
    const-string v3, "_r"

    if-eqz v0, :cond_21

    :try_start_9
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->Q()Lcom/google/android/gms/measurement/internal/V0;

    move-result-object v0

    const-string v7, "_dbg"

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v0, v7, v2, v8}, Lcom/google/android/gms/measurement/internal/V0;->v(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->Q()Lcom/google/android/gms/measurement/internal/V0;

    move-result-object v0

    invoke-virtual {v0, v3, v2, v8}, Lcom/google/android/gms/measurement/internal/V0;->v(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Object;)V

    :cond_21
    const-string v0, "_s"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v0, v14, v4}, Lcom/google/android/gms/measurement/internal/h;->B(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/U0;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v7, v0, Lcom/google/android/gms/measurement/internal/U0;->e:Ljava/lang/Object;

    instance-of v7, v7, Ljava/lang/Long;

    if-eqz v7, :cond_22

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->Q()Lcom/google/android/gms/measurement/internal/V0;

    move-result-object v7

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/U0;->e:Ljava/lang/Object;

    invoke-virtual {v7, v4, v2, v0}, Lcom/google/android/gms/measurement/internal/V0;->v(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Object;)V

    :cond_22
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-static {v6}, Lq6/q;->e(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/b0;->d()V

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/O0;->f()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/h;->w()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    iget-object v7, v4, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v7, v7, Lcom/google/android/gms/measurement/internal/V;->g:Lcom/google/android/gms/measurement/internal/e;

    sget-object v8, Lcom/google/android/gms/measurement/internal/v;->q:Lcom/google/android/gms/measurement/internal/u;

    invoke-virtual {v7, v6, v8}, Lcom/google/android/gms/measurement/internal/e;->h(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/u;)I

    move-result v7

    const v8, 0xf4240

    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    const/4 v8, 0x0

    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string v9, "rowid in (select rowid from raw_events where app_id=? order by rowid desc limit -1 offset ?)"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v7
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    move-object/from16 v11, v47

    :try_start_b
    invoke-virtual {v0, v11, v9, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    int-to-long v8, v0

    goto :goto_12

    :catch_1
    move-exception v0

    goto :goto_11

    :catch_2
    move-exception v0

    move-object/from16 v11, v47

    :goto_11
    :try_start_c
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/V;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/B;->i()Lcom/google/android/gms/internal/ads/x8;

    move-result-object v4

    const-string v7, "Error deleting over the limit events. appId"

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/B;->l(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/A;

    move-result-object v8

    invoke-virtual {v4, v7, v8, v0}, Lcom/google/android/gms/internal/ads/x8;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    move-wide/from16 v8, v48

    :goto_12
    cmp-long v0, v8, v48

    if-lez v0, :cond_23

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/B;->k()Lcom/google/android/gms/internal/ads/x8;

    move-result-object v0

    const-string v4, "Data lost. Too many events stored on disk, deleted. appId"

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/B;->l(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/A;

    move-result-object v7

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v0, v4, v7, v8}, Lcom/google/android/gms/internal/ads/x8;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_23
    new-instance v18, Lcom/google/android/gms/measurement/internal/l;

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/T0;->l:Lcom/google/android/gms/measurement/internal/V;

    iget-object v4, v5, Lcom/google/android/gms/measurement/internal/zzau;->u:Ljava/lang/String;

    iget-object v7, v5, Lcom/google/android/gms/measurement/internal/zzau;->n:Ljava/lang/String;

    iget-wide v8, v5, Lcom/google/android/gms/measurement/internal/zzau;->v:J

    move-object/from16 v19, v0

    move-object/from16 v25, v2

    move-object/from16 v20, v4

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-wide/from16 v23, v8

    invoke-direct/range {v18 .. v25}, Lcom/google/android/gms/measurement/internal/l;-><init>(Lcom/google/android/gms/measurement/internal/V;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V

    move-object/from16 v0, v18

    move-object/from16 v6, v21

    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/l;->b:Ljava/lang/String;

    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v4, v6, v2}, Lcom/google/android/gms/measurement/internal/h;->A(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/m;

    move-result-object v4

    if-nez v4, :cond_25

    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v4, v6}, Lcom/google/android/gms/measurement/internal/h;->v(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->J()Lcom/google/android/gms/measurement/internal/e;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/google/android/gms/measurement/internal/v;->H:Lcom/google/android/gms/measurement/internal/u;

    invoke-virtual {v7, v6, v8}, Lcom/google/android/gms/measurement/internal/e;->h(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/u;)I

    move-result v7

    const/16 v9, 0x7d0

    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    move-result v7

    const/16 v12, 0x1f4

    invoke-static {v7, v12}, Ljava/lang/Math;->max(II)I

    move-result v7

    move-object/from16 v47, v13

    int-to-long v12, v7

    cmp-long v4, v4, v12

    if-ltz v4, :cond_24

    if-eqz v15, :cond_24

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/B;->i()Lcom/google/android/gms/internal/ads/x8;

    move-result-object v0

    const-string v3, "Too many event names used, ignoring event. appId, name, supported count"

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/B;->l(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/A;

    move-result-object v4

    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/V;->o()Lcom/google/android/gms/measurement/internal/z;

    move-result-object v5

    invoke-virtual {v5, v2}, Lcom/google/android/gms/measurement/internal/z;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->J()Lcom/google/android/gms/measurement/internal/e;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v6, v8}, Lcom/google/android/gms/measurement/internal/e;->h(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/u;)I

    move-result v5

    invoke-static {v5, v9}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/16 v7, 0x1f4

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v3, v4, v2, v5}, Lcom/google/android/gms/internal/ads/x8;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->Q()Lcom/google/android/gms/measurement/internal/V0;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v20, 0x8

    const/16 v21, 0x0

    move-object/from16 v19, v6

    move-object/from16 v18, v26

    invoke-static/range {v18 .. v23}, Lcom/google/android/gms/measurement/internal/V0;->u(Lcom/google/android/gms/measurement/internal/zzlo;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h;->K()V

    return-void

    :cond_24
    move-object/from16 v19, v6

    :try_start_d
    new-instance v18, Lcom/google/android/gms/measurement/internal/m;

    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/l;->b:Ljava/lang/String;

    iget-wide v4, v0, Lcom/google/android/gms/measurement/internal/l;->d:J

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v20, v2

    move-wide/from16 v27, v4

    invoke-direct/range {v18 .. v34}, Lcom/google/android/gms/measurement/internal/m;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    :goto_13
    move-object v2, v0

    move-object/from16 v0, v18

    goto :goto_14

    :cond_25
    move-object/from16 v47, v13

    iget-wide v5, v4, Lcom/google/android/gms/measurement/internal/m;->f:J

    invoke-virtual {v0, v10, v5, v6}, Lcom/google/android/gms/measurement/internal/l;->a(Lcom/google/android/gms/measurement/internal/V;J)Lcom/google/android/gms/measurement/internal/l;

    move-result-object v0

    iget-wide v5, v0, Lcom/google/android/gms/measurement/internal/l;->d:J

    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/measurement/internal/m;->b(J)Lcom/google/android/gms/measurement/internal/m;

    move-result-object v18

    goto :goto_13

    :goto_14
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v4, v0}, Lcom/google/android/gms/measurement/internal/h;->l(Lcom/google/android/gms/measurement/internal/m;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->M()Lcom/google/android/gms/measurement/internal/U;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/U;->d()V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->e()V

    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/l;->a:Ljava/lang/String;

    invoke-static {v0}, Lq6/q;->e(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/l;->a:Ljava/lang/String;

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lq6/q;->a(Z)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/F0;->E1()Lcom/google/android/gms/internal/measurement/E0;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/E0;->G()V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/E0;->D()V

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {v4, v14}, Lcom/google/android/gms/internal/measurement/E0;->j(Ljava/lang/String;)V

    :cond_26
    invoke-static/range {v47 .. v47}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_27

    move-object/from16 v5, v47

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/E0;->l(Ljava/lang/String;)V

    goto :goto_15

    :cond_27
    move-object/from16 v5, v47

    :goto_15
    invoke-static/range {v46 .. v46}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_28

    move-object/from16 v6, v46

    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/measurement/E0;->m(Ljava/lang/String;)V

    goto :goto_16

    :cond_28
    move-object/from16 v6, v46

    :goto_16
    invoke-static {}, Lcom/google/android/gms/internal/measurement/o3;->b()V

    invoke-static/range {v45 .. v45}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->J()Lcom/google/android/gms/measurement/internal/e;

    move-result-object v0

    sget-object v7, Lcom/google/android/gms/measurement/internal/v;->i0:Lcom/google/android/gms/measurement/internal/u;

    const/4 v12, 0x0

    invoke-virtual {v0, v12, v7}, Lcom/google/android/gms/measurement/internal/e;->m(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/u;)Z

    move-result v0

    if-nez v0, :cond_29

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->J()Lcom/google/android/gms/measurement/internal/e;

    move-result-object v0

    sget-object v7, Lcom/google/android/gms/measurement/internal/v;->k0:Lcom/google/android/gms/measurement/internal/u;

    invoke-virtual {v0, v14, v7}, Lcom/google/android/gms/measurement/internal/e;->m(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/u;)Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_29
    move-object/from16 v7, v45

    goto :goto_17

    :cond_2a
    move-object/from16 v7, v45

    goto :goto_18

    :goto_17
    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/measurement/E0;->I(Ljava/lang/String;)V

    :goto_18
    const-wide/32 v8, -0x80000000

    cmp-long v0, v41, v8

    if-eqz v0, :cond_2b

    move-wide/from16 v8, v41

    long-to-int v0, v8

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/measurement/E0;->n(I)V

    :goto_19
    move-object/from16 v12, p2

    move-object v15, v2

    move-object v13, v3

    goto :goto_1a

    :cond_2b
    move-wide/from16 v8, v41

    goto :goto_19

    :goto_1a
    iget-wide v2, v12, Lcom/google/android/gms/measurement/internal/zzq;->w:J

    invoke-virtual {v4, v2, v3}, Lcom/google/android/gms/internal/measurement/E0;->A(J)V

    invoke-static/range {v40 .. v40}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2c

    move-object/from16 v2, v40

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/measurement/E0;->z(Ljava/lang/String;)V

    goto :goto_1b

    :cond_2c
    move-object/from16 v2, v40

    :goto_1b
    invoke-static {v14}, Lq6/q;->i(Ljava/lang/Object;)V

    invoke-virtual {v1, v14}, Lcom/google/android/gms/measurement/internal/T0;->N(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/e0;

    move-result-object v0

    iget-object v3, v12, Lcom/google/android/gms/measurement/internal/zzq;->N:Ljava/lang/String;

    move-object/from16 v18, v13

    const/16 v13, 0x64

    invoke-static {v13, v3}, Lcom/google/android/gms/measurement/internal/e0;->b(ILjava/lang/String;)Lcom/google/android/gms/measurement/internal/e0;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/e0;->c(Lcom/google/android/gms/measurement/internal/e0;)Lcom/google/android/gms/measurement/internal/e0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/e0;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/measurement/E0;->q(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/E0;->N()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static/range {v39 .. v39}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2d

    move-object/from16 v3, v39

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/measurement/E0;->i(Ljava/lang/String;)V

    :cond_2d
    move-object/from16 v45, v7

    move-wide/from16 v41, v8

    iget-wide v7, v12, Lcom/google/android/gms/measurement/internal/zzq;->x:J

    cmp-long v0, v7, v48

    if-eqz v0, :cond_2e

    invoke-virtual {v4, v7, v8}, Lcom/google/android/gms/internal/measurement/E0;->r(J)V

    :cond_2e
    iget-wide v7, v12, Lcom/google/android/gms/measurement/internal/zzq;->K:J

    invoke-virtual {v4, v7, v8}, Lcom/google/android/gms/internal/measurement/E0;->v(J)V

    invoke-static/range {v17 .. v17}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    move-object/from16 v3, v17

    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/N0;->b:Lcom/google/android/gms/measurement/internal/T0;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/T0;->l:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V;->b()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/measurement/b1;->a()Landroid/net/Uri;

    move-result-object v7

    sget-object v8, Lcom/google/android/gms/measurement/internal/o;->n:Lcom/google/android/gms/measurement/internal/o;

    invoke-static {v0, v7, v8}, Lcom/google/android/gms/internal/measurement/W0;->a(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/Runnable;)Lcom/google/android/gms/internal/measurement/W0;

    move-result-object v0

    if-nez v0, :cond_2f

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_1c

    :cond_2f
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/W0;->b()Ljava/util/Map;

    move-result-object v0

    :goto_1c
    if-eqz v0, :cond_30

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_31

    :cond_30
    :goto_1d
    const/4 v7, 0x0

    goto/16 :goto_22

    :cond_31
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    sget-object v8, Lcom/google/android/gms/measurement/internal/v;->P:Lcom/google/android/gms/measurement/internal/u;

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Lcom/google/android/gms/measurement/internal/u;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    move-object/from16 v17, v9

    const-string v9, "measurement.id."

    invoke-virtual {v13, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    if-eqz v9, :cond_32

    :try_start_e
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v0, v8, :cond_32

    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/B;->k()Lcom/google/android/gms/internal/ads/x8;

    move-result-object v0

    const-string v9, "Too many experiment IDs. Number of IDs"

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v0, v13, v9}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_e
    .catch Ljava/lang/NumberFormatException; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    goto :goto_21

    :catch_3
    move-exception v0

    goto :goto_20

    :cond_32
    :goto_1f
    move-object/from16 v9, v17

    goto :goto_1e

    :goto_20
    :try_start_f
    iget-object v9, v3, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/V;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v9

    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/B;->k()Lcom/google/android/gms/internal/ads/x8;

    move-result-object v9

    const-string v13, "Experiment ID NumberFormatException"

    invoke-virtual {v9, v0, v13}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1f

    :cond_33
    :goto_21
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_34

    goto/16 :goto_1d

    :cond_34
    :goto_22
    if-eqz v7, :cond_35

    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/measurement/E0;->R(Ljava/util/ArrayList;)V

    :cond_35
    invoke-virtual {v1, v14}, Lcom/google/android/gms/measurement/internal/T0;->N(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/e0;

    move-result-object v0

    iget-object v7, v12, Lcom/google/android/gms/measurement/internal/zzq;->N:Ljava/lang/String;

    const/16 v13, 0x64

    invoke-static {v13, v7}, Lcom/google/android/gms/measurement/internal/e0;->b(ILjava/lang/String;)Lcom/google/android/gms/measurement/internal/e0;

    move-result-object v7

    invoke-virtual {v0, v7}, Lcom/google/android/gms/measurement/internal/e0;->c(Lcom/google/android/gms/measurement/internal/e0;)Lcom/google/android/gms/measurement/internal/e0;

    move-result-object v0

    sget-object v7, Lcom/google/android/gms/measurement/internal/zzha;->zza:Lcom/google/android/gms/measurement/internal/zzha;

    invoke-virtual {v0, v7}, Lcom/google/android/gms/measurement/internal/e0;->f(Lcom/google/android/gms/measurement/internal/zzha;)Z

    move-result v8

    if-eqz v8, :cond_37

    if-eqz v37, :cond_37

    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/T0;->i:Lcom/google/android/gms/measurement/internal/F0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7}, Lcom/google/android/gms/measurement/internal/e0;->f(Lcom/google/android/gms/measurement/internal/zzha;)Z

    move-result v9

    if-eqz v9, :cond_36

    invoke-virtual {v8, v14}, Lcom/google/android/gms/measurement/internal/F0;->i(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v8

    goto :goto_23

    :cond_36
    new-instance v8, Landroid/util/Pair;

    const-string v9, ""

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v8, v9, v13}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_23
    iget-object v9, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_37

    if-eqz v37, :cond_37

    iget-object v9, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v4, v9}, Lcom/google/android/gms/internal/measurement/E0;->H(Ljava/lang/String;)V

    iget-object v8, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v8, :cond_37

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v4, v8}, Lcom/google/android/gms/internal/measurement/E0;->C(Z)V

    :cond_37
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/V;->l()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/c0;->g()V

    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/E0;->s()V

    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/V;->l()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/c0;->g()V

    sget-object v8, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/K1;->g()V

    iget-object v9, v4, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v9, Lcom/google/android/gms/internal/measurement/F0;

    invoke-static {v9, v8}, Lcom/google/android/gms/internal/measurement/F0;->K0(Lcom/google/android/gms/internal/measurement/F0;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/V;->l()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/k;->j()J

    move-result-wide v8

    long-to-int v8, v8

    invoke-virtual {v4, v8}, Lcom/google/android/gms/internal/measurement/E0;->K(I)V

    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/V;->l()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/k;->k()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Lcom/google/android/gms/internal/measurement/E0;->L(Ljava/lang/String;)V

    sget-object v8, Lcom/google/android/gms/internal/measurement/a3;->t:Lcom/google/android/gms/internal/measurement/a3;

    iget-object v8, v8, Lcom/google/android/gms/internal/measurement/a3;->n:Lcom/google/android/gms/internal/measurement/zzim;

    invoke-interface {v8}, Lcom/google/android/gms/internal/measurement/zzim;->d()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/zzqa;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->J()Lcom/google/android/gms/measurement/internal/e;

    move-result-object v8

    sget-object v9, Lcom/google/android/gms/measurement/internal/v;->w0:Lcom/google/android/gms/measurement/internal/u;

    const/4 v13, 0x0

    invoke-virtual {v8, v13, v9}, Lcom/google/android/gms/measurement/internal/e;->m(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/u;)Z

    move-result v8

    if-eqz v8, :cond_38

    iget-wide v8, v12, Lcom/google/android/gms/measurement/internal/zzq;->R:J

    invoke-virtual {v4, v8, v9}, Lcom/google/android/gms/internal/measurement/E0;->J(J)V

    :cond_38
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/V;->e()Z

    move-result v8

    if-eqz v8, :cond_3a

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/E0;->M()Ljava/lang/String;

    const/16 v43, 0x0

    invoke-static/range {v43 .. v43}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_39

    goto :goto_24

    :cond_39
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/E0;->u()V

    throw v43

    :cond_3a
    :goto_24
    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v8, v14}, Lcom/google/android/gms/measurement/internal/h;->x(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/d0;

    move-result-object v8

    if-nez v8, :cond_3c

    new-instance v8, Lcom/google/android/gms/measurement/internal/d0;

    invoke-direct {v8, v10, v14}, Lcom/google/android/gms/measurement/internal/d0;-><init>(Lcom/google/android/gms/measurement/internal/V;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/measurement/internal/T0;->R(Lcom/google/android/gms/measurement/internal/e0;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/google/android/gms/measurement/internal/d0;->d(Ljava/lang/String;)V

    iget-object v9, v12, Lcom/google/android/gms/measurement/internal/zzq;->C:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lcom/google/android/gms/measurement/internal/d0;->r(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Lcom/google/android/gms/measurement/internal/d0;->s(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Lcom/google/android/gms/measurement/internal/e0;->f(Lcom/google/android/gms/measurement/internal/zzha;)Z

    move-result v2

    if-eqz v2, :cond_3b

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/T0;->i:Lcom/google/android/gms/measurement/internal/F0;

    move/from16 v7, v37

    invoke-virtual {v2, v14, v7}, Lcom/google/android/gms/measurement/internal/F0;->j(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Lcom/google/android/gms/measurement/internal/d0;->z(Ljava/lang/String;)V

    :cond_3b
    move-wide/from16 v9, v48

    invoke-virtual {v8, v9, v10}, Lcom/google/android/gms/measurement/internal/d0;->w(J)V

    invoke-virtual {v8, v9, v10}, Lcom/google/android/gms/measurement/internal/d0;->x(J)V

    invoke-virtual {v8, v9, v10}, Lcom/google/android/gms/measurement/internal/d0;->v(J)V

    invoke-virtual {v8, v6}, Lcom/google/android/gms/measurement/internal/d0;->f(Ljava/lang/String;)V

    move-wide/from16 v6, v41

    invoke-virtual {v8, v6, v7}, Lcom/google/android/gms/measurement/internal/d0;->g(J)V

    invoke-virtual {v8, v5}, Lcom/google/android/gms/measurement/internal/d0;->e(Ljava/lang/String;)V

    iget-wide v5, v12, Lcom/google/android/gms/measurement/internal/zzq;->w:J

    invoke-virtual {v8, v5, v6}, Lcom/google/android/gms/measurement/internal/d0;->t(J)V

    iget-wide v5, v12, Lcom/google/android/gms/measurement/internal/zzq;->x:J

    invoke-virtual {v8, v5, v6}, Lcom/google/android/gms/measurement/internal/d0;->o(J)V

    move/from16 v2, v16

    invoke-virtual {v8, v2}, Lcom/google/android/gms/measurement/internal/d0;->y(Z)V

    iget-wide v5, v12, Lcom/google/android/gms/measurement/internal/zzq;->K:J

    invoke-virtual {v8, v5, v6}, Lcom/google/android/gms/measurement/internal/d0;->p(J)V

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v2, v8}, Lcom/google/android/gms/measurement/internal/h;->k(Lcom/google/android/gms/measurement/internal/d0;)V

    :cond_3c
    sget-object v2, Lcom/google/android/gms/measurement/internal/zzha;->zzb:Lcom/google/android/gms/measurement/internal/zzha;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/e0;->f(Lcom/google/android/gms/measurement/internal/zzha;)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/d0;->K()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3d

    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/d0;->K()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lq6/q;->i(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/measurement/E0;->k(Ljava/lang/String;)V

    :cond_3d
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/d0;->M()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/d0;->M()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lq6/q;->i(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/measurement/E0;->x(Ljava/lang/String;)V

    :cond_3e
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v0, v14}, Lcom/google/android/gms/measurement/internal/h;->G(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    :goto_25
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v2, v5, :cond_42

    invoke-static {}, Lcom/google/android/gms/internal/measurement/M0;->u()Lcom/google/android/gms/internal/measurement/L0;

    move-result-object v5

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/measurement/internal/U0;

    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/U0;->c:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/K1;->g()V

    iget-object v7, v5, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v7, Lcom/google/android/gms/internal/measurement/M0;

    invoke-static {v7, v6}, Lcom/google/android/gms/internal/measurement/M0;->y(Lcom/google/android/gms/internal/measurement/M0;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/measurement/internal/U0;

    iget-wide v6, v6, Lcom/google/android/gms/measurement/internal/U0;->d:J

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/K1;->g()V

    iget-object v9, v5, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v9, Lcom/google/android/gms/internal/measurement/M0;

    invoke-static {v9, v6, v7}, Lcom/google/android/gms/internal/measurement/M0;->x(Lcom/google/android/gms/internal/measurement/M0;J)V

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/measurement/internal/U0;

    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/U0;->e:Ljava/lang/Object;

    invoke-virtual {v3, v5, v6}, Lcom/google/android/gms/measurement/internal/E;->K(Lcom/google/android/gms/internal/measurement/L0;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/E0;->T(Lcom/google/android/gms/internal/measurement/L0;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->J()Lcom/google/android/gms/measurement/internal/e;

    move-result-object v5

    sget-object v6, Lcom/google/android/gms/measurement/internal/v;->z0:Lcom/google/android/gms/measurement/internal/u;

    const/4 v12, 0x0

    invoke-virtual {v5, v12, v6}, Lcom/google/android/gms/measurement/internal/e;->m(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/u;)Z

    move-result v5

    if-eqz v5, :cond_40

    const-string v5, "_sid"

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/measurement/internal/U0;

    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/U0;->c:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_40

    iget-object v5, v8, Lcom/google/android/gms/measurement/internal/d0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/V;->j:Lcom/google/android/gms/measurement/internal/U;

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/U;->d()V

    iget-wide v5, v8, Lcom/google/android/gms/measurement/internal/d0;->x:J

    const-wide/16 v48, 0x0

    cmp-long v5, v5, v48

    if-eqz v5, :cond_40

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-static/range {v45 .. v45}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3f

    move-object/from16 v7, v45

    const-wide/16 v9, 0x0

    goto :goto_26

    :cond_3f
    const-string v5, "UTF-8"

    invoke-static {v5}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v5

    move-object/from16 v7, v45

    invoke-virtual {v7, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/google/android/gms/measurement/internal/E;->x([B)J

    move-result-wide v9

    :goto_26
    iget-object v5, v8, Lcom/google/android/gms/measurement/internal/d0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/V;->j:Lcom/google/android/gms/measurement/internal/U;

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/U;->d()V

    iget-wide v5, v8, Lcom/google/android/gms/measurement/internal/d0;->x:J

    cmp-long v5, v9, v5

    if-eqz v5, :cond_41

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/K1;->g()V

    iget-object v5, v4, Lcom/google/android/gms/internal/measurement/K1;->t:Lcom/google/android/gms/internal/measurement/M1;

    check-cast v5, Lcom/google/android/gms/internal/measurement/F0;

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/F0;->t0(Lcom/google/android/gms/internal/measurement/F0;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    goto :goto_27

    :cond_40
    move-object/from16 v7, v45

    :cond_41
    :goto_27
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v45, v7

    goto/16 :goto_25

    :cond_42
    :try_start_10
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/K1;->e()Lcom/google/android/gms/internal/measurement/M1;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/google/android/gms/internal/measurement/F0;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/b0;->d()V

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/O0;->f()V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/F0;->H1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lq6/q;->e(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/t1;->e()[B

    move-result-object v0

    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/N0;->b:Lcom/google/android/gms/measurement/internal/T0;

    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/T0;->g:Lcom/google/android/gms/measurement/internal/E;

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v5, v0}, Lcom/google/android/gms/measurement/internal/E;->x([B)J

    move-result-wide v5

    new-instance v7, Landroid/content/ContentValues;

    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    const-string v8, "app_id"

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/F0;->H1()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "metadata_fingerprint"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v8, "metadata"

    invoke-virtual {v7, v8, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_5
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :try_start_11
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/h;->w()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v8, "raw_events_metadata"

    const/4 v9, 0x4

    const/4 v12, 0x0

    invoke-virtual {v0, v8, v12, v7, v9}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J
    :try_end_11
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_11} :catch_6
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_5
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :try_start_12
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    iget-object v0, v15, Lcom/google/android/gms/measurement/internal/l;->f:Lcom/google/android/gms/measurement/internal/zzas;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzas;->n:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_44

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object/from16 v13, v18

    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_43

    :goto_29
    move/from16 v9, v38

    goto :goto_2a

    :cond_43
    move-object/from16 v18, v13

    goto :goto_28

    :cond_44
    invoke-static/range {v44 .. v44}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    iget-object v0, v15, Lcom/google/android/gms/measurement/internal/l;->a:Ljava/lang/String;

    iget-object v3, v15, Lcom/google/android/gms/measurement/internal/l;->b:Ljava/lang/String;

    move-object/from16 v4, v44

    invoke-virtual {v4, v0, v3}, Lcom/google/android/gms/measurement/internal/P;->q(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->u()J

    move-result-wide v17

    iget-object v4, v15, Lcom/google/android/gms/measurement/internal/l;->a:Ljava/lang/String;

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v20, 0x1

    const/16 v22, 0x0

    move-object/from16 v16, v3

    move-object/from16 v19, v4

    invoke-virtual/range {v16 .. v26}, Lcom/google/android/gms/measurement/internal/h;->z(JLjava/lang/String;JZZZZZ)Lcom/google/android/gms/measurement/internal/f;

    move-result-object v3

    if-eqz v0, :cond_45

    iget-wide v3, v3, Lcom/google/android/gms/measurement/internal/f;->e:J

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->J()Lcom/google/android/gms/measurement/internal/e;

    move-result-object v0

    iget-object v7, v15, Lcom/google/android/gms/measurement/internal/l;->a:Ljava/lang/String;

    sget-object v8, Lcom/google/android/gms/measurement/internal/v;->p:Lcom/google/android/gms/measurement/internal/u;

    invoke-virtual {v0, v7, v8}, Lcom/google/android/gms/measurement/internal/e;->h(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/u;)I

    move-result v0

    int-to-long v7, v0

    cmp-long v0, v3, v7

    if-gez v0, :cond_45

    goto :goto_29

    :cond_45
    const/4 v9, 0x0

    :goto_2a
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/b0;->d()V

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/O0;->f()V

    iget-object v0, v15, Lcom/google/android/gms/measurement/internal/l;->a:Ljava/lang/String;

    invoke-static {v0}, Lq6/q;->e(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/N0;->b:Lcom/google/android/gms/measurement/internal/T0;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/T0;->g:Lcom/google/android/gms/measurement/internal/E;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v0, v15}, Lcom/google/android/gms/measurement/internal/E;->B(Lcom/google/android/gms/measurement/internal/l;)Lcom/google/android/gms/internal/measurement/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/t1;->e()[B

    move-result-object v0

    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    const-string v4, "app_id"

    iget-object v7, v15, Lcom/google/android/gms/measurement/internal/l;->a:Ljava/lang/String;

    invoke-virtual {v3, v4, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "name"

    iget-object v7, v15, Lcom/google/android/gms/measurement/internal/l;->b:Ljava/lang/String;

    invoke-virtual {v3, v4, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "timestamp"

    iget-wide v7, v15, Lcom/google/android/gms/measurement/internal/l;->d:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v4, "metadata_fingerprint"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v4, "data"

    invoke-virtual {v3, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v0, "realtime"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :try_start_13
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/h;->w()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v12, 0x0

    invoke-virtual {v0, v11, v12, v3}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v0, v3, v5

    if-nez v0, :cond_46

    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/B;->i()Lcom/google/android/gms/internal/ads/x8;

    move-result-object v0

    const-string v3, "Failed to insert raw event (got -1). appId"

    iget-object v4, v15, Lcom/google/android/gms/measurement/internal/l;->a:Ljava/lang/String;

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/B;->l(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/A;

    move-result-object v4

    invoke-virtual {v0, v4, v3}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_13
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_13 .. :try_end_13} :catch_4
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    goto :goto_2d

    :catch_4
    move-exception v0

    goto :goto_2b

    :cond_46
    const-wide/16 v9, 0x0

    :try_start_14
    iput-wide v9, v1, Lcom/google/android/gms/measurement/internal/T0;->o:J

    goto :goto_2d

    :goto_2b
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/B;->i()Lcom/google/android/gms/internal/ads/x8;

    move-result-object v2

    const-string v3, "Error storing raw event. appId"

    iget-object v4, v15, Lcom/google/android/gms/measurement/internal/l;->a:Ljava/lang/String;

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/B;->l(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/A;

    move-result-object v4

    invoke-virtual {v2, v3, v4, v0}, Lcom/google/android/gms/internal/ads/x8;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    goto :goto_2d

    :catch_5
    move-exception v0

    goto :goto_2c

    :catch_6
    move-exception v0

    :try_start_15
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/B;->i()Lcom/google/android/gms/internal/ads/x8;

    move-result-object v2

    const-string v5, "Error storing raw event metadata. appId"

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/F0;->H1()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/B;->l(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/A;

    move-result-object v3

    invoke-virtual {v2, v5, v3, v0}, Lcom/google/android/gms/internal/ads/x8;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    throw v0
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_5
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    :goto_2c
    :try_start_16
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/B;->i()Lcom/google/android/gms/internal/ads/x8;

    move-result-object v2

    const-string v3, "Data loss. Failed to insert raw event metadata. appId"

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/E0;->M()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/B;->l(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/A;

    move-result-object v4

    invoke-virtual {v2, v3, v4, v0}, Lcom/google/android/gms/internal/ads/x8;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2d
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h;->j()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h;->K()V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->B()V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/B;->j()Lcom/google/android/gms/internal/ads/x8;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    sub-long v1, v1, v35

    const-wide/32 v3, 0x7a120

    add-long/2addr v1, v3

    const-wide/32 v3, 0xf4240

    div-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "Background event processing time, ms"

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :goto_2e
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h;->K()V

    throw v0

    :cond_47
    move-object v12, v2

    invoke-virtual {v1, v12}, Lcom/google/android/gms/measurement/internal/T0;->H(Lcom/google/android/gms/measurement/internal/zzq;)Lcom/google/android/gms/measurement/internal/d0;

    return-void
.end method

.method public final u()J
    .locals 7

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->a()Lcom/google/android/gms/common/util/Clock;

    move-result-object v0

    check-cast v0, Lz6/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/T0;->i:Lcom/google/android/gms/measurement/internal/F0;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/O0;->f()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/b0;->d()V

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/F0;->i:Lcom/google/android/gms/internal/ads/Yx;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Yx;->d()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-nez v5, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/V;->l:Lcom/google/android/gms/measurement/internal/V0;

    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/V0;->m()Ljava/security/SecureRandom;

    move-result-object p0

    const v3, 0x5265c00

    invoke-virtual {p0, v3}, Ljava/util/Random;->nextInt(I)I

    move-result p0

    int-to-long v3, p0

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/ads/Yx;->a(J)V

    :cond_0
    add-long/2addr v0, v3

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    const-wide/16 v2, 0x3c

    div-long/2addr v0, v2

    div-long/2addr v0, v2

    const-wide/16 v2, 0x18

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public final x(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzq;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {v2, v1}, Lcom/google/android/gms/measurement/internal/h;->x(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/d0;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/d0;->a:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/d0;->L()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/T0;->y(Lcom/google/android/gms/measurement/internal/d0;)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/B;->l(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/A;

    move-result-object v1

    const-string v2, "App version does not match; dropping. appId"

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    :cond_1
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzq;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/d0;->a()Ljava/lang/String;

    move-result-object v3

    move-object v5, v3

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/d0;->L()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/d0;->F()J

    move-result-wide v6

    iget-object v8, v4, Lcom/google/android/gms/measurement/internal/V;->j:Lcom/google/android/gms/measurement/internal/U;

    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/U;->d()V

    move-wide v7, v6

    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/d0;->l:Ljava/lang/String;

    iget-object v9, v4, Lcom/google/android/gms/measurement/internal/V;->j:Lcom/google/android/gms/measurement/internal/U;

    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/U;->d()V

    move-wide v9, v7

    iget-wide v7, v2, Lcom/google/android/gms/measurement/internal/d0;->m:J

    iget-object v11, v4, Lcom/google/android/gms/measurement/internal/V;->j:Lcom/google/android/gms/measurement/internal/U;

    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/U;->d()V

    move-wide v11, v9

    iget-wide v9, v2, Lcom/google/android/gms/measurement/internal/d0;->n:J

    iget-object v13, v4, Lcom/google/android/gms/measurement/internal/V;->j:Lcom/google/android/gms/measurement/internal/U;

    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/U;->d()V

    move-wide v13, v11

    iget-boolean v12, v2, Lcom/google/android/gms/measurement/internal/d0;->o:Z

    move-wide v15, v13

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/d0;->M()Ljava/lang/String;

    move-result-object v14

    iget-object v11, v4, Lcom/google/android/gms/measurement/internal/V;->j:Lcom/google/android/gms/measurement/internal/U;

    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/U;->d()V

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/d0;->D()Z

    move-result v18

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/d0;->H()Ljava/lang/String;

    move-result-object v20

    iget-object v11, v4, Lcom/google/android/gms/measurement/internal/V;->j:Lcom/google/android/gms/measurement/internal/U;

    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/U;->d()V

    iget-object v11, v2, Lcom/google/android/gms/measurement/internal/d0;->r:Ljava/lang/Boolean;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/d0;->G()J

    move-result-wide v22

    iget-object v13, v4, Lcom/google/android/gms/measurement/internal/V;->j:Lcom/google/android/gms/measurement/internal/U;

    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/U;->d()V

    iget-object v13, v2, Lcom/google/android/gms/measurement/internal/d0;->t:Ljava/util/ArrayList;

    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/measurement/internal/T0;->N(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/e0;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/measurement/internal/e0;->e()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/d0;->E()Z

    move-result v28

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/V;->j:Lcom/google/android/gms/measurement/internal/U;

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/U;->d()V

    move-object v4, v0

    iget-wide v0, v2, Lcom/google/android/gms/measurement/internal/d0;->w:J

    const-string v26, ""

    const/16 v27, 0x0

    move-object/from16 v21, v11

    const/4 v11, 0x0

    move-object/from16 v24, v13

    const/4 v13, 0x0

    move-wide/from16 v29, v0

    move-object v0, v4

    move-object v2, v5

    move-wide v4, v15

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v30}, Lcom/google/android/gms/measurement/internal/zzq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJ)V

    return-object v0

    :cond_2
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->m:Lcom/google/android/gms/internal/ads/x8;

    const-string v2, "No app data available; dropping"

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3
.end method

.method public final y(Lcom/google/android/gms/measurement/internal/d0;)Ljava/lang/Boolean;
    .locals 4

    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/d0;->F()J

    move-result-wide v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/32 v2, -0x80000000

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/T0;->l:Lcom/google/android/gms/measurement/internal/V;

    if-eqz v0, :cond_0

    :try_start_1
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/V;->a:Landroid/content/Context;

    invoke-static {p0}, LA6/c;->a(Landroid/content/Context;)LA6/b;

    move-result-object p0

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/d0;->J()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LA6/b;->d(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/d0;->F()J

    move-result-wide v0

    int-to-long p0, p0

    cmp-long p0, v0, p0

    if-nez p0, :cond_1

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/V;->a:Landroid/content/Context;

    invoke-static {p0}, LA6/c;->a(Landroid/content/Context;)LA6/b;

    move-result-object p0

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/d0;->J()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LA6/b;->d(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/d0;->L()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final z()V
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->M()Lcom/google/android/gms/measurement/internal/U;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/U;->d()V

    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/T0;->s:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/T0;->t:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/T0;->u:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->n:Lcom/google/android/gms/internal/ads/x8;

    const-string v1, "Stopping uploading service(s)"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/T0;->p:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/T0;->p:Ljava/util/ArrayList;

    invoke-static {p0}, Lq6/q;->i(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->n:Lcom/google/android/gms/internal/ads/x8;

    iget-boolean v1, p0, Lcom/google/android/gms/measurement/internal/T0;->s:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v2, p0, Lcom/google/android/gms/measurement/internal/T0;->t:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean p0, p0, Lcom/google/android/gms/measurement/internal/T0;->u:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v3, "Not stopping services. fetch, network, upload"

    invoke-virtual {v0, v3, v1, v2, p0}, Lcom/google/android/gms/internal/ads/x8;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
