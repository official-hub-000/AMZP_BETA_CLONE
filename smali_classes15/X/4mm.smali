.class public final synthetic LX/4mm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/sdk/AppLovinAdRewardListener;

.field public final synthetic b:Lcom/applovin/sdk/AppLovinAd;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/sdk/AppLovinAdRewardListener;Lcom/applovin/sdk/AppLovinAd;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4mm;->a:Lcom/applovin/sdk/AppLovinAdRewardListener;

    iput-object p2, p0, LX/4mm;->b:Lcom/applovin/sdk/AppLovinAd;

    iput p3, p0, LX/4mm;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/4mm;->a:Lcom/applovin/sdk/AppLovinAdRewardListener;

    iget-object v1, p0, LX/4mm;->b:Lcom/applovin/sdk/AppLovinAd;

    iget v0, p0, LX/4mm;->c:I

    invoke-static {v2, v1, v0}, Lcom/applovin/impl/q2;->b(Lcom/applovin/sdk/AppLovinAdRewardListener;Lcom/applovin/sdk/AppLovinAd;I)V

    return-void
.end method
