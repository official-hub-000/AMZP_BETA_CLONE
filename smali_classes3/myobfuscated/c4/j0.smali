.class public final Lmyobfuscated/c4/j0;
.super Lmyobfuscated/c4/g0;


# instance fields
.field public final synthetic a:I

.field public final b:Lmyobfuscated/c4/e0;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/c4/e0;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/c4/j0;->a:I

    iput-object p1, p0, Lmyobfuscated/c4/j0;->b:Lmyobfuscated/c4/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lmyobfuscated/c4/e0;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/c4/j0;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/c4/j0;->b:Lmyobfuscated/c4/e0;

    invoke-virtual {v0}, Lmyobfuscated/c4/e0;->M()V

    invoke-virtual {p1, p0}, Lmyobfuscated/c4/e0;->J(Lmyobfuscated/c4/c0;)Lmyobfuscated/c4/e0;

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/c4/j0;->b:Lmyobfuscated/c4/e0;

    check-cast v0, Lmyobfuscated/c4/k0;

    iget v1, v0, Lmyobfuscated/c4/k0;->N:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lmyobfuscated/c4/k0;->N:I

    if-nez v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lmyobfuscated/c4/k0;->O:Z

    invoke-virtual {v0}, Lmyobfuscated/c4/e0;->q()V

    :cond_0
    invoke-virtual {p1, p0}, Lmyobfuscated/c4/e0;->J(Lmyobfuscated/c4/c0;)Lmyobfuscated/c4/e0;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f(Lmyobfuscated/c4/e0;)V
    .locals 1

    iget p1, p0, Lmyobfuscated/c4/j0;->a:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/c4/j0;->b:Lmyobfuscated/c4/e0;

    check-cast p1, Lmyobfuscated/c4/k0;

    iget-boolean v0, p1, Lmyobfuscated/c4/k0;->O:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/c4/e0;->U()V

    const/4 v0, 0x1

    iput-boolean v0, p1, Lmyobfuscated/c4/k0;->O:Z

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public h(Lmyobfuscated/c4/e0;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/c4/j0;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/c4/j0;->b:Lmyobfuscated/c4/e0;

    check-cast v0, Lmyobfuscated/c4/k0;

    iget-object v1, v0, Lmyobfuscated/c4/k0;->L:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lmyobfuscated/c4/k0;->B()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lmyobfuscated/c4/d0;->I9:Lmyobfuscated/Tj/c;

    const/4 v1, 0x0

    invoke-virtual {v0, v0, p1, v1}, Lmyobfuscated/c4/e0;->G(Lmyobfuscated/c4/e0;Lmyobfuscated/c4/d0;Z)V

    const/4 p1, 0x1

    iput-boolean p1, v0, Lmyobfuscated/c4/e0;->x:Z

    sget-object p1, Lmyobfuscated/c4/d0;->H9:Lmyobfuscated/Tj/c;

    invoke-virtual {v0, v0, p1, v1}, Lmyobfuscated/c4/e0;->G(Lmyobfuscated/c4/e0;Lmyobfuscated/c4/d0;Z)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
