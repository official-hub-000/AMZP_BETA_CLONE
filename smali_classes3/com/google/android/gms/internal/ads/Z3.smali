.class public final Lcom/google/android/gms/internal/ads/Z3;
.super Lcom/google/android/gms/internal/ads/f4;


# instance fields
.field public final synthetic h:I

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/L3;Lcom/google/android/gms/internal/ads/X2;ILandroid/view/View;)V
    .locals 8

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/internal/ads/Z3;->h:I

    const-string v4, "eISRjanjhAfdgJ9+lE3tGViJFRMvsuX1oVbmo+9k2XU="

    const/16 v7, 0x39

    const-string v3, "a1Na7bntM+sktGxZBhUnqailj8ITQ7piLQZ5OyqVU2HU4R0rOCZ63N/fUHG081A+"

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/f4;-><init>(Lcom/google/android/gms/internal/ads/L3;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/X2;II)V

    iput-object p4, v1, Lcom/google/android/gms/internal/ads/Z3;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/L3;Lcom/google/android/gms/internal/ads/X2;ILcom/google/android/gms/internal/ads/R1;)V
    .locals 8

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/Z3;->h:I

    const-string v4, "5BsC37pqFx3Fp5Qtv0y+RSU8LVttAMXjX8aFccLrzxg="

    const/16 v7, 0x5e

    const-string v3, "ouo6/s5NPxZlxezvpiuAYZ73R/AsqpZljIGTfLgJpzrsB+84nXU0ZzhmetmfkBrN"

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/f4;-><init>(Lcom/google/android/gms/internal/ads/L3;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/X2;II)V

    iput-object p4, v1, Lcom/google/android/gms/internal/ads/Z3;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/L3;Lcom/google/android/gms/internal/ads/X2;ILcom/google/android/gms/internal/ads/w;)V
    .locals 8

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/Z3;->h:I

    const-string v4, "+ExOXtPxYV6dYowx9W8QaGOBr19dRESYWAuzCGJGeu8="

    const/16 v7, 0x55

    const-string v3, "Srq4/7DDafVhhxKPQvFzGwPCcbAxjsRhBUoTZMyZ8i1elMwCHCPiECib9I+dpg+U"

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/f4;-><init>(Lcom/google/android/gms/internal/ads/L3;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/X2;II)V

    iput-object p4, v1, Lcom/google/android/gms/internal/ads/Z3;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/L3;Lcom/google/android/gms/internal/ads/X2;I[Ljava/lang/StackTraceElement;)V
    .locals 8

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/Z3;->h:I

    const-string v4, "pY1LPqV65osROa0AkcabhXHjwpz5nP0HOapDW2QtdtU="

    const/16 v7, 0x2d

    const-string v3, "kB6Ls9/mn9iw4biP/HsD3FFR9Vy1jOQ1ljTH52MXzz14qrvyk1QMusJQlJpZNqjT"

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/f4;-><init>(Lcom/google/android/gms/internal/ads/L3;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/X2;II)V

    iput-object p4, v1, Lcom/google/android/gms/internal/ads/Z3;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget v0, p0, Lcom/google/android/gms/internal/ads/Z3;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Z3;->i:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_3

    sget-object v1, Lcom/google/android/gms/internal/ads/U5;->S2:Lcom/google/android/gms/internal/ads/R5;

    sget-object v2, LT5/q;->d:LT5/q;

    iget-object v3, v2, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v3, Lcom/google/android/gms/internal/ads/U5;->y9:Lcom/google/android/gms/internal/ads/R5;

    iget-object v2, v2, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/f4;->a:Lcom/google/android/gms/internal/ads/L3;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/L3;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/f4;->e:Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    filled-new-array {v0, v3, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v3, Lcom/google/android/gms/internal/ads/O3;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/js;-><init>()V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/js;->m(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    iput-object v4, v3, Lcom/google/android/gms/internal/ads/O3;->g:Ljava/lang/Long;

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    iput-object v4, v3, Lcom/google/android/gms/internal/ads/O3;->h:Ljava/lang/Long;

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    iput-object v4, v3, Lcom/google/android/gms/internal/ads/O3;->i:Ljava/lang/Long;

    const/4 v4, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    iput-object v4, v3, Lcom/google/android/gms/internal/ads/O3;->j:Ljava/lang/Long;

    const/4 v4, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v3, Lcom/google/android/gms/internal/ads/O3;->k:Ljava/lang/Long;

    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/g3;->x()Lcom/google/android/gms/internal/ads/f3;

    move-result-object v0

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/O3;->g:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v6, Lcom/google/android/gms/internal/ads/g3;

    invoke-static {v6, v4, v5}, Lcom/google/android/gms/internal/ads/g3;->z(Lcom/google/android/gms/internal/ads/g3;J)V

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/O3;->h:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v6, Lcom/google/android/gms/internal/ads/g3;

    invoke-static {v6, v4, v5}, Lcom/google/android/gms/internal/ads/g3;->A(Lcom/google/android/gms/internal/ads/g3;J)V

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/O3;->i:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v6, Lcom/google/android/gms/internal/ads/g3;

    invoke-static {v6, v4, v5}, Lcom/google/android/gms/internal/ads/g3;->B(Lcom/google/android/gms/internal/ads/g3;J)V

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v3, Lcom/google/android/gms/internal/ads/O3;->k:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v2, Lcom/google/android/gms/internal/ads/g3;

    invoke-static {v2, v4, v5}, Lcom/google/android/gms/internal/ads/g3;->y(Lcom/google/android/gms/internal/ads/g3;J)V

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v3, Lcom/google/android/gms/internal/ads/O3;->j:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v3, Lcom/google/android/gms/internal/ads/g3;

    invoke-static {v3, v1, v2}, Lcom/google/android/gms/internal/ads/g3;->C(Lcom/google/android/gms/internal/ads/g3;J)V

    :cond_2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/f4;->d:Lcom/google/android/gms/internal/ads/X2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/pv;->d()Lcom/google/android/gms/internal/ads/rv;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/g3;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast p0, Lcom/google/android/gms/internal/ads/h3;

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/h3;->Q(Lcom/google/android/gms/internal/ads/h3;Lcom/google/android/gms/internal/ads/g3;)V

    :cond_3
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Z3;->i:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/StackTraceElement;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/f4;->e:Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lcom/google/android/gms/internal/ads/C3;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/C3;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f4;->d:Lcom/google/android/gms/internal/ads/X2;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/f4;->d:Lcom/google/android/gms/internal/ads/X2;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/C3;->h:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v2, Lcom/google/android/gms/internal/ads/h3;

    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/h3;->H(Lcom/google/android/gms/internal/ads/h3;J)V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/C3;->i:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/f4;->d:Lcom/google/android/gms/internal/ads/X2;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/C3;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x1

    if-eq v2, v1, :cond_4

    const/4 v2, 0x2

    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast p0, Lcom/google/android/gms/internal/ads/h3;

    invoke-static {p0, v2}, Lcom/google/android/gms/internal/ads/h3;->m0(Lcom/google/android/gms/internal/ads/h3;I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_5
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/f4;->d:Lcom/google/android/gms/internal/ads/X2;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast p0, Lcom/google/android/gms/internal/ads/h3;

    const/4 v1, 0x3

    invoke-static {p0, v1}, Lcom/google/android/gms/internal/ads/h3;->m0(Lcom/google/android/gms/internal/ads/h3;I)V

    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_6
    :goto_2
    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f4;->e:Ljava/lang/reflect/Method;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Z3;->i:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/R1;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/R1;->a:Ljava/util/List;

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/R1;->a:Ljava/util/List;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/f4;->d:Lcom/google/android/gms/internal/ads/X2;

    monitor-enter v1

    :try_start_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/f4;->d:Lcom/google/android/gms/internal/ads/X2;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/js;->b(I)I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast p0, Lcom/google/android/gms/internal/ads/h3;

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/h3;->p0(Lcom/google/android/gms/internal/ads/h3;I)V

    monitor-exit v1

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f4;->e:Ljava/lang/reflect/Method;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Z3;->i:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/w;

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/w;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Z3;->i:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/w;

    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/w;->d:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Z3;->i:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/w;

    iget-wide v3, v3, Lcom/google/android/gms/internal/ads/w;->e:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Z3;->i:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/w;

    iget-wide v4, v4, Lcom/google/android/gms/internal/ads/w;->f:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/f4;->d:Lcom/google/android/gms/internal/ads/X2;

    monitor-enter v1

    :try_start_2
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/f4;->d:Lcom/google/android/gms/internal/ads/X2;

    const/4 v3, 0x0

    aget-wide v3, v0, v3

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v2, Lcom/google/android/gms/internal/ads/h3;

    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/h3;->a0(Lcom/google/android/gms/internal/ads/h3;J)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/f4;->d:Lcom/google/android/gms/internal/ads/X2;

    const/4 v2, 0x1

    aget-wide v2, v0, v2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast p0, Lcom/google/android/gms/internal/ads/h3;

    invoke-static {p0, v2, v3}, Lcom/google/android/gms/internal/ads/h3;->b0(Lcom/google/android/gms/internal/ads/h3;J)V

    monitor-exit v1

    return-void

    :catchall_2
    move-exception p0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
