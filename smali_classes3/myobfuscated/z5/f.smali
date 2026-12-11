.class public final synthetic Lmyobfuscated/z5/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/applovin/impl/sdk/n;

.field public final synthetic c:Lcom/applovin/impl/sdk/ad/b;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/sdk/n;Lcom/applovin/impl/sdk/ad/b;Landroid/content/Context;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/z5/f;->a:I

    iput-object p1, p0, Lmyobfuscated/z5/f;->b:Lcom/applovin/impl/sdk/n;

    iput-object p2, p0, Lmyobfuscated/z5/f;->c:Lcom/applovin/impl/sdk/ad/b;

    iput-object p3, p0, Lmyobfuscated/z5/f;->d:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lmyobfuscated/z5/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/z5/f;->c:Lcom/applovin/impl/sdk/ad/b;

    iget-object v1, p0, Lmyobfuscated/z5/f;->d:Landroid/content/Context;

    iget-object v2, p0, Lmyobfuscated/z5/f;->b:Lcom/applovin/impl/sdk/n;

    invoke-static {v2, v0, v1}, Lcom/applovin/impl/sdk/n;->b(Lcom/applovin/impl/sdk/n;Lcom/applovin/impl/sdk/ad/b;Landroid/content/Context;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/z5/f;->c:Lcom/applovin/impl/sdk/ad/b;

    iget-object v1, p0, Lmyobfuscated/z5/f;->d:Landroid/content/Context;

    iget-object v2, p0, Lmyobfuscated/z5/f;->b:Lcom/applovin/impl/sdk/n;

    invoke-static {v2, v0, v1}, Lcom/applovin/impl/sdk/n;->a(Lcom/applovin/impl/sdk/n;Lcom/applovin/impl/sdk/ad/b;Landroid/content/Context;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
