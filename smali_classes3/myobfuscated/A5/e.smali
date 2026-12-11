.class public final synthetic Lmyobfuscated/A5/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/x/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/A5/e;->a:I

    iput-object p1, p0, Lmyobfuscated/A5/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/A5/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/A5/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/u7;

    check-cast p1, Lcom/applovin/impl/m5;

    invoke-static {v0, p1}, Lcom/applovin/impl/u7;->e1(Lcom/applovin/impl/u7;Lcom/applovin/impl/m5;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/A5/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/c3;

    check-cast p1, Lcom/applovin/impl/m5;

    invoke-static {v0, p1}, Lcom/applovin/impl/c3;->t(Lcom/applovin/impl/c3;Lcom/applovin/impl/m5;)Landroid/os/Bundle;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/A5/e;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/B5/a;

    check-cast p1, Lcom/applovin/impl/m5;

    invoke-static {v0, p1}, Lcom/applovin/impl/sdk/nativeAd/AppLovinNativeAdImpl;->u(Lmyobfuscated/B5/a;Lcom/applovin/impl/m5;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/A5/e;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/A5/c;

    check-cast p1, Lcom/applovin/impl/m5;

    invoke-static {v0, p1}, Lcom/applovin/impl/sdk/ad/b;->A(Lmyobfuscated/A5/c;Lcom/applovin/impl/m5;)Ljava/util/List;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
