.class public final synthetic Lmyobfuscated/s5/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/applovin/impl/f2;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/f2;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/s5/f;->a:I

    iput-object p1, p0, Lmyobfuscated/s5/f;->b:Lcom/applovin/impl/f2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lmyobfuscated/s5/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/s5/f;->b:Lcom/applovin/impl/f2;

    invoke-static {v0}, Lcom/applovin/impl/f2;->C(Lcom/applovin/impl/f2;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/s5/f;->b:Lcom/applovin/impl/f2;

    invoke-static {v0}, Lcom/applovin/impl/f2;->D(Lcom/applovin/impl/f2;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/s5/f;->b:Lcom/applovin/impl/f2;

    invoke-static {v0}, Lcom/applovin/impl/f2;->F(Lcom/applovin/impl/f2;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/s5/f;->b:Lcom/applovin/impl/f2;

    invoke-static {v0}, Lcom/applovin/impl/f2;->E(Lcom/applovin/impl/f2;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/s5/f;->b:Lcom/applovin/impl/f2;

    invoke-static {v0}, Lcom/applovin/impl/f2;->H(Lcom/applovin/impl/f2;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lmyobfuscated/s5/f;->b:Lcom/applovin/impl/f2;

    invoke-static {v0}, Lcom/applovin/impl/f2;->J(Lcom/applovin/impl/f2;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lmyobfuscated/s5/f;->b:Lcom/applovin/impl/f2;

    invoke-static {v0}, Lcom/applovin/impl/f2;->G(Lcom/applovin/impl/f2;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
