.class public Lcom/vega/adapi/config/BaseLimitAdConfigData;
.super Lcom/vega/adapi/config/BaseAdConfigData;


# instance fields
.field public bannerAdSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "banner_ad_size"
    .end annotation
.end field

.field public enableComplianceCheck:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_machine_audit"
    .end annotation
.end field

.field public firstOffset:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "first_offset"
    .end annotation
.end field

.field public hubAuditAdnList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hub_audit_adn_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public interval:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "interval"
    .end annotation
.end field

.field public upperLimit:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "upper_limit"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/adapi/config/BaseAdConfigData;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, Lcom/vega/adapi/config/BaseLimitAdConfigData;->firstOffset:I

    const/16 v0, 0xc

    iput v0, p0, Lcom/vega/adapi/config/BaseLimitAdConfigData;->interval:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/adapi/config/BaseLimitAdConfigData;->upperLimit:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/vega/adapi/config/BaseLimitAdConfigData;->bannerAdSize:I

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/vega/adapi/config/BaseLimitAdConfigData;->enableComplianceCheck:Ljava/lang/Boolean;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adapi/config/BaseLimitAdConfigData;->hubAuditAdnList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(IIIILjava/lang/String;ILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p5, p6, p7}, Lcom/vega/adapi/config/BaseAdConfigData;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x4

    iput v0, p0, Lcom/vega/adapi/config/BaseLimitAdConfigData;->firstOffset:I

    const/16 v0, 0xc

    iput v0, p0, Lcom/vega/adapi/config/BaseLimitAdConfigData;->interval:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/adapi/config/BaseLimitAdConfigData;->upperLimit:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/vega/adapi/config/BaseLimitAdConfigData;->bannerAdSize:I

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/vega/adapi/config/BaseLimitAdConfigData;->enableComplianceCheck:Ljava/lang/Boolean;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adapi/config/BaseLimitAdConfigData;->hubAuditAdnList:Ljava/util/List;

    iput p2, p0, Lcom/vega/adapi/config/BaseLimitAdConfigData;->firstOffset:I

    iput p3, p0, Lcom/vega/adapi/config/BaseLimitAdConfigData;->interval:I

    iput p4, p0, Lcom/vega/adapi/config/BaseLimitAdConfigData;->upperLimit:I

    return-void
.end method

.method public synthetic constructor <init>(IIIILjava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move-object v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    and-int/lit8 v0, p8, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    const/4 v2, 0x4

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    const/16 v3, 0xc

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    const/4 v4, -0x1

    :cond_3
    and-int/lit8 v0, p8, 0x10

    const-string v7, ""

    if-eqz v0, :cond_4

    move-object v5, v7

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_6

    :goto_0
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_5

    :goto_1
    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/vega/adapi/config/BaseLimitAdConfigData;-><init>(IIIILjava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_5
    move-object v7, p7

    goto :goto_1

    :cond_6
    move v6, p6

    goto :goto_0
.end method
