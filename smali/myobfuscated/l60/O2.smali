.class public final Lmyobfuscated/l60/O2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/nP/s;


# direct methods
.method public constructor <init>(Lmyobfuscated/nP/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/l60/O2;->a:Lmyobfuscated/nP/s;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/l60/O2;->a:Lmyobfuscated/nP/s;

    check-cast v0, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {v0}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/bP/a;->o:Lcom/picsart/payment/api/subscription/model/SubscriptionMarket;

    sget-object v1, Lcom/picsart/payment/api/subscription/model/SubscriptionMarket;->NONE:Lcom/picsart/payment/api/subscription/model/SubscriptionMarket;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/picsart/payment/api/subscription/model/SubscriptionMarket;->GOOGLE:Lcom/picsart/payment/api/subscription/model/SubscriptionMarket;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b()Z
    .locals 4

    iget-object v0, p0, Lmyobfuscated/l60/O2;->a:Lmyobfuscated/nP/s;

    check-cast v0, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {v0}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/bP/a;->o:Lcom/picsart/payment/api/subscription/model/SubscriptionMarket;

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/picsart/payment/api/subscription/model/SubscriptionMarket;

    sget-object v2, Lcom/picsart/payment/api/subscription/model/SubscriptionMarket;->CMS:Lcom/picsart/payment/api/subscription/model/SubscriptionMarket;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lcom/picsart/payment/api/subscription/model/SubscriptionMarket;->GRANT:Lcom/picsart/payment/api/subscription/model/SubscriptionMarket;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Lmyobfuscated/fD/c;->G(Ljava/lang/Enum;[Ljava/lang/Enum;)Z

    move-result v0

    return v0
.end method

.method public final c()Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/l60/O2;->a:Lmyobfuscated/nP/s;

    check-cast v0, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {v0}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/bP/a;->o:Lcom/picsart/payment/api/subscription/model/SubscriptionMarket;

    sget-object v1, Lmyobfuscated/l60/N2;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
