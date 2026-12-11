.class public final Lmyobfuscated/J0/w;
.super Landroidx/compose/ui/node/a;


# instance fields
.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/J0/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/J0/w;->h:I

    invoke-direct {p0, p1}, Landroidx/compose/ui/node/a;-><init>(Lmyobfuscated/J0/a;)V

    return-void
.end method


# virtual methods
.method public final b(Landroidx/compose/ui/node/m;J)J
    .locals 4

    iget v0, p0, Lmyobfuscated/J0/w;->h:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroidx/compose/ui/node/m;->r0()Lmyobfuscated/J0/D;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-wide v0, p1, Lmyobfuscated/J0/D;->n:J

    const/16 p1, 0x20

    shr-long v2, v0, p1

    long-to-int p1, v2

    int-to-float p1, p1

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-static {p1, v0}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide v0

    invoke-static {v0, v1, p2, p3}, Lmyobfuscated/q0/b;->i(JJ)J

    move-result-wide p1

    return-wide p1

    :pswitch_0
    sget-object v0, Landroidx/compose/ui/node/m;->G:Lmyobfuscated/Qk0/c;

    invoke-virtual {p1, p2, p3}, Landroidx/compose/ui/node/m;->N0(J)J

    move-result-wide p1

    return-wide p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Landroidx/compose/ui/node/m;)Ljava/util/Map;
    .locals 1

    iget v0, p0, Lmyobfuscated/J0/w;->h:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroidx/compose/ui/node/m;->r0()Lmyobfuscated/J0/D;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lmyobfuscated/J0/D;->b0()Lmyobfuscated/H0/v;

    move-result-object p1

    invoke-interface {p1}, Lmyobfuscated/H0/v;->a()Ljava/util/Map;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-virtual {p1}, Landroidx/compose/ui/node/m;->b0()Lmyobfuscated/H0/v;

    move-result-object p1

    invoke-interface {p1}, Lmyobfuscated/H0/v;->a()Ljava/util/Map;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Landroidx/compose/ui/node/m;Lmyobfuscated/H0/f;)I
    .locals 1

    iget v0, p0, Lmyobfuscated/J0/w;->h:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroidx/compose/ui/node/m;->r0()Lmyobfuscated/J0/D;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroidx/compose/ui/node/l;->S(Lmyobfuscated/H0/f;)I

    move-result p1

    return p1

    :pswitch_0
    invoke-virtual {p1, p2}, Landroidx/compose/ui/node/l;->S(Lmyobfuscated/H0/f;)I

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
