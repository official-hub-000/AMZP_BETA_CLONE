.class public final synthetic Lmyobfuscated/v2/r;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/o2/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    iput p2, p0, Lmyobfuscated/v2/r;->a:I

    iput-boolean p1, p0, Lmyobfuscated/v2/r;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/v2/r;->a:I

    iget-boolean v1, p0, Lmyobfuscated/v2/r;->b:Z

    check-cast p1, Lmyobfuscated/l2/J;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1, v1}, Lmyobfuscated/l2/J;->onSkipSilenceEnabledChanged(Z)V

    return-void

    :pswitch_0
    sget v0, Lmyobfuscated/v2/y;->z0:I

    invoke-interface {p1, v1}, Lmyobfuscated/l2/J;->onShuffleModeEnabledChanged(Z)V

    return-void

    :pswitch_1
    sget v0, Lmyobfuscated/v2/y;->z0:I

    invoke-interface {p1, v1}, Lmyobfuscated/l2/J;->onSkipSilenceEnabledChanged(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
