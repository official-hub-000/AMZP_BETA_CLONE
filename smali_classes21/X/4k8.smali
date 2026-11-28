.class public final synthetic LX/4k8;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/applovin/impl/sdk/d$a;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/sdk/AppLovinAdServiceImpl;

.field public final synthetic b:Lcom/applovin/sdk/AppLovinAdLoadListener;

.field public final synthetic c:Lorg/json/JSONObject;

.field public final synthetic d:Lcom/applovin/impl/u;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/sdk/AppLovinAdServiceImpl;Lcom/applovin/sdk/AppLovinAdLoadListener;Lorg/json/JSONObject;Lcom/applovin/impl/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4k8;->a:Lcom/applovin/impl/sdk/AppLovinAdServiceImpl;

    iput-object p2, p0, LX/4k8;->b:Lcom/applovin/sdk/AppLovinAdLoadListener;

    iput-object p3, p0, LX/4k8;->c:Lorg/json/JSONObject;

    iput-object p4, p0, LX/4k8;->d:Lcom/applovin/impl/u;

    return-void
.end method


# virtual methods
.method public final a(Lcom/applovin/impl/sdk/ad/b;)V
    .locals 4

    iget-object v3, p0, LX/4k8;->a:Lcom/applovin/impl/sdk/AppLovinAdServiceImpl;

    iget-object v2, p0, LX/4k8;->b:Lcom/applovin/sdk/AppLovinAdLoadListener;

    iget-object v1, p0, LX/4k8;->c:Lorg/json/JSONObject;

    iget-object v0, p0, LX/4k8;->d:Lcom/applovin/impl/u;

    invoke-static {v3, v2, v1, v0, p1}, Lcom/applovin/impl/sdk/AppLovinAdServiceImpl;->e(Lcom/applovin/impl/sdk/AppLovinAdServiceImpl;Lcom/applovin/sdk/AppLovinAdLoadListener;Lorg/json/JSONObject;Lcom/applovin/impl/u;Lcom/applovin/impl/sdk/ad/b;)V

    return-void
.end method
