.class public final Lcom/vega/smartads/api/SmartAdsServiceFactory_CreateSmartAdsServiceFactory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/vega/smartads/api/SmartAdsV2Service;",
        ">;"
    }
.end annotation


# instance fields
.field public final module:Lcom/vega/smartads/api/SmartAdsServiceFactory;


# direct methods
.method public constructor <init>(Lcom/vega/smartads/api/SmartAdsServiceFactory;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/smartads/api/SmartAdsServiceFactory_CreateSmartAdsServiceFactory;->module:Lcom/vega/smartads/api/SmartAdsServiceFactory;

    return-void
.end method

.method public static create(Lcom/vega/smartads/api/SmartAdsServiceFactory;)Lcom/vega/smartads/api/SmartAdsServiceFactory_CreateSmartAdsServiceFactory;
    .locals 1

    new-instance v0, Lcom/vega/smartads/api/SmartAdsServiceFactory_CreateSmartAdsServiceFactory;

    invoke-direct {v0, p0}, Lcom/vega/smartads/api/SmartAdsServiceFactory_CreateSmartAdsServiceFactory;-><init>(Lcom/vega/smartads/api/SmartAdsServiceFactory;)V

    return-object v0
.end method

.method public static createSmartAdsService(Lcom/vega/smartads/api/SmartAdsServiceFactory;)Lcom/vega/smartads/api/SmartAdsV2Service;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/smartads/api/SmartAdsServiceFactory;->a()Lcom/vega/smartads/api/SmartAdsV2Service;

    move-result-object p0

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0, v0}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public get()Lcom/vega/smartads/api/SmartAdsV2Service;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartads/api/SmartAdsServiceFactory_CreateSmartAdsServiceFactory;->module:Lcom/vega/smartads/api/SmartAdsServiceFactory;

    invoke-static {v0}, Lcom/vega/smartads/api/SmartAdsServiceFactory_CreateSmartAdsServiceFactory;->createSmartAdsService(Lcom/vega/smartads/api/SmartAdsServiceFactory;)Lcom/vega/smartads/api/SmartAdsV2Service;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/smartads/api/SmartAdsServiceFactory_CreateSmartAdsServiceFactory;->get()Lcom/vega/smartads/api/SmartAdsV2Service;

    move-result-object v0

    return-object v0
.end method
