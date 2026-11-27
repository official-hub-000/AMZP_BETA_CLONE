.class public final Lcom/google/android/gms/internal/ads/ka;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhhd;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Lcom/google/android/gms/internal/ads/zzhhu;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzhhm;I)V
    .locals 0

    iput p3, p0, Lcom/google/android/gms/internal/ads/ka;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ka;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ka;->c:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/google/android/gms/internal/ads/da;
    .locals 6

    sget-object v1, Lcom/google/android/gms/internal/ads/Ja;->b:Lcom/google/android/gms/internal/ads/Ia;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/Ja;->a:Lcom/google/android/gms/internal/ads/Ia;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ka;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Nh;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Nh;->b:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    new-instance v3, Lcom/google/android/gms/internal/ads/ji;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/ji;-><init>(I)V

    sget-object v4, LS5/k;->A:LS5/k;

    iget-object v4, v4, LS5/k;->r:Lcom/android/billingclient/api/y;

    invoke-virtual {v4}, Lcom/android/billingclient/api/y;->d()Landroid/os/Looper;

    move-result-object v4

    new-instance v5, Lcom/google/android/gms/internal/ads/L4;

    invoke-direct {v5, v0, v4, v3, v3}, Lcom/google/android/gms/internal/ads/L4;-><init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/internal/ads/li;Lcom/google/android/gms/internal/ads/li;)V

    iput-object v5, v3, Lcom/google/android/gms/internal/ads/li;->x:Lcom/google/android/gms/internal/ads/L4;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ka;->c:Lcom/google/android/gms/internal/ads/zzhhu;

    check-cast p0, Lcom/google/android/gms/internal/ads/me;

    new-instance v0, Lcom/google/android/gms/internal/ads/fc;

    const/4 v4, 0x2

    invoke-direct {v0, p0, v4}, Lcom/google/android/gms/internal/ads/fc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Xw;->a(Lcom/google/android/gms/internal/ads/zzhhm;)Lcom/google/android/gms/internal/ads/zzhgx;

    move-result-object v4

    new-instance v0, Lcom/google/android/gms/internal/ads/da;

    const/16 v5, 0xe

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/da;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public b()Lcom/google/android/gms/internal/ads/da;
    .locals 6

    sget-object v1, Lcom/google/android/gms/internal/ads/Ja;->b:Lcom/google/android/gms/internal/ads/Ia;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/Ja;->a:Lcom/google/android/gms/internal/ads/Ia;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ka;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/uh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/uh;->a()Lcom/google/android/gms/internal/ads/ui;

    move-result-object v3

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ka;->c:Lcom/google/android/gms/internal/ads/zzhhu;

    check-cast p0, Lcom/google/android/gms/internal/ads/gd;

    new-instance v0, Lcom/google/android/gms/internal/ads/fc;

    const/4 v4, 0x2

    invoke-direct {v0, p0, v4}, Lcom/google/android/gms/internal/ads/fc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Xw;->a(Lcom/google/android/gms/internal/ads/zzhhm;)Lcom/google/android/gms/internal/ads/zzhgx;

    move-result-object v4

    new-instance v0, Lcom/google/android/gms/internal/ads/da;

    const/16 v5, 0xf

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/da;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final n()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lcom/google/android/gms/internal/ads/ka;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ka;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/cn;

    new-instance v1, Lcom/google/android/gms/internal/ads/Ar;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/Ar;-><init>(I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ka;->c:Lcom/google/android/gms/internal/ads/zzhhu;

    check-cast p0, Lcom/google/android/gms/internal/ads/Th;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Th;->a()Lcom/google/android/gms/internal/ads/Im;

    move-result-object p0

    new-instance v2, Lcom/google/android/gms/internal/ads/gn;

    invoke-direct {v2, v0, v1, p0}, Lcom/google/android/gms/internal/ads/gn;-><init>(Lcom/google/android/gms/internal/ads/cn;Lcom/google/android/gms/internal/ads/Ar;Lcom/google/android/gms/internal/ads/Im;)V

    return-object v2

    :pswitch_0
    sget-object v0, Lcom/google/android/gms/internal/ads/Ja;->a:Lcom/google/android/gms/internal/ads/Ia;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ka;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ka;->c:Lcom/google/android/gms/internal/ads/zzhhu;

    check-cast p0, Lcom/google/android/gms/internal/ads/oe;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/oe;->b:Lcom/google/android/gms/internal/ads/bx;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/bx;->b()Ljava/util/Set;

    move-result-object p0

    new-instance v2, Lcom/google/android/gms/internal/ads/Ve;

    invoke-direct {v2, p0}, Lcom/google/android/gms/internal/ads/Zv;-><init>(Ljava/util/Set;)V

    new-instance p0, Lcom/google/android/gms/internal/ads/an;

    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/gms/internal/ads/an;-><init>(Lcom/google/android/gms/internal/ads/zzgey;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/Ve;)V

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ka;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzhhu;

    check-cast v0, Lcom/google/android/gms/internal/ads/Wb;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Wb;->a()Landroid/content/Context;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ka;->c:Lcom/google/android/gms/internal/ads/zzhhu;

    check-cast p0, Lcom/google/android/gms/internal/ads/Ml;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ml;->b:Lcom/google/android/gms/internal/ads/Gl;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Gl;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzbze;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbze;->v:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    sget-object p0, Lcom/google/android/gms/internal/ads/Ja;->a:Lcom/google/android/gms/internal/ads/Ia;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/al;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/al;-><init>(Lcom/google/android/gms/internal/ads/zzgey;I)V

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ka;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zc;

    sget-object v1, Lcom/google/android/gms/internal/ads/Ja;->a:Lcom/google/android/gms/internal/ads/Ia;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zc;->b:Lcom/google/android/gms/internal/ads/Wb;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Wb;->a()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lcom/google/android/gms/internal/ads/cl;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v0, v3}, Lcom/google/android/gms/internal/ads/cl;-><init>(Lcom/google/android/gms/internal/ads/zzgey;Landroid/content/Context;I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ka;->c:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/common/util/Clock;

    new-instance v0, Lcom/google/android/gms/internal/ads/gl;

    sget-object v1, Lcom/google/android/gms/internal/ads/k6;->a:Lcom/google/android/gms/internal/ads/H2;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/H2;->o()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-direct {v0, v2, v3, v4, p0}, Lcom/google/android/gms/internal/ads/gl;-><init>(Lcom/google/android/gms/internal/ads/zzexq;JLcom/google/android/gms/common/util/Clock;)V

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ka;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zc;

    sget-object v1, Lcom/google/android/gms/internal/ads/Ja;->a:Lcom/google/android/gms/internal/ads/Ia;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zc;->b:Lcom/google/android/gms/internal/ads/Wb;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Wb;->a()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lcom/google/android/gms/internal/ads/cl;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v0, v3}, Lcom/google/android/gms/internal/ads/cl;-><init>(Lcom/google/android/gms/internal/ads/zzgey;Landroid/content/Context;I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ka;->c:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/common/util/Clock;

    new-instance v0, Lcom/google/android/gms/internal/ads/gl;

    const-wide v3, 0x201

    const-wide/16 v3, 0x2710

    invoke-direct {v0, v2, v3, v4, p0}, Lcom/google/android/gms/internal/ads/gl;-><init>(Lcom/google/android/gms/internal/ads/zzexq;JLcom/google/android/gms/common/util/Clock;)V

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ka;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Ti;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ka;->c:Lcom/google/android/gms/internal/ads/zzhhu;

    check-cast p0, Lcom/google/android/gms/internal/ads/ka;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ka;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Qi;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Qi;->a()Lcom/google/android/gms/internal/ads/zd;

    move-result-object v1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ka;->c:Lcom/google/android/gms/internal/ads/zzhhu;

    check-cast p0, Lcom/google/android/gms/internal/ads/Vb;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Vb;->a()LW5/G;

    move-result-object p0

    new-instance v2, Lcom/google/android/gms/internal/ads/Ui;

    invoke-direct {v2, v1, p0}, LJ4/c;-><init>(Lcom/google/android/gms/internal/ads/zd;Lcom/google/android/gms/ads/internal/util/zzg;)V

    new-instance p0, Lcom/google/android/gms/internal/ads/hh;

    invoke-direct {p0, v0, v2}, Lcom/google/android/gms/internal/ads/hh;-><init>(Lcom/google/android/gms/internal/ads/Ti;Lcom/google/android/gms/internal/ads/Ui;)V

    return-object p0

    :pswitch_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ka;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Qi;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Qi;->a()Lcom/google/android/gms/internal/ads/zd;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ka;->c:Lcom/google/android/gms/internal/ads/zzhhu;

    check-cast p0, Lcom/google/android/gms/internal/ads/Vb;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Vb;->a()LW5/G;

    move-result-object p0

    new-instance v1, Lcom/google/android/gms/internal/ads/Ui;

    invoke-direct {v1, v0, p0}, LJ4/c;-><init>(Lcom/google/android/gms/internal/ads/zd;Lcom/google/android/gms/ads/internal/util/zzg;)V

    return-object v1

    :pswitch_6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ka;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/me;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/me;->c()Lcom/google/android/gms/internal/ads/Vi;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ka;->c:Lcom/google/android/gms/internal/ads/zzhhu;

    check-cast p0, Lcom/google/android/gms/internal/ads/Vb;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Vb;->a()LW5/G;

    move-result-object p0

    new-instance v1, Lcom/google/android/gms/internal/ads/Si;

    invoke-direct {v1, v0, p0}, Lcom/google/android/gms/internal/ads/Si;-><init>(Lcom/google/android/gms/internal/ads/Vi;LW5/G;)V

    return-object v1

    :pswitch_7
    sget-object v5, Lcom/google/android/gms/internal/ads/Ja;->a:Lcom/google/android/gms/internal/ads/Ia;

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ka;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/rd;

    sget-object v4, Lcom/google/android/gms/internal/ads/Ja;->b:Lcom/google/android/gms/internal/ads/Ia;

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/rd;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/uh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/uh;->c()Lcom/google/android/gms/internal/ads/ui;

    move-result-object v6

    new-instance v2, Lcom/google/android/gms/internal/ads/Im;

    const/16 v3, 0xc

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/Im;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ka;->c:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/an;

    new-instance v0, Lcom/google/android/gms/internal/ads/m9;

    const/16 v1, 0xd

    invoke-direct {v0, v5, v2, p0, v1}, Lcom/google/android/gms/internal/ads/m9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_8
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ka;->b()Lcom/google/android/gms/internal/ads/da;

    move-result-object p0

    return-object p0

    :pswitch_9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ka;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ax;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Vw;->a:Ljava/util/Map;

    sget-object v1, Lcom/google/android/gms/internal/ads/Ja;->a:Lcom/google/android/gms/internal/ads/Ia;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ka;->c:Lcom/google/android/gms/internal/ads/zzhhu;

    check-cast p0, Lcom/google/android/gms/internal/ads/oe;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/oe;->b:Lcom/google/android/gms/internal/ads/bx;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/bx;->b()Ljava/util/Set;

    move-result-object p0

    new-instance v2, Lcom/google/android/gms/internal/ads/Ee;

    invoke-direct {v2, p0}, Lcom/google/android/gms/internal/ads/Zv;-><init>(Ljava/util/Set;)V

    new-instance p0, Lcom/google/android/gms/internal/ads/qi;

    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/gms/internal/ads/qi;-><init>(Ljava/util/Map;Lcom/google/android/gms/internal/ads/zzgey;Lcom/google/android/gms/internal/ads/Ee;)V

    return-object p0

    :pswitch_a
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ka;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ka;->c:Lcom/google/android/gms/internal/ads/zzhhu;

    check-cast p0, Lcom/google/android/gms/internal/ads/fi;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/fi;->a()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    :try_start_0
    invoke-static {v0}, LA6/c;->a(Landroid/content/Context;)LA6/b;

    move-result-object v0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, LA6/b;->d(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_b
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ka;->a()Lcom/google/android/gms/internal/ads/da;

    move-result-object p0

    return-object p0

    :pswitch_c
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ka;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Yw;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Yw;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzdxp;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ka;->c:Lcom/google/android/gms/internal/ads/zzhhu;

    check-cast p0, Lcom/google/android/gms/internal/ads/yh;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yh;->b:Lcom/google/android/gms/internal/ads/Yw;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Yw;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzboe;

    new-instance v1, Lcom/google/android/gms/internal/ads/lk;

    const/16 v2, 0x19

    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/lk;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lcom/google/android/gms/internal/ads/zh;

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zh;-><init>(Lcom/google/android/gms/internal/ads/zzdxp;Lcom/google/android/gms/internal/ads/lk;)V

    return-object p0

    :pswitch_d
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ka;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/R4;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ka;->c:Lcom/google/android/gms/internal/ads/zzhhu;

    check-cast p0, Lcom/google/android/gms/internal/ads/Zw;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Zw;->a()Ljava/util/Map;

    move-result-object p0

    new-instance v1, Lcom/google/android/gms/internal/ads/hh;

    invoke-direct {v1, v0, p0}, Lcom/google/android/gms/internal/ads/hh;-><init>(Lcom/google/android/gms/internal/ads/R4;Ljava/util/Map;)V

    return-object v1

    :pswitch_e
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ka;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zc;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zc;->b:Lcom/google/android/gms/internal/ads/Wb;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Wb;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Im;->p(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/Im;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ka;->c:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/Yg;

    new-instance v1, Lcom/google/android/gms/internal/ads/bh;

    invoke-direct {v1, v0, p0}, Lcom/google/android/gms/internal/ads/bh;-><init>(Lcom/google/android/gms/internal/ads/Im;Lcom/google/android/gms/internal/ads/Yg;)V

    return-object v1

    :pswitch_f
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ka;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/rd;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/rd;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Gf;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ka;->c:Lcom/google/android/gms/internal/ads/zzhhu;

    check-cast p0, Lcom/google/android/gms/internal/ads/rd;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/rd;->a()Lcom/google/android/gms/internal/ads/Jf;

    move-result-object v1

    new-instance p0, Lcom/google/android/gms/internal/ads/vg;

    const-string v2, "com.google.android.gms.ads.internal.instream.client.IInstreamAd"

    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/ads/k4;-><init>(Ljava/lang/String;)V

    monitor-enter v1

    :try_start_1
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Jf;->o:Landroid/view/View;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/vg;->n:Landroid/view/View;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Jf;->i()Lcom/google/android/gms/ads/internal/client/zzdq;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/vg;->t:Lcom/google/android/gms/ads/internal/client/zzdq;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/vg;->u:Lcom/google/android/gms/internal/ads/Gf;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/vg;->v:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/vg;->w:Z

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Jf;->m()Lcom/google/android/gms/internal/ads/zzcjk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Jf;->m()Lcom/google/android/gms/internal/ads/zzcjk;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/ads/zzcjk;->Q(Lcom/google/android/gms/internal/ads/vg;)V

    :cond_0
    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :pswitch_10
    sget-object v4, Lcom/google/android/gms/internal/ads/Ja;->a:Lcom/google/android/gms/internal/ads/Ia;

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ka;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ng;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ng;->a()Lcom/google/android/gms/internal/ads/mg;

    move-result-object v5

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ka;->c:Lcom/google/android/gms/internal/ads/zzhhu;

    check-cast p0, Lcom/google/android/gms/internal/ads/rd;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/rd;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/ng;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ng;->a()Lcom/google/android/gms/internal/ads/mg;

    move-result-object p0

    new-instance v6, Lcom/google/android/gms/internal/ads/zd;

    const/4 v0, 0x7

    invoke-direct {v6, v0, v4, p0}, Lcom/google/android/gms/internal/ads/zd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/Im;

    const/16 v3, 0xa

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/Im;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v2

    :pswitch_11
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ka;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Bf;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Bf;->b:Lcom/google/android/gms/internal/ads/rd;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/rd;->a()Lcom/google/android/gms/internal/ads/Jf;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/Mg;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/Mg;-><init>(Lcom/google/android/gms/internal/ads/Jf;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ka;->c:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/google/android/gms/internal/ads/Ze;

    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/internal/ads/Ze;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_12
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ka;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzhhu;

    check-cast v0, Lcom/google/android/gms/internal/ads/Wb;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Wb;->a()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ka;->c:Lcom/google/android/gms/internal/ads/zzhhu;

    check-cast p0, Lcom/google/android/gms/internal/ads/ke;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ke;->a()Lcom/google/android/gms/internal/ads/Bm;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Bm;->f:Ljava/lang/String;

    new-instance v1, Lcom/google/android/gms/internal/ads/ea;

    invoke-direct {v1, v0, p0}, Lcom/google/android/gms/internal/ads/ea;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v1

    :pswitch_13
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ka;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Kd;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Kd;->a()Lcom/google/android/gms/internal/ads/rm;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ka;->c:Lcom/google/android/gms/internal/ads/zzhhu;

    check-cast p0, Lcom/google/android/gms/internal/ads/zf;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zf;->b:Lcom/google/android/gms/internal/ads/zd;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zd;->t:Ljava/lang/Object;

    check-cast p0, Lorg/json/JSONObject;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/Kf;

    invoke-direct {v1, v0, p0}, Lcom/google/android/gms/internal/ads/Kf;-><init>(Lcom/google/android/gms/internal/ads/rm;Lorg/json/JSONObject;)V

    return-object v1

    :pswitch_14
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ka;->c:Lcom/google/android/gms/internal/ads/zzhhu;

    check-cast v0, Lcom/google/android/gms/internal/ads/bx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/bx;->b()Ljava/util/Set;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ka;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Qe;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Qe;->p:Lcom/google/android/gms/internal/ads/pe;

    if-nez v1, :cond_1

    new-instance v1, Lcom/google/android/gms/internal/ads/pe;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/Zv;-><init>(Ljava/util/Set;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Qe;->p:Lcom/google/android/gms/internal/ads/pe;

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Qe;->p:Lcom/google/android/gms/internal/ads/pe;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    return-object p0

    :pswitch_15
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ka;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/bx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/bx;->b()Ljava/util/Set;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ka;->c:Lcom/google/android/gms/internal/ads/zzhhu;

    check-cast p0, Lcom/google/android/gms/internal/ads/Kd;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Kd;->a()Lcom/google/android/gms/internal/ads/rm;

    move-result-object p0

    new-instance v1, Lcom/google/android/gms/internal/ads/Be;

    invoke-direct {v1, v0, p0}, Lcom/google/android/gms/internal/ads/Be;-><init>(Ljava/util/Set;Lcom/google/android/gms/internal/ads/rm;)V

    return-object v1

    :pswitch_16
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ka;->c:Lcom/google/android/gms/internal/ads/zzhhu;

    check-cast v0, Lcom/google/android/gms/internal/ads/bx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/bx;->b()Ljava/util/Set;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ka;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/da;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/da;->z(Ljava/util/Set;)Lcom/google/android/gms/internal/ads/we;

    move-result-object p0

    return-object p0

    :pswitch_17
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ka;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Yw;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Yw;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ka;->c:Lcom/google/android/gms/internal/ads/zzhhu;

    check-cast p0, Lcom/google/android/gms/internal/ads/ca;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ca;->c:Lcom/google/android/gms/internal/ads/Yw;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Yw;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/common/util/Clock;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ca;->b:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object p0

    new-instance v2, Lcom/google/android/gms/internal/ads/sf;

    check-cast p0, Lcom/google/android/gms/internal/ads/ba;

    const/16 v3, 0x14

    invoke-direct {v2, v3, v1, p0}, Lcom/google/android/gms/internal/ads/sf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lcom/google/android/gms/internal/ads/ja;

    invoke-direct {p0, v0, v2}, Lcom/google/android/gms/internal/ads/ja;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/sf;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
