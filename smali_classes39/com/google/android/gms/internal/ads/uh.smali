.class public final Lcom/google/android/gms/internal/ads/uh;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhhd;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/zzhhu;

.field public final c:Lcom/google/android/gms/internal/ads/zzhhu;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzhhm;Lcom/google/android/gms/internal/ads/zzhhm;I)V
    .locals 0

    iput p3, p0, Lcom/google/android/gms/internal/ads/uh;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/uh;->b:Lcom/google/android/gms/internal/ads/zzhhu;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/uh;->c:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/google/android/gms/internal/ads/ui;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uh;->b:Lcom/google/android/gms/internal/ads/zzhhu;

    check-cast v0, Lcom/google/android/gms/internal/ads/Wb;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Wb;->a()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/uh;->c:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lcom/google/android/gms/internal/ads/ui;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/ui;-><init>(I)V

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/ui;->w:Landroid/content/Context;

    sget-object v0, LS5/k;->A:LS5/k;

    iget-object v0, v0, LS5/k;->r:Lcom/android/billingclient/api/y;

    invoke-virtual {v0}, Lcom/android/billingclient/api/y;->d()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/ui;->x:Landroid/os/Looper;

    iput-object p0, v1, Lcom/google/android/gms/internal/ads/ui;->y:Ljava/util/concurrent/ScheduledExecutorService;

    return-object v1
.end method

.method public b()Lcom/google/android/gms/internal/ads/bk;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uh;->b:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/pk;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/uh;->c:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/bh;

    new-instance v1, Lcom/google/android/gms/internal/ads/bk;

    invoke-direct {v1, v0, p0}, Lcom/google/android/gms/internal/ads/bk;-><init>(Lcom/google/android/gms/internal/ads/pk;Lcom/google/android/gms/internal/ads/bh;)V

    return-object v1
.end method

.method public c()Lcom/google/android/gms/internal/ads/ui;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uh;->b:Lcom/google/android/gms/internal/ads/zzhhu;

    check-cast v0, Lcom/google/android/gms/internal/ads/Wb;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Wb;->a()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/uh;->c:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lcom/google/android/gms/internal/ads/ui;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/ui;-><init>(I)V

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/ui;->w:Landroid/content/Context;

    sget-object v0, LS5/k;->A:LS5/k;

    iget-object v0, v0, LS5/k;->r:Lcom/android/billingclient/api/y;

    invoke-virtual {v0}, Lcom/android/billingclient/api/y;->d()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/ui;->x:Landroid/os/Looper;

    iput-object p0, v1, Lcom/google/android/gms/internal/ads/ui;->y:Ljava/util/concurrent/ScheduledExecutorService;

    return-object v1
.end method

