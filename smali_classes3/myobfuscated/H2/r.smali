.class public final synthetic Lmyobfuscated/H2/r;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/H2/K;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/H2/K;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/H2/r;->a:I

    iput-object p1, p0, Lmyobfuscated/H2/r;->b:Lmyobfuscated/H2/K;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lmyobfuscated/H2/r;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/H2/r;->b:Lmyobfuscated/H2/K;

    invoke-interface {v0}, Lmyobfuscated/H2/K;->e()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/H2/r;->b:Lmyobfuscated/H2/K;

    invoke-interface {v0}, Lmyobfuscated/H2/K;->v()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/H2/r;->b:Lmyobfuscated/H2/K;

    invoke-interface {v0}, Lmyobfuscated/H2/K;->w()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
