.class public final synthetic Lmyobfuscated/u2/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/u2/n0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/u2/Q;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/u2/Q;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/u2/h;->a:I

    iput-object p1, p0, Lmyobfuscated/u2/h;->b:Lmyobfuscated/u2/Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lmyobfuscated/u2/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/u2/h;->b:Lmyobfuscated/u2/Q;

    invoke-interface {v0}, Lmyobfuscated/u2/Q;->b()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/u2/h;->b:Lmyobfuscated/u2/Q;

    invoke-interface {v0}, Lmyobfuscated/u2/Q;->flush()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
