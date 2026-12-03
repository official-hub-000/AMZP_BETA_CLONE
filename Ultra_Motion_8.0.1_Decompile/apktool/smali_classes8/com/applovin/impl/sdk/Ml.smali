.class public final synthetic Lcom/applovin/impl/sdk/Ml;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/applovin/impl/sdk/d$a;


# instance fields
.field public final synthetic n:Lcom/applovin/impl/sdk/AppLovinAdServiceImpl;

.field public final synthetic nr:Lcom/applovin/impl/u;

.field public final synthetic rl:Lcom/applovin/sdk/AppLovinAdLoadListener;

.field public final synthetic t:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/sdk/AppLovinAdServiceImpl;Lcom/applovin/sdk/AppLovinAdLoadListener;Lorg/json/JSONObject;Lcom/applovin/impl/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/sdk/Ml;->n:Lcom/applovin/impl/sdk/AppLovinAdServiceImpl;

    iput-object p2, p0, Lcom/applovin/impl/sdk/Ml;->rl:Lcom/applovin/sdk/AppLovinAdLoadListener;

    iput-object p3, p0, Lcom/applovin/impl/sdk/Ml;->t:Lorg/json/JSONObject;

    iput-object p4, p0, Lcom/applovin/impl/sdk/Ml;->nr:Lcom/applovin/impl/u;

    return-void
.end method


# virtual methods
.method public final a(Lcom/applovin/impl/sdk/ad/b;)V
    .locals 4

    iget-object v0, p0, Lcom/applovin/impl/sdk/Ml;->n:Lcom/applovin/impl/sdk/AppLovinAdServiceImpl;

    iget-object v1, p0, Lcom/applovin/impl/sdk/Ml;->rl:Lcom/applovin/sdk/AppLovinAdLoadListener;

    iget-object v2, p0, Lcom/applovin/impl/sdk/Ml;->t:Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/applovin/impl/sdk/Ml;->nr:Lcom/applovin/impl/u;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/applovin/impl/sdk/AppLovinAdServiceImpl;->n(Lcom/applovin/impl/sdk/AppLovinAdServiceImpl;Lcom/applovin/sdk/AppLovinAdLoadListener;Lorg/json/JSONObject;Lcom/applovin/impl/u;Lcom/applovin/impl/sdk/ad/b;)V

    return-void
.end method
