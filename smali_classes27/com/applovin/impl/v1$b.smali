.class public Lcom/applovin/impl/v1$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/applovin/impl/sdk/i$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/impl/v1;-><init>(Lcom/applovin/impl/sdk/ad/b;Landroid/app/Activity;Ljava/util/Map;Lcom/applovin/impl/sdk/k;Lcom/applovin/sdk/AppLovinAdClickListener;Lcom/applovin/sdk/AppLovinAdDisplayListener;Lcom/applovin/sdk/AppLovinAdVideoPlaybackListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/applovin/impl/v1;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/v1;)V
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/v1$b;->a:Lcom/applovin/impl/v1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    iget-object v2, p0, Lcom/applovin/impl/v1$b;->a:Lcom/applovin/impl/v1;

    iget v1, v2, Lcom/applovin/impl/v1;->A:I

    sget v0, Lcom/applovin/impl/sdk/i;->h:I

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/applovin/impl/v1;->B:Z

    :cond_0
    iget-object v0, v2, Lcom/applovin/impl/v1;->i:Lcom/applovin/adview/AppLovinAdView;

    invoke-virtual {v0}, Lcom/applovin/adview/AppLovinAdView;->getController()Lcom/applovin/impl/adview/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/adview/a;->f()Lcom/applovin/impl/adview/b;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {}, Lcom/applovin/impl/sdk/o;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/applovin/impl/v1$b;->a:Lcom/applovin/impl/v1;

    iget-object v2, v0, Lcom/applovin/impl/v1;->c:Lcom/applovin/impl/sdk/o;

    const-string v1, "AppLovinFullscreenActivity"

    const-string v0, "Unable to handle ringer mode change: no valid web view."

    invoke-virtual {v2, v1, v0}, Lcom/applovin/impl/sdk/o;->k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/applovin/impl/v1$b;->a:Lcom/applovin/impl/v1;

    iput p1, v0, Lcom/applovin/impl/v1;->A:I

    return-void

    :cond_2
    invoke-static {p1}, Lcom/applovin/impl/sdk/i;->a(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/applovin/impl/v1$b;->a:Lcom/applovin/impl/v1;

    iget v0, v0, Lcom/applovin/impl/v1;->A:I

    invoke-static {v0}, Lcom/applovin/impl/sdk/i;->a(I)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "javascript:al_muteSwitchOn();"

    invoke-virtual {v1, v0}, Lcom/applovin/impl/adview/b;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    const-string v0, "javascript:al_muteSwitchOff();"

    invoke-virtual {v1, v0}, Lcom/applovin/impl/adview/b;->a(Ljava/lang/String;)V

    goto :goto_0
.end method