.method public final n()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lcom/google/android/gms/internal/ads/uh;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uh;->b:Lcom/google/android/gms/internal/ads/zzhhu;

    check-cast v0, Lcom/google/android/gms/internal/ads/Wb;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Wb;->a()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/uh;->c:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/ln;

    new-instance v1, Lcom/google/android/gms/internal/ads/in;

    invoke-direct {v1, v0, p0}, Lcom/google/android/gms/internal/ads/in;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/ln;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uh;->b:Lcom/google/android/gms/internal/ads/zzhhu;

    check-cast v0, Lcom/google/android/gms/internal/ads/Wb;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Wb;->a()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/uh;->c:Lcom/google/android/gms/internal/ads/zzhhu;

    check-cast p0, Lcom/google/android/gms/internal/ads/bc;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/bc;->a()Lcom/google/android/gms/internal/ads/xa;

    move-result-object p0

    new-instance v1, Lcom/google/android/gms/internal/ads/Lm;

    invoke-direct {v1, v0, p0}, Lcom/google/android/gms/internal/ads/Lm;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/xa;)V

    return-object v1

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uh;->b:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/uh;->c:Lcom/google/android/gms/internal/ads/zzhhu;

    check-cast p0, Lcom/google/android/gms/internal/ads/Wb;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Wb;->a()Landroid/content/Context;

    new-instance p0, Lcom/google/android/gms/internal/ads/Hk;

    const/4 v1, 0x5

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/ads/Hk;-><init>(Ljava/lang/Object;I)V

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uh;->b:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/ga;

    sget-object v1, Lcom/google/android/gms/internal/ads/Ja;->a:Lcom/google/android/gms/internal/ads/Ia;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/uh;->c:Lcom/google/android/gms/internal/ads/zzhhu;

    check-cast p0, Lcom/google/android/gms/internal/ads/Wb;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Wb;->a()Landroid/content/Context;

    move-result-object p0

    new-instance v2, Lcom/google/android/gms/internal/ads/ul;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, p0, v3}, Lcom/google/android/gms/internal/ads/ul;-><init>(Ljava/lang/Object;Ljava/util/concurrent/ExecutorService;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uh;->b:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/uh;->c:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    new-instance v1, Lcom/google/android/gms/internal/ads/Mk;

    const/4 v2, 0x5

    invoke-direct {v1, v2, v0, p0}, Lcom/google/android/gms/internal/ads/Mk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_4
    sget-object v0, Lcom/google/android/gms/internal/ads/Ja;->a:Lcom/google/android/gms/internal/ads/Ia;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/uh;->b:Lcom/google/android/gms/internal/ads/zzhhu;

    check-cast v1, Lcom/google/android/gms/internal/ads/Wb;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Wb;->a()Landroid/content/Context;

    move-result-object v1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/uh;->c:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    new-instance v2, Lcom/google/android/gms/internal/ads/Mk;

    invoke-direct {v2, v0, v1, p0}, Lcom/google/android/gms/internal/ads/Mk;-><init>(Lcom/google/android/gms/internal/ads/zzgey;Landroid/content/Context;Ljava/util/Set;)V

    return-object v2

    :pswitch_5
    sget-object v0, Lcom/google/android/gms/internal/ads/Ja;->a:Lcom/google/android/gms/internal/ads/Ia;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/uh;->b:Lcom/google/android/gms/internal/ads/zzhhu;

    check-cast v1, Lcom/google/android/gms/internal/ads/ke;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ke;->a()Lcom/google/android/gms/internal/ads/Bm;

    move-result-object v1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/uh;->c:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/Gm;

    new-instance p0, Lcom/google/android/gms/internal/ads/Ok;

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/gms/internal/ads/Ok;-><init>(Lcom/google/android/gms/internal/ads/zzgey;Lcom/google/android/gms/internal/ads/Bm;I)V

    return-object p0

    :pswitch_6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uh;->b:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/common/util/Clock;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/uh;->c:Lcom/google/android/gms/internal/ads/zzhhu;

    check-cast p0, Lcom/google/android/gms/internal/ads/ke;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ke;->a()Lcom/google/android/gms/internal/ads/Bm;

    move-result-object p0

    new-instance v1, Lcom/google/android/gms/internal/ads/Mk;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0, p0}, Lcom/google/android/gms/internal/ads/Mk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_7
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/uh;->b()Lcom/google/android/gms/internal/ads/bk;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uh;->b:Lcom/google/android/gms/internal/ads/zzhhu;

    check-cast v0, Lcom/google/android/gms/internal/ads/bx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/bx;->b()Ljava/util/Set;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/uh;->c:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/dn;

    new-instance v1, Lcom/google/android/gms/internal/ads/Ni;

    invoke-direct {v1, v0, p0}, Lcom/google/android/gms/internal/ads/Ni;-><init>(Ljava/util/Set;Lcom/google/android/gms/internal/ads/dn;)V

    return-object v1

    :pswitch_9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uh;->b:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/uh;->c:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/zzflw;

    new-instance v1, Lcom/google/android/gms/internal/ads/Li;

    invoke-direct {v1, v0, p0}, Lcom/google/android/gms/internal/ads/Li;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzflw;)V

    return-object v1

    :pswitch_a
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/uh;->c()Lcom/google/android/gms/internal/ads/ui;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/uh;->a()Lcom/google/android/gms/internal/ads/ui;

    move-result-object p0

    return-object p0

    :pswitch_c
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uh;->b:Lcom/google/android/gms/internal/ads/zzhhu;

    check-cast v0, Lcom/google/android/gms/internal/ads/Wb;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Wb;->a()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/uh;->c:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/ga;

    new-instance v1, Lcom/google/android/gms/internal/ads/oi;

    invoke-direct {v1, v0, p0}, Lcom/google/android/gms/internal/ads/oi;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/ga;)V

    return-object v1

    :pswitch_d
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uh;->b:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/internal/ads/an;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/uh;->c:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    sget-object p0, LS5/k;->A:LS5/k;

    iget-object p0, p0, LS5/k;->e:LW5/M;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly4/k;->B()Landroid/webkit/CookieManager;

    move-result-object p0

    sget-object v3, Lcom/google/android/gms/internal/ads/zzflg;->zzv:Lcom/google/android/gms/internal/ads/zzflg;

    new-instance v0, Lcom/google/android/gms/internal/ads/ta;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/ta;-><init>(Ljava/lang/Object;I)V

    iget-object p0, v2, Lcom/google/android/gms/internal/ads/an;->a:Lcom/google/android/gms/internal/ads/zzgey;

    sget-object v5, Lcom/google/android/gms/internal/ads/an;->d:Lcom/google/android/gms/internal/ads/Vq;

    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/zzgey;->I(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v1, Lcom/google/android/gms/internal/ads/Ns;

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/an;->b:Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v7, 0x1

    invoke-static {p0, v7, v8, v0, v4}, Lcom/google/android/gms/internal/ads/Qo;->w0(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v7

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/Ns;-><init>(Lcom/google/android/gms/internal/ads/an;Ljava/lang/Object;Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/List;Lcom/google/common/util/concurrent/ListenableFuture;)V

    new-instance p0, Lcom/google/android/gms/internal/ads/Ec;

    const/16 v0, 0x15

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/Ec;-><init>(I)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/Ns;->x:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/an;

    new-instance v2, Lcom/google/android/gms/internal/ads/Ns;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/an;->a:Lcom/google/android/gms/internal/ads/zzgey;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/Ns;->w:Ljava/lang/Object;

    check-cast v3, Lcom/google/common/util/concurrent/ListenableFuture;

    const-class v4, Ljava/lang/Exception;

    invoke-static {v3, v4, p0, v0}, Lcom/google/android/gms/internal/ads/Qo;->j0(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgdu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/nq;

    move-result-object v8

    iget-object p0, v1, Lcom/google/android/gms/internal/ads/Ns;->x:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lcom/google/android/gms/internal/ads/an;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/Ns;->t:Ljava/lang/Object;

    iget-object p0, v1, Lcom/google/android/gms/internal/ads/Ns;->n:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/lang/String;

    iget-object p0, v1, Lcom/google/android/gms/internal/ads/Ns;->u:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object p0, v1, Lcom/google/android/gms/internal/ads/Ns;->v:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/util/List;

    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/Ns;-><init>(Lcom/google/android/gms/internal/ads/an;Ljava/lang/Object;Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/List;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Ns;->a()Lcom/google/android/gms/internal/ads/Zm;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uh;->b:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/B3;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/uh;->c:Lcom/google/android/gms/internal/ads/zzhhu;

    check-cast p0, Lcom/google/android/gms/internal/ads/Wb;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Wb;->a()Landroid/content/Context;

    move-result-object p0

    sget-object v1, Lcom/google/android/gms/internal/ads/Ja;->a:Lcom/google/android/gms/internal/ads/Ia;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/Y3;

    const/4 v3, 0x6

    invoke-direct {v2, v3, v0, p0}, Lcom/google/android/gms/internal/ads/Y3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/Ia;->I(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    return-object p0

    :pswitch_f
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uh;->b:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Jh;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/uh;->c:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/Yg;

    new-instance v1, Lcom/google/android/gms/internal/ads/Qh;

    invoke-direct {v1, v0, p0}, Lcom/google/android/gms/internal/ads/Qh;-><init>(Lcom/google/android/gms/internal/ads/Jh;Lcom/google/android/gms/internal/ads/Yg;)V

    return-object v1

    :pswitch_10
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uh;->b:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/vh;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/uh;->c:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/hc;

    new-instance v1, Lcom/google/android/gms/internal/ads/xh;

    invoke-direct {v1, v0, p0}, Lcom/google/android/gms/internal/ads/xh;-><init>(Lcom/google/android/gms/internal/ads/vh;Lcom/google/android/gms/internal/ads/hc;)V

    return-object v1

    :pswitch_11
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uh;->b:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/uh;->c:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/sh;

    new-instance v1, Lcom/google/android/gms/internal/ads/th;

    invoke-direct {v1, v0, p0}, Lcom/google/android/gms/internal/ads/th;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/sh;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
