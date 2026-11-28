.class public final Lcom/vega/smartads/ui/preview/SmartAdsV2SessionRepository_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/vega/smartads/ui/preview/SmartAdsV2SessionRepository;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/vega/smartads/ui/preview/SmartAdsV2SessionRepository_Factory;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/smartads/ui/preview/SmartAdsV2SessionRepository_Factory;

    invoke-direct {v0}, Lcom/vega/smartads/ui/preview/SmartAdsV2SessionRepository_Factory;-><init>()V

    sput-object v0, Lcom/vega/smartads/ui/preview/SmartAdsV2SessionRepository_Factory;->INSTANCE:Lcom/vega/smartads/ui/preview/SmartAdsV2SessionRepository_Factory;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create()Lcom/vega/smartads/ui/preview/SmartAdsV2SessionRepository_Factory;
    .locals 1

    sget-object v0, Lcom/vega/smartads/ui/preview/SmartAdsV2SessionRepository_Factory;->INSTANCE:Lcom/vega/smartads/ui/preview/SmartAdsV2SessionRepository_Factory;

    return-object v0
.end method

.method public static newInstance()Lcom/vega/smartads/ui/preview/SmartAdsV2SessionRepository;
    .locals 1

    new-instance v0, Lcom/vega/smartads/ui/preview/SmartAdsV2SessionRepository;

    invoke-direct {v0}, Lcom/vega/smartads/ui/preview/SmartAdsV2SessionRepository;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/vega/smartads/ui/preview/SmartAdsV2SessionRepository;
    .locals 1

    new-instance v0, Lcom/vega/smartads/ui/preview/SmartAdsV2SessionRepository;

    invoke-direct {v0}, Lcom/vega/smartads/ui/preview/SmartAdsV2SessionRepository;-><init>()V

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/smartads/ui/preview/SmartAdsV2SessionRepository_Factory;->get()Lcom/vega/smartads/ui/preview/SmartAdsV2SessionRepository;

    move-result-object v0

    return-object v0
.end method
