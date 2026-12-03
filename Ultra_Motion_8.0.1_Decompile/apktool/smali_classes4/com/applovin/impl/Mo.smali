.class public final synthetic Lcom/applovin/impl/Mo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Lcom/applovin/sdk/AppLovinPostbackListener;

.field public final synthetic n:Lcom/applovin/impl/l8;

.field public final synthetic t:Lcom/applovin/impl/sdk/network/e;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/l8;Lcom/applovin/impl/sdk/network/e;Lcom/applovin/sdk/AppLovinPostbackListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/Mo;->n:Lcom/applovin/impl/l8;

    iput-object p2, p0, Lcom/applovin/impl/Mo;->t:Lcom/applovin/impl/sdk/network/e;

    iput-object p3, p0, Lcom/applovin/impl/Mo;->O:Lcom/applovin/sdk/AppLovinPostbackListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/applovin/impl/Mo;->n:Lcom/applovin/impl/l8;

    iget-object v1, p0, Lcom/applovin/impl/Mo;->t:Lcom/applovin/impl/sdk/network/e;

    iget-object v2, p0, Lcom/applovin/impl/Mo;->O:Lcom/applovin/sdk/AppLovinPostbackListener;

    invoke-static {v0, v1, v2}, Lcom/applovin/impl/l8;->n(Lcom/applovin/impl/l8;Lcom/applovin/impl/sdk/network/e;Lcom/applovin/sdk/AppLovinPostbackListener;)V

    return-void
.end method
