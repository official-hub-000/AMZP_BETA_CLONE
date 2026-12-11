.class public final Lmyobfuscated/m1/i;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Interpolator;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/h1/e;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/h1/e;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/m1/i;->a:I

    iput-object p1, p0, Lmyobfuscated/m1/i;->b:Lmyobfuscated/h1/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 3

    iget v0, p0, Lmyobfuscated/m1/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/m1/i;->b:Lmyobfuscated/h1/e;

    float-to-double v1, p1

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/h1/e;->a(D)D

    move-result-wide v0

    :goto_0
    double-to-float p1, v0

    return p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/m1/i;->b:Lmyobfuscated/h1/e;

    float-to-double v1, p1

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/h1/e;->a(D)D

    move-result-wide v0

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/m1/i;->b:Lmyobfuscated/h1/e;

    float-to-double v1, p1

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/h1/e;->a(D)D

    move-result-wide v0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
