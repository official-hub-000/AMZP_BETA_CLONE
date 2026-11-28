.class public Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorConfig$Builder;
    }
.end annotation


# instance fields
.field public autoBitrateSet:Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IAutoBitrateSet;

.field public bandwidthSets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IBandwidthSet;",
            ">;"
        }
    .end annotation
.end field

.field public extraMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public gearConfig:Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IGearConfig;

.field public gearSets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IGearSet;",
            ">;"
        }
    .end annotation
.end field

.field public selectorType:Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorType;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorConfig$Builder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorConfig$Builder;->gearConfig:Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IGearConfig;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorConfig;->gearConfig:Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IGearConfig;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorConfig$Builder;->gearSets:Ljava/util/List;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorConfig;->gearSets:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorConfig$Builder;->bandwidthSets:Ljava/util/List;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorConfig;->bandwidthSets:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorConfig$Builder;->autoBitrateSet:Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IAutoBitrateSet;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorConfig;->autoBitrateSet:Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IAutoBitrateSet;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorConfig$Builder;->extraMap:Ljava/util/Map;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorConfig;->extraMap:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorConfig$Builder;->selectorType:Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorType;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorConfig;->selectorType:Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorType;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorConfig$Builder;Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorConfig$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorConfig;-><init>(Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorConfig$Builder;)V

    return-void
.end method


# virtual methods
.method public getAutoBitrateSet()Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IAutoBitrateSet;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorConfig;->autoBitrateSet:Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IAutoBitrateSet;

    return-object v0
.end method

.method public getBandwidthSets()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IBandwidthSet;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorConfig;->bandwidthSets:Ljava/util/List;

    return-object v0
.end method

.method public getExtraMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorConfig;->extraMap:Ljava/util/Map;

    return-object v0
.end method

.method public getGearConfig()Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IGearConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorConfig;->gearConfig:Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IGearConfig;

    return-object v0
.end method

.method public getGearSets()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IGearSet;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorConfig;->gearSets:Ljava/util/List;

    return-object v0
.end method

.method public getSelectorType()Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorType;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorConfig;->selectorType:Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorType;

    return-object v0
.end method
