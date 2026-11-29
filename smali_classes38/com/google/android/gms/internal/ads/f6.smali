.class public final Lcom/google/android/gms/internal/ads/f6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhhd;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/zzhhu;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzhhm;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/f6;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/f6;->b:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Boolean;
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/f6;->b:Lcom/google/android/gms/internal/ads/zzhhu;

    check-cast p0, Lcom/google/android/gms/internal/ads/ke;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ke;->a()Lcom/google/android/gms/internal/ads/Bm;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Bm;->a()Lcom/google/android/gms/internal/ads/zzbld;

    move-result-object p0

    const/4 v0, 0x1

    if-nez p0, :cond_1

    sget-object p0, Lcom/google/android/gms/internal/ads/U5;->L4:Lcom/google/android/gms/internal/ads/R5;

    sget-object v1, LT5/q;->d:LT5/q;

    iget-object v1, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final n()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/f6;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/f6;->b:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/Sd;

    new-instance v0, Lcom/google/android/gms/internal/ads/Ze;

    sget-object v1, Lcom/google/android/gms/internal/ads/Ja;->f:Lcom/google/android/gms/internal/ads/Ia;

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/Ze;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/f6;->b:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/Be;

    sget-object v0, Lcom/google/android/gms/internal/ads/Ja;->a:Lcom/google/android/gms/internal/ads/Ia;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/Ze;

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/ads/Ze;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v1

    :pswitch_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/f6;->b:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/Be;

    sget-object v0, Lcom/google/android/gms/internal/ads/Ja;->a:Lcom/google/android/gms/internal/ads/Ia;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/Ze;

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/ads/Ze;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v1

    :pswitch_2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/f6;->b:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/ve;

    new-instance v0, Lcom/google/android/gms/internal/ads/Md;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/Md;-><init>(Lcom/google/android/gms/internal/ads/ve;)V

    return-object v0

    :pswitch_3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/f6;->a()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/f6;->b:Lcom/google/android/gms/internal/ads/zzhhu;

    check-cast p0, Lcom/google/android/gms/internal/ads/Cd;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Cd;->a:Lcom/google/android/gms/internal/ads/zd;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zd;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Ce;

    new-instance v0, Lcom/google/android/gms/internal/ads/Ze;

    new-instance v1, Lcom/google/android/gms/internal/ads/pd;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/pd;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Lcom/google/android/gms/internal/ads/Ja;->f:Lcom/google/android/gms/internal/ads/Ia;

    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/internal/ads/Ze;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_5
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/f6;->b:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/Dd;

    sget-object v0, Lcom/google/android/gms/internal/ads/Ja;->a:Lcom/google/android/gms/internal/ads/Ia;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/Ze;

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/ads/Ze;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v1

    :pswitch_6
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/f6;->b:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/wd;

    new-instance v0, Lcom/google/android/gms/internal/ads/Ze;

    sget-object v1, Lcom/google/android/gms/internal/ads/Ja;->f:Lcom/google/android/gms/internal/ads/Ia;

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/Ze;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/f6;->b:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/vd;

    new-instance v0, Lcom/google/android/gms/internal/ads/Ze;

    sget-object v1, Lcom/google/android/gms/internal/ads/Ja;->e:Lcom/google/android/gms/internal/ads/Ia;

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/Ze;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_8
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/f6;->b:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/vd;

    new-instance v0, Lcom/google/android/gms/internal/ads/Ze;

    sget-object v1, Lcom/google/android/gms/internal/ads/Ja;->e:Lcom/google/android/gms/internal/ads/Ia;

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/Ze;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_9
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/f6;->b:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/wd;

    new-instance v0, Lcom/google/android/gms/internal/ads/Ze;

    sget-object v1, Lcom/google/android/gms/internal/ads/Ja;->f:Lcom/google/android/gms/internal/ads/Ia;

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/Ze;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    return-object p0

    :pswitch_a
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/f6;->b:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/c8;

    new-instance v0, Lcom/google/android/gms/internal/ads/g8;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/c8;->a:Lcom/google/android/gms/internal/ads/J4;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/g8;-><init>(Lcom/google/android/gms/internal/ads/J4;)V

    return-object v0

    :pswitch_b
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/f6;->b:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/Sh;

    new-instance v0, Lcom/google/android/gms/internal/ads/Dc;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/Dc;-><init>(Lcom/google/android/gms/internal/ads/Sh;I)V

    return-object v0

    :pswitch_c
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/f6;->b:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    new-instance p0, Lcom/google/android/gms/internal/ads/Ic;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/Ic;-><init>()V

    return-object p0

    :pswitch_d
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/f6;->b:Lcom/google/android/gms/internal/ads/zzhhu;

    check-cast p0, Lcom/google/android/gms/internal/ads/yc;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yc;->a:Lcom/google/android/gms/internal/ads/Wb;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Wb;->a()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/da;->y(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/da;

    move-result-object p0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/da;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Xw;

    new-instance v1, Lcom/google/android/gms/internal/ads/sf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Xw;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/ba;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/da;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/common/util/Clock;

    const/16 v2, 0x14

    invoke-direct {v1, v2, p0, v0}, Lcom/google/android/gms/internal/ads/sf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lcom/google/android/gms/internal/ads/Fc;

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, Lcom/google/android/gms/internal/ads/Fc;-><init>(Ljava/lang/Object;I)V

    return-object p0

    :pswitch_e
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/f6;->b:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/qm;

    new-instance v0, Lcom/google/android/gms/internal/ads/Ic;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/Ic;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_f
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/f6;->b:Lcom/google/android/gms/internal/ads/zzhhu;

    check-cast p0, Lcom/google/android/gms/internal/ads/Wb;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Wb;->a()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/internal/ads/Hc;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/Hc;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_10
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/f6;->b:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/Sh;

    new-instance v0, Lcom/google/android/gms/internal/ads/Fc;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/Fc;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_11
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/f6;->b:Lcom/google/android/gms/internal/ads/zzhhu;

    check-cast p0, Lcom/google/android/gms/internal/ads/jj;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/jj;->a:Lcom/google/android/gms/internal/ads/zzhhu;

    check-cast p0, Lcom/google/android/gms/internal/ads/Wb;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Wb;->a()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/internal/ads/ij;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/ij;-><init>(Landroid/content/Context;)V

    new-instance p0, Lcom/google/android/gms/internal/ads/Ic;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/ads/Ic;-><init>(Ljava/lang/Object;I)V

    return-object p0

    :pswitch_12
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/f6;->b:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/Sh;

    new-instance v0, Lcom/google/android/gms/internal/ads/Dc;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/Dc;-><init>(Lcom/google/android/gms/internal/ads/Sh;I)V

    return-object v0

    :pswitch_13
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/f6;->b:Lcom/google/android/gms/internal/ads/zzhhu;

    check-cast p0, Lcom/google/android/gms/internal/ads/Vb;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Vb;->a()LW5/G;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/internal/ads/Cc;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/Cc;-><init>(LW5/G;I)V

    return-object v0

    :pswitch_14
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/f6;->b:Lcom/google/android/gms/internal/ads/zzhhu;

    check-cast p0, Lcom/google/android/gms/internal/ads/Vb;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Vb;->a()LW5/G;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/internal/ads/Cc;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/Cc;-><init>(LW5/G;I)V

    return-object v0

    :pswitch_15
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/f6;->b:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    new-instance v0, Lcom/google/android/gms/internal/ads/Fa;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/Fa;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_16
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/f6;->b:Lcom/google/android/gms/internal/ads/zzhhu;

    check-cast p0, Lcom/google/android/gms/internal/ads/Wb;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Wb;->a()Landroid/content/Context;

    move-result-object p0

    new-instance v0, LW5/s;

    invoke-direct {v0, p0}, LW5/s;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_17
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/f6;->b:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/Fg;

    sget-object v0, Lcom/google/android/gms/internal/ads/Ja;->a:Lcom/google/android/gms/internal/ads/Ia;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/Km;

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/ads/Km;-><init>(Lcom/google/android/gms/internal/ads/Fg;Lcom/google/android/gms/internal/ads/zzgey;)V

    return-object v1

    :pswitch_18
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/f6;->b:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/bh;

    new-instance v0, Lcom/google/android/gms/internal/ads/bk;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/bk;-><init>(Lcom/google/android/gms/internal/ads/bh;)V

    return-object v0

    :pswitch_19
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/f6;->b:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/bh;

    new-instance v0, Lcom/google/android/gms/internal/ads/Hj;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/Hj;-><init>(Lcom/google/android/gms/internal/ads/bh;)V

    return-object v0

    :pswitch_1a
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/f6;->b:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/Kh;

    sget-object v0, Lcom/google/android/gms/internal/ads/Ja;->a:Lcom/google/android/gms/internal/ads/Ia;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/U5;->s1:Lcom/google/android/gms/internal/ads/R5;

    sget-object v2, LT5/q;->d:LT5/q;

    iget-object v2, v2, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/Ze;

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/ads/Ze;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :goto_0
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    return-object p0

    :pswitch_1b
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/f6;->b:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/Li;

    sget-object v0, Lcom/google/android/gms/internal/ads/Ja;->a:Lcom/google/android/gms/internal/ads/Ia;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/U5;->O1:Lcom/google/android/gms/internal/ads/R5;

    sget-object v2, LT5/q;->d:LT5/q;

    iget-object v3, v2, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/google/android/gms/internal/ads/U5;->F7:Lcom/google/android/gms/internal/ads/R5;

    iget-object v2, v2, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/google/android/gms/internal/ads/Ze;

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/ads/Ze;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    goto :goto_1

    :cond_1
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :goto_1
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    return-object p0

    :pswitch_1c
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/f6;->b:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Lcom/google/android/gms/internal/ads/e6;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/e6;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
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
