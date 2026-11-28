.class public Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params$MatcherBuilderV2;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MatcherBuilderV2"
.end annotation


# instance fields
.field public multiDimensionConfigAdditional:Lcom/ss/android/ugc/aweme/playerkit/configpicker/MultiDimensionalConditionConfig;

.field public multiDimensionConfigGlobal:Lcom/ss/android/ugc/aweme/playerkit/configpicker/MultiDimensionalConditionConfig;

.field public portraitParserList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/playerkit/configpicker/IPortraitParser;",
            ">;"
        }
    .end annotation
.end field

.field public serverPortraits:Lcom/google/gson/JsonObject;

.field public serverPortraitsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params$MatcherBuilderV2;->portraitParserList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public addPortraitParser(Lcom/ss/android/ugc/aweme/playerkit/configpicker/IPortraitParser;)Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params$MatcherBuilderV2;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params$MatcherBuilderV2;->portraitParserList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params$MatcherBuilderV2;->portraitParserList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method

.method public additionalConditionConfig(Lcom/ss/android/ugc/aweme/playerkit/configpicker/MultiDimensionalConditionConfig;)Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params$MatcherBuilderV2;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params$MatcherBuilderV2;->multiDimensionConfigAdditional:Lcom/ss/android/ugc/aweme/playerkit/configpicker/MultiDimensionalConditionConfig;

    return-object p0
.end method

.method public build()Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;
    .locals 5

    new-instance v4, Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params$MatcherBuilderV2;->multiDimensionConfigGlobal:Lcom/ss/android/ugc/aweme/playerkit/configpicker/MultiDimensionalConditionConfig;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params$MatcherBuilderV2;->multiDimensionConfigAdditional:Lcom/ss/android/ugc/aweme/playerkit/configpicker/MultiDimensionalConditionConfig;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params$MatcherBuilderV2;->serverPortraits:Lcom/google/gson/JsonObject;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params$MatcherBuilderV2;->portraitParserList:Ljava/util/List;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;-><init>(Lcom/ss/android/ugc/aweme/playerkit/configpicker/MultiDimensionalConditionConfig;Lcom/ss/android/ugc/aweme/playerkit/configpicker/MultiDimensionalConditionConfig;Lcom/google/gson/JsonObject;Ljava/util/List;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params$MatcherBuilderV2;->serverPortraitsMap:Ljava/util/Map;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;->setServerPortraitMap(Ljava/util/Map;)V

    return-object v4
.end method

.method public globalConditionConfig(Lcom/ss/android/ugc/aweme/playerkit/configpicker/MultiDimensionalConditionConfig;)Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params$MatcherBuilderV2;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params$MatcherBuilderV2;->multiDimensionConfigGlobal:Lcom/ss/android/ugc/aweme/playerkit/configpicker/MultiDimensionalConditionConfig;

    return-object p0
.end method

.method public serverPortraitList(Lcom/google/gson/JsonObject;)Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params$MatcherBuilderV2;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params$MatcherBuilderV2;->serverPortraits:Lcom/google/gson/JsonObject;

    return-object p0
.end method

.method public serverPortraitList(Ljava/util/Map;)Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params$MatcherBuilderV2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params$MatcherBuilderV2;"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params$MatcherBuilderV2;->serverPortraitsMap:Ljava/util/Map;

    return-object p0
.end method
