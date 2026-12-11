.class public final synthetic Lmyobfuscated/r0/y;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/s0/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/graphics/ColorSpace;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/ColorSpace;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/r0/y;->a:I

    iput-object p1, p0, Lmyobfuscated/r0/y;->b:Landroid/graphics/ColorSpace;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(D)D
    .locals 1

    iget v0, p0, Lmyobfuscated/r0/y;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/r0/y;->b:Landroid/graphics/ColorSpace;

    invoke-static {v0, p1, p2}, Lmyobfuscated/r0/z;->a(Landroid/graphics/ColorSpace;D)D

    move-result-wide p1

    return-wide p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/r0/y;->b:Landroid/graphics/ColorSpace;

    invoke-static {v0, p1, p2}, Lmyobfuscated/r0/z;->b(Landroid/graphics/ColorSpace;D)D

    move-result-wide p1

    return-wide p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
