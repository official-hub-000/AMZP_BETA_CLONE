.class public final Lmyobfuscated/p/a;
.super Lmyobfuscated/nd/k;


# instance fields
.field public final synthetic e:I

.field public final f:Landroid/graphics/drawable/Animatable;


# direct methods
.method public synthetic constructor <init>(ILandroid/graphics/drawable/Animatable;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/p/a;->e:I

    const/4 p1, 0x7

    invoke-direct {p0, p1}, Lmyobfuscated/nd/k;-><init>(I)V

    iput-object p2, p0, Lmyobfuscated/p/a;->f:Landroid/graphics/drawable/Animatable;

    return-void
.end method


# virtual methods
.method public final h0()V
    .locals 1

    iget v0, p0, Lmyobfuscated/p/a;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/p/a;->f:Landroid/graphics/drawable/Animatable;

    check-cast v0, Lmyobfuscated/d4/f;

    invoke-virtual {v0}, Lmyobfuscated/d4/f;->start()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/p/a;->f:Landroid/graphics/drawable/Animatable;

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i0()V
    .locals 1

    iget v0, p0, Lmyobfuscated/p/a;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/p/a;->f:Landroid/graphics/drawable/Animatable;

    check-cast v0, Lmyobfuscated/d4/f;

    invoke-virtual {v0}, Lmyobfuscated/d4/f;->stop()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/p/a;->f:Landroid/graphics/drawable/Animatable;

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
