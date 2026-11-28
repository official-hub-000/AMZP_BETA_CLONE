.class public final Lcom/vega/ad/loader/nativead/HubAdCacheLoader$loadAd$loadAdListener$1;
.super Lcom/vega/ad/loader/nativead/LoadListenerComplianceCheck;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->m(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/vega/ad/loader/nativead/HubAdCacheLoader;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/adapi/api/nativead/ComplianceConfig;Ljava/lang/String;Lcom/vega/ad/loader/nativead/HubAdCacheLoader;Lcom/vega/ad/loader/nativead/HubAdCacheLoader$loadListener$1;ZLcom/vega/adapi/api/nativead/AdLoaderConfig;Ljava/lang/String;Ljava/lang/String;Lcom/vega/ad/loader/nativead/HubAdCacheLoader$loadAd$loadAdListener$3;)V
    .locals 10

    move-object v1, p0

    move-object v7, p2

    iput-object v7, v1, Lcom/vega/ad/loader/nativead/HubAdCacheLoader$loadAd$loadAdListener$1;->e:Ljava/lang/String;

    iput-object p3, v1, Lcom/vega/ad/loader/nativead/HubAdCacheLoader$loadAd$loadAdListener$1;->f:Lcom/vega/ad/loader/nativead/HubAdCacheLoader;

    const-string v0, "compliant_retry"

    iput-object v0, v1, Lcom/vega/ad/loader/nativead/HubAdCacheLoader$loadAd$loadAdListener$1;->g:Ljava/lang/String;

    move-object v3, p1

    move-object v2, p4

    move v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v1 .. v9}, Lcom/vega/ad/loader/nativead/LoadListenerComplianceCheck;-><init>(Lcom/vega/ad/loader/nativead/HubAdCacheLoader$loadListener$1;Lcom/vega/adapi/api/nativead/ComplianceConfig;ZLcom/vega/adapi/api/nativead/AdLoaderConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/ad/loader/nativead/LoadListenerComplianceCheck$Reporter;)V

    return-void
.end method


# virtual methods
.method public final b(Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader$loadAd$loadAdListener$1;->f:Lcom/vega/ad/loader/nativead/HubAdCacheLoader;

    iget-object v1, v0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader$loadAd$loadAdListener$1;->f:Lcom/vega/ad/loader/nativead/HubAdCacheLoader;

    iget-object v1, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader$loadAd$loadAdListener$1;->g:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader$loadAd$loadAdListener$1;->e:Ljava/lang/String;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v7, 0x38

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v0 .. v7}, Lcom/vega/adapi/api/nativead/IAdCacheLoader$DefaultImpls;->a(Lcom/vega/adapi/api/nativead/IAdCacheLoader;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    return-void
.end method
