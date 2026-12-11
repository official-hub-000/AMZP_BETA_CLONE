.class public final Lmyobfuscated/J0/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/I0/e;
.implements Lmyobfuscated/J0/N;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/J0/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lmyobfuscated/J0/b;->a:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x8

    return v0

    :pswitch_0
    const/16 v0, 0x10

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Landroidx/compose/ui/c;)Z
    .locals 7

    iget v0, p0, Lmyobfuscated/J0/b;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 p1, 0x0

    return p1

    :pswitch_0
    const/4 v0, 0x0

    move-object v1, v0

    :goto_0
    const/4 v2, 0x0

    if-eqz p1, :cond_7

    instance-of v3, p1, Lmyobfuscated/J0/Y;

    if-eqz v3, :cond_0

    check-cast p1, Lmyobfuscated/J0/Y;

    invoke-interface {p1}, Lmyobfuscated/J0/Y;->r()V

    goto :goto_3

    :cond_0
    iget v3, p1, Landroidx/compose/ui/c;->c:I

    const/16 v4, 0x10

    and-int/2addr v3, v4

    if-eqz v3, :cond_6

    instance-of v3, p1, Lmyobfuscated/J0/g;

    if-eqz v3, :cond_6

    move-object v3, p1

    check-cast v3, Lmyobfuscated/J0/g;

    iget-object v3, v3, Lmyobfuscated/J0/g;->o:Landroidx/compose/ui/c;

    :goto_1
    const/4 v5, 0x1

    if-eqz v3, :cond_5

    iget v6, v3, Landroidx/compose/ui/c;->c:I

    and-int/2addr v6, v4

    if-eqz v6, :cond_4

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v5, :cond_1

    move-object p1, v3

    goto :goto_2

    :cond_1
    if-nez v1, :cond_2

    new-instance v1, Lmyobfuscated/a0/d;

    new-array v5, v4, [Landroidx/compose/ui/c;

    invoke-direct {v1, v5}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {v1, p1}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    move-object p1, v0

    :cond_3
    invoke-virtual {v1, v3}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_2
    iget-object v3, v3, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_1

    :cond_5
    if-ne v2, v5, :cond_6

    goto :goto_0

    :cond_6
    :goto_3
    invoke-static {v1}, Lmyobfuscated/Fv/h;->d(Lmyobfuscated/a0/d;)Landroidx/compose/ui/c;

    move-result-object p1

    goto :goto_0

    :cond_7
    return v2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Landroidx/compose/ui/node/h;JLmyobfuscated/J0/l;ZZ)V
    .locals 8

    iget v0, p0, Lmyobfuscated/J0/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p1, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    iget-object p5, p1, Lmyobfuscated/J0/K;->c:Landroidx/compose/ui/node/m;

    sget-object v0, Landroidx/compose/ui/node/m;->G:Lmyobfuscated/Qk0/c;

    invoke-virtual {p5, p2, p3}, Landroidx/compose/ui/node/m;->q0(J)J

    move-result-wide v3

    iget-object v1, p1, Lmyobfuscated/J0/K;->c:Landroidx/compose/ui/node/m;

    sget-object v2, Landroidx/compose/ui/node/m;->L:Lmyobfuscated/J0/b;

    const/4 v6, 0x1

    move-object v5, p4

    move v7, p6

    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/node/m;->x0(Lmyobfuscated/J0/N;JLmyobfuscated/J0/l;ZZ)V

    return-void

    :pswitch_0
    invoke-virtual/range {p1 .. p6}, Landroidx/compose/ui/node/h;->B(JLmyobfuscated/J0/l;ZZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public d(Landroidx/compose/ui/node/h;)Z
    .locals 2

    iget v0, p0, Lmyobfuscated/J0/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroidx/compose/ui/node/h;->o()Lmyobfuscated/O0/j;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iget-boolean p1, p1, Lmyobfuscated/O0/j;->c:Z

    if-ne p1, v1, :cond_0

    move v0, v1

    :cond_0
    xor-int/lit8 p1, v0, 0x1

    return p1

    :pswitch_0
    const/4 p1, 0x1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public u(Lmyobfuscated/I0/f;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p1, Lmyobfuscated/I0/f;->a:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
