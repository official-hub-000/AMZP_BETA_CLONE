.class public final synthetic Lcom/applovin/impl/VY8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic J2:Z

.field public final synthetic O:D

.field public final synthetic n:Lcom/applovin/sdk/AppLovinAdVideoPlaybackListener;

.field public final synthetic t:Lcom/applovin/sdk/AppLovinAd;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/sdk/AppLovinAdVideoPlaybackListener;Lcom/applovin/sdk/AppLovinAd;DZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/VY8;->n:Lcom/applovin/sdk/AppLovinAdVideoPlaybackListener;

    iput-object p2, p0, Lcom/applovin/impl/VY8;->t:Lcom/applovin/sdk/AppLovinAd;

    iput-wide p3, p0, Lcom/applovin/impl/VY8;->O:D

    iput-boolean p5, p0, Lcom/applovin/impl/VY8;->J2:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/applovin/impl/VY8;->n:Lcom/applovin/sdk/AppLovinAdVideoPlaybackListener;

    iget-object v1, p0, Lcom/applovin/impl/VY8;->t:Lcom/applovin/sdk/AppLovinAd;

    iget-wide v2, p0, Lcom/applovin/impl/VY8;->O:D

    iget-boolean v4, p0, Lcom/applovin/impl/VY8;->J2:Z

    invoke-static {v0, v1, v2, v3, v4}, Lcom/applovin/impl/t2;->Z(Lcom/applovin/sdk/AppLovinAdVideoPlaybackListener;Lcom/applovin/sdk/AppLovinAd;DZ)V

    return-void
.end method
