.class final Lcom/anythink/network/adx/AdxATSplashAdapter$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/basead/d/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/network/adx/AdxATSplashAdapter;->initNetworkObjectByPlacementId(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/network/adx/AdxATSplashAdapter;


# direct methods
.method public constructor <init>(Lcom/anythink/network/adx/AdxATSplashAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/network/adx/AdxATSplashAdapter$3;->a:Lcom/anythink/network/adx/AdxATSplashAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAdCacheLoaded()V
    .locals 1

    iget-object v0, p0, Lcom/anythink/network/adx/AdxATSplashAdapter$3;->a:Lcom/anythink/network/adx/AdxATSplashAdapter;

    invoke-virtual {v0}, Lcom/anythink/core/common/b/d;->getTrackingInfo()Lcom/anythink/core/common/f/h;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/anythink/network/adx/AdxATSplashAdapter$3;->a:Lcom/anythink/network/adx/AdxATSplashAdapter;

    invoke-virtual {v0}, Lcom/anythink/core/common/b/d;->getTrackingInfo()Lcom/anythink/core/common/f/h;

    move-result-object v0

    iget-object p0, p0, Lcom/anythink/network/adx/AdxATSplashAdapter$3;->a:Lcom/anythink/network/adx/AdxATSplashAdapter;

    iget-object p0, p0, Lcom/anythink/network/adx/AdxATSplashAdapter;->a:Lcom/anythink/basead/d/g;

    invoke-virtual {p0}, Lcom/anythink/basead/d/b;->h()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/anythink/core/common/f/h;->H(I)V

    :cond_0
    return-void
.end method
