.class public final synthetic Lmyobfuscated/s5/i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/applovin/impl/j0;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/j0;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/s5/i;->a:I

    iput-object p1, p0, Lmyobfuscated/s5/i;->b:Lcom/applovin/impl/j0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lmyobfuscated/s5/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/s5/i;->b:Lcom/applovin/impl/j0;

    invoke-static {v0}, Lcom/applovin/impl/j0;->k(Lcom/applovin/impl/j0;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/s5/i;->b:Lcom/applovin/impl/j0;

    invoke-static {v0}, Lcom/applovin/impl/j0;->m(Lcom/applovin/impl/j0;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/s5/i;->b:Lcom/applovin/impl/j0;

    invoke-static {v0}, Lcom/applovin/impl/j0;->j(Lcom/applovin/impl/j0;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/s5/i;->b:Lcom/applovin/impl/j0;

    invoke-static {v0}, Lcom/applovin/impl/j0;->l(Lcom/applovin/impl/j0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
