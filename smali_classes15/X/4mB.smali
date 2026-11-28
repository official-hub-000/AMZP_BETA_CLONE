.class public final synthetic LX/4mB;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/sdk/AppLovinAdVideoPlaybackListener;

.field public final synthetic b:Lcom/applovin/sdk/AppLovinAd;

.field public final synthetic c:D

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/sdk/AppLovinAdVideoPlaybackListener;Lcom/applovin/sdk/AppLovinAd;DZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4mB;->a:Lcom/applovin/sdk/AppLovinAdVideoPlaybackListener;

    iput-object p2, p0, LX/4mB;->b:Lcom/applovin/sdk/AppLovinAd;

    iput-wide p3, p0, LX/4mB;->c:D

    iput-boolean p5, p0, LX/4mB;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/4mB;->a:Lcom/applovin/sdk/AppLovinAdVideoPlaybackListener;

    iget-object v3, p0, LX/4mB;->b:Lcom/applovin/sdk/AppLovinAd;

    iget-wide v1, p0, LX/4mB;->c:D

    iget-boolean v0, p0, LX/4mB;->d:Z

    invoke-static {v4, v3, v1, v2, v0}, Lcom/applovin/impl/q2;->b(Lcom/applovin/sdk/AppLovinAdVideoPlaybackListener;Lcom/applovin/sdk/AppLovinAd;DZ)V

    return-void
.end method
