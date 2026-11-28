.class public final Lcom/vega/smartads/ui/preview/SmartAdsV2SessionRepository;
.super Ljava/lang/Object;


# instance fields
.field public volatile a:Lcom/vega/container/session/core/ISession;

.field public final b:Lcom/vega/smartads/ui/preview/CompatSessionProxy;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/vega/smartads/ui/preview/CompatSessionProxy;

    new-instance v0, Lcom/vega/smartads/ui/preview/SmartAdsV2SessionRepository$sessionProxyCompat$1;

    invoke-direct {v0, p0}, Lcom/vega/smartads/ui/preview/SmartAdsV2SessionRepository$sessionProxyCompat$1;-><init>(Lcom/vega/smartads/ui/preview/SmartAdsV2SessionRepository;)V

    invoke-direct {v1, v0}, Lcom/vega/smartads/ui/preview/CompatSessionProxy;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2SessionRepository;->b:Lcom/vega/smartads/ui/preview/CompatSessionProxy;

    return-void
.end method
