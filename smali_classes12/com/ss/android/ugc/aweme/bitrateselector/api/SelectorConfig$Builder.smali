.class public Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorConfig$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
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
.method public constructor <init>(Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IGearConfig;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorType;->SHIFT:Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorType;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorConfig$Builder;->selectorType:Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorType;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorConfig$Builder;->gearConfig:Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IGearConfig;

    return-void
.end method


# virtual methods
.method public build()Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorConfig;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorConfig;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorConfig;-><init>(Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorConfig$Builder;)V

    return-object v0
.end method

.method public extraMap(Ljava/util/Map;)Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorConfig$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorConfig$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorConfig$Builder;->extraMap:Ljava/util/Map;

    return-object p0
.end method

.method public selectorType(Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorType;)Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorConfig$Builder;->selectorType:Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorType;

    return-object p0
.end method

.method public setAutoBitrateSet(Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IAutoBitrateSet;)Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorConfig$Builder;->autoBitrateSet:Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IAutoBitrateSet;

    return-object p0
.end method

.method public setBandwidthSet(Ljava/util/List;)Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorConfig$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IBandwidthSet;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorConfig$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorConfig$Builder;->bandwidthSets:Ljava/util/List;

    return-object p0
.end method

.method public setGearSet(Ljava/util/List;)Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorConfig$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IGearSet;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorConfig$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorConfig$Builder;->gearSets:Ljava/util/List;

    return-object p0
.end method
