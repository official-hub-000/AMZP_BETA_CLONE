.class public final Lcom/google/android/gms/internal/ads/yj;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhhd;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/zzhhu;

.field public final c:Lcom/google/android/gms/internal/ads/zzhhu;

.field public final d:Lcom/google/android/gms/internal/ads/Yw;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Xw;Lcom/google/android/gms/internal/ads/Yw;Lcom/google/android/gms/internal/ads/zzhhm;I)V
    .locals 0

    iput p4, p0, Lcom/google/android/gms/internal/ads/yj;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/yj;->b:Lcom/google/android/gms/internal/ads/zzhhu;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/yj;->d:Lcom/google/android/gms/internal/ads/Yw;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/yj;->c:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Xw;Lcom/google/android/gms/internal/ads/zzhhm;Lcom/google/android/gms/internal/ads/Yw;I)V
    .locals 0

    iput p4, p0, Lcom/google/android/gms/internal/ads/yj;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/yj;->b:Lcom/google/android/gms/internal/ads/zzhhu;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/yj;->c:Lcom/google/android/gms/internal/ads/zzhhu;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/yj;->d:Lcom/google/android/gms/internal/ads/Yw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Yw;Lcom/google/android/gms/internal/ads/Xw;Lcom/google/android/gms/internal/ads/Xw;I)V
    .locals 0

    iput p4, p0, Lcom/google/android/gms/internal/ads/yj;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/yj;->d:Lcom/google/android/gms/internal/ads/Yw;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/yj;->b:Lcom/google/android/gms/internal/ads/zzhhu;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/yj;->c:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/google/android/gms/internal/ads/zzfed;
    .locals 7

    iget v0, p0, Lcom/google/android/gms/internal/ads/yj;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yj;->d:Lcom/google/android/gms/internal/ads/Yw;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Yw;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/yj;->b:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/Mm;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yj;->c:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/Um;

    sget-object v2, Lcom/google/android/gms/internal/ads/U5;->A5:Lcom/google/android/gms/internal/ads/R5;

    sget-object v3, LT5/q;->d:LT5/q;

    iget-object v4, v3, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, LS5/k;->A:LS5/k;

    iget-object v2, v2, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/va;->c()LW5/G;

    move-result-object v2

    invoke-virtual {v2}, LW5/G;->g()Lcom/google/android/gms/internal/ads/sa;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v2, LS5/k;->A:LS5/k;

    iget-object v2, v2, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/va;->c()LW5/G;

    move-result-object v2

    iget-object v4, v2, LW5/G;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v2, v2, LW5/G;->p:Lcom/google/android/gms/internal/ads/sa;

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/sa;->j:Z

    if-eqz v2, :cond_1

    const/4 v4, 0x1

    :cond_1
    sget-object v2, Lcom/google/android/gms/internal/ads/U5;->C5:Lcom/google/android/gms/internal/ads/R5;

    iget-object v5, v3, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_3

    sget-object v2, Lcom/google/android/gms/internal/ads/U5;->z5:Lcom/google/android/gms/internal/ads/R5;

    iget-object v3, v3, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz v4, :cond_3

    :cond_2
    new-instance v2, Lcom/google/android/gms/internal/ads/ck;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/ck;-><init>(I)V

    sget-object v3, Lcom/google/android/gms/internal/ads/zzfiz;->zza:Lcom/google/android/gms/internal/ads/zzfiz;

    new-instance v4, Lcom/google/android/gms/internal/ads/ok;

    const/4 v5, 0x3

    invoke-direct {v4, v2, v5}, Lcom/google/android/gms/internal/ads/ok;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v3, v0, v1, v4}, Lcom/google/android/gms/internal/ads/Um;->a(Lcom/google/android/gms/internal/ads/zzfiz;Landroid/content/Context;Lcom/google/android/gms/internal/ads/Mm;Lcom/google/android/gms/internal/ads/ok;)Lcom/google/android/gms/internal/ads/Tm;

    move-result-object p0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Tm;->a:Lcom/google/android/gms/internal/ads/m9;

    new-instance v1, Lcom/google/android/gms/internal/ads/fe;

    new-instance v2, Lcom/google/android/gms/internal/ads/zd;

    new-instance v3, Lcom/google/android/gms/internal/ads/nk;

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lcom/google/android/gms/internal/ads/nk;-><init>(IB)V

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/zd;-><init>(Lcom/google/android/gms/internal/ads/nk;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/m9;

    sget-object v6, Lcom/google/android/gms/internal/ads/Ja;->a:Lcom/google/android/gms/internal/ads/Ia;

    invoke-direct {v3, v0, v6}, Lcom/google/android/gms/internal/ads/m9;-><init>(Lcom/google/android/gms/internal/ads/m9;Lcom/google/android/gms/internal/ads/Ia;)V

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Tm;->b:Lcom/google/android/gms/internal/ads/aA;

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/m9;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzfjc;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzfjc;->y:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/fe;-><init>(Lcom/google/android/gms/internal/ads/zd;Lcom/google/android/gms/internal/ads/m9;Lcom/google/android/gms/internal/ads/aA;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Ia;)V

    goto :goto_1

    :cond_3
    new-instance v1, Lcom/google/android/gms/internal/ads/nk;

    const/4 p0, 0x4

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/ads/nk;-><init>(IB)V

    :goto_1
    return-object v1

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yj;->d:Lcom/google/android/gms/internal/ads/Yw;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Yw;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/yj;->b:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/Mm;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yj;->c:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/Um;

    sget-object v2, Lcom/google/android/gms/internal/ads/U5;->A5:Lcom/google/android/gms/internal/ads/R5;

    sget-object v3, LT5/q;->d:LT5/q;

    iget-object v4, v3, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, LS5/k;->A:LS5/k;

    iget-object v2, v2, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/va;->c()LW5/G;

    move-result-object v2

    invoke-virtual {v2}, LW5/G;->g()Lcom/google/android/gms/internal/ads/sa;

    move-result-object v2

    goto :goto_2

    :cond_4
    sget-object v2, LS5/k;->A:LS5/k;

    iget-object v2, v2, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/va;->c()LW5/G;

    move-result-object v2

    iget-object v4, v2, LW5/G;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    iget-object v2, v2, LW5/G;->p:Lcom/google/android/gms/internal/ads/sa;

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    const/4 v4, 0x0

    if-eqz v2, :cond_5

    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/sa;->j:Z

    if-eqz v2, :cond_5

    const/4 v4, 0x1

    :cond_5
    sget-object v2, Lcom/google/android/gms/internal/ads/U5;->Q5:Lcom/google/android/gms/internal/ads/R5;

    iget-object v5, v3, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_7

    sget-object v2, Lcom/google/android/gms/internal/ads/U5;->z5:Lcom/google/android/gms/internal/ads/R5;

    iget-object v3, v3, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz v4, :cond_7

    :cond_6
    new-instance v2, Lcom/google/android/gms/internal/ads/ck;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/ck;-><init>(I)V

    sget-object v3, Lcom/google/android/gms/internal/ads/zzfiz;->zzc:Lcom/google/android/gms/internal/ads/zzfiz;

    new-instance v4, Lcom/google/android/gms/internal/ads/ok;

    const/4 v5, 0x3

    invoke-direct {v4, v2, v5}, Lcom/google/android/gms/internal/ads/ok;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v3, v0, v1, v4}, Lcom/google/android/gms/internal/ads/Um;->a(Lcom/google/android/gms/internal/ads/zzfiz;Landroid/content/Context;Lcom/google/android/gms/internal/ads/Mm;Lcom/google/android/gms/internal/ads/ok;)Lcom/google/android/gms/internal/ads/Tm;

    move-result-object p0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Tm;->a:Lcom/google/android/gms/internal/ads/m9;

    new-instance v1, Lcom/google/android/gms/internal/ads/fe;

    new-instance v2, Lcom/google/android/gms/internal/ads/zd;

    new-instance v3, Lcom/google/android/gms/internal/ads/nk;

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lcom/google/android/gms/internal/ads/nk;-><init>(IB)V

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/zd;-><init>(Lcom/google/android/gms/internal/ads/nk;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/m9;

    sget-object v6, Lcom/google/android/gms/internal/ads/Ja;->a:Lcom/google/android/gms/internal/ads/Ia;

    invoke-direct {v3, v0, v6}, Lcom/google/android/gms/internal/ads/m9;-><init>(Lcom/google/android/gms/internal/ads/m9;Lcom/google/android/gms/internal/ads/Ia;)V

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Tm;->b:Lcom/google/android/gms/internal/ads/aA;

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/m9;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzfjc;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzfjc;->y:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/fe;-><init>(Lcom/google/android/gms/internal/ads/zd;Lcom/google/android/gms/internal/ads/m9;Lcom/google/android/gms/internal/ads/aA;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Ia;)V

    goto :goto_3

    :cond_7
    new-instance v1, Lcom/google/android/gms/internal/ads/nk;

    const/4 p0, 0x4

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/ads/nk;-><init>(IB)V

    :goto_3
    return-object v1

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public final n()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/yj;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/yj;->a()Lcom/google/android/gms/internal/ads/zzfed;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/yj;->a()Lcom/google/android/gms/internal/ads/zzfed;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yj;->b:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/yj;->c:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yj;->d:Lcom/google/android/gms/internal/ads/Yw;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Yw;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/sc;

    new-instance v2, Lcom/google/android/gms/internal/ads/Xj;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, p0, v3}, Lcom/google/android/gms/internal/ads/Xj;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/sc;I)V

    return-object v2

    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yj;->b:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/yj;->c:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yj;->d:Lcom/google/android/gms/internal/ads/Yw;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Yw;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/sc;

    new-instance v2, Lcom/google/android/gms/internal/ads/Xj;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, p0, v3}, Lcom/google/android/gms/internal/ads/Xj;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/sc;I)V

    return-object v2

    :pswitch_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yj;->b:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/yj;->d:Lcom/google/android/gms/internal/ads/Yw;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Yw;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/dc;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yj;->c:Lcom/google/android/gms/internal/ads/zzhhu;

    check-cast p0, Lcom/google/android/gms/internal/ads/ac;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ac;->a()Lcom/google/android/gms/internal/ads/zzcei;

    move-result-object p0

    new-instance v2, Lcom/google/android/gms/internal/ads/Aj;

    invoke-direct {v2, v0, v1, p0}, Lcom/google/android/gms/internal/ads/Aj;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/dc;Lcom/google/android/gms/internal/ads/zzcei;)V

    return-object v2

    :pswitch_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yj;->b:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/yj;->d:Lcom/google/android/gms/internal/ads/Yw;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Yw;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/dc;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yj;->c:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/google/android/gms/internal/ads/tj;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v1, p0, v3}, Lcom/google/android/gms/internal/ads/tj;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/util/concurrent/Executor;I)V

    return-object v2

    :pswitch_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yj;->b:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/yj;->c:Lcom/google/android/gms/internal/ads/zzhhu;

    check-cast v1, Lcom/google/android/gms/internal/ads/ac;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ac;->a()Lcom/google/android/gms/internal/ads/zzcei;

    move-result-object v1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yj;->d:Lcom/google/android/gms/internal/ads/Yw;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Yw;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/qc;

    sget-object v2, Lcom/google/android/gms/internal/ads/Ja;->a:Lcom/google/android/gms/internal/ads/Ia;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/Aj;

    invoke-direct {v3, v0, v1, p0, v2}, Lcom/google/android/gms/internal/ads/Aj;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcei;Lcom/google/android/gms/internal/ads/qc;Lcom/google/android/gms/internal/ads/Ia;)V

    return-object v3

    :pswitch_6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yj;->b:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/yj;->d:Lcom/google/android/gms/internal/ads/Yw;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Yw;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/mc;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yj;->c:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/google/android/gms/internal/ads/tj;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, p0, v3}, Lcom/google/android/gms/internal/ads/tj;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/util/concurrent/Executor;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
