.class public final synthetic Lcom/applovin/impl/sdk/fuX;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/applovin/impl/sdk/AppLovinAdServiceImpl$b;

.field public final synthetic t:Lcom/applovin/impl/sdk/ad/b;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/sdk/AppLovinAdServiceImpl$b;Lcom/applovin/impl/sdk/ad/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/sdk/fuX;->n:Lcom/applovin/impl/sdk/AppLovinAdServiceImpl$b;

    iput-object p2, p0, Lcom/applovin/impl/sdk/fuX;->t:Lcom/applovin/impl/sdk/ad/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/applovin/impl/sdk/fuX;->n:Lcom/applovin/impl/sdk/AppLovinAdServiceImpl$b;

    iget-object v1, p0, Lcom/applovin/impl/sdk/fuX;->t:Lcom/applovin/impl/sdk/ad/b;

    invoke-static {v0, v1}, Lcom/applovin/impl/sdk/AppLovinAdServiceImpl;->t(Lcom/applovin/impl/sdk/AppLovinAdServiceImpl$b;Lcom/applovin/impl/sdk/ad/b;)V

    return-void
.end method
