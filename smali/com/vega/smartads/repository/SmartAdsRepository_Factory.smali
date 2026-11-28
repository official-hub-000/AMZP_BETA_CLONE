.class public final Lcom/vega/smartads/repository/SmartAdsRepository_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/vega/smartads/repository/SmartAdsRepository;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/vega/smartads/repository/SmartAdsRepository_Factory;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/smartads/repository/SmartAdsRepository_Factory;

    invoke-direct {v0}, Lcom/vega/smartads/repository/SmartAdsRepository_Factory;-><init>()V

    sput-object v0, Lcom/vega/smartads/repository/SmartAdsRepository_Factory;->INSTANCE:Lcom/vega/smartads/repository/SmartAdsRepository_Factory;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create()Lcom/vega/smartads/repository/SmartAdsRepository_Factory;
    .locals 1

    sget-object v0, Lcom/vega/smartads/repository/SmartAdsRepository_Factory;->INSTANCE:Lcom/vega/smartads/repository/SmartAdsRepository_Factory;

    return-object v0
.end method

.method public static newInstance()Lcom/vega/smartads/repository/SmartAdsRepository;
    .locals 1

    new-instance v0, Lcom/vega/smartads/repository/SmartAdsRepository;

    invoke-direct {v0}, Lcom/vega/smartads/repository/SmartAdsRepository;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/vega/smartads/repository/SmartAdsRepository;
    .locals 1

    new-instance v0, Lcom/vega/smartads/repository/SmartAdsRepository;

    invoke-direct {v0}, Lcom/vega/smartads/repository/SmartAdsRepository;-><init>()V

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/smartads/repository/SmartAdsRepository_Factory;->get()Lcom/vega/smartads/repository/SmartAdsRepository;

    move-result-object v0

    return-object v0
.end method
