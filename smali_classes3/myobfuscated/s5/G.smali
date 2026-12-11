.class public final synthetic Lmyobfuscated/s5/G;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/applovin/impl/y1;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/y1;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/s5/G;->a:I

    iput-object p1, p0, Lmyobfuscated/s5/G;->b:Lcom/applovin/impl/y1;

    iput-object p2, p0, Lmyobfuscated/s5/G;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lmyobfuscated/s5/G;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/s5/G;->b:Lcom/applovin/impl/y1;

    iget-object v1, p0, Lmyobfuscated/s5/G;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/applovin/impl/y1;->c(Lcom/applovin/impl/y1;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/s5/G;->b:Lcom/applovin/impl/y1;

    iget-object v1, p0, Lmyobfuscated/s5/G;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/applovin/impl/y1;->m(Lcom/applovin/impl/y1;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
