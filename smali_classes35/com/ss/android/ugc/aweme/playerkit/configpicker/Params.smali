.class public Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params$MatcherBuilderV2;,
        Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params$PickerBuilderV2;,
        Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params$MatcherBuilder;,
        Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params$PickerBuilder;
    }
.end annotation


# instance fields
.field public additionalConditionList:Lcom/google/gson/JsonArray;

.field public businessRelatedId:Ljava/lang/String;

.field public globalConditionList:Lcom/google/gson/JsonArray;

.field public multiDimensionConfigAdditional:Lcom/ss/android/ugc/aweme/playerkit/configpicker/MultiDimensionalConditionConfig;

.field public multiDimensionConfigGlobal:Lcom/ss/android/ugc/aweme/playerkit/configpicker/MultiDimensionalConditionConfig;

.field public final portraitParserList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/playerkit/configpicker/IPortraitParser;",
            ">;"
        }
    .end annotation
.end field

.field public priorityList:Lcom/google/gson/JsonArray;

.field public serverPortraitJson:Lcom/google/gson/JsonObject;

.field public serverPortraitMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public sourceId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/gson/JsonArray;Lcom/google/gson/JsonArray;Lcom/google/gson/JsonObject;Lcom/google/gson/JsonArray;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonArray;",
            "Lcom/google/gson/JsonArray;",
            "Lcom/google/gson/JsonObject;",
            "Lcom/google/gson/JsonArray;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/playerkit/configpicker/IPortraitParser;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;->globalConditionList:Lcom/google/gson/JsonArray;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;->additionalConditionList:Lcom/google/gson/JsonArray;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;->serverPortraitJson:Lcom/google/gson/JsonObject;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;->priorityList:Lcom/google/gson/JsonArray;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;->portraitParserList:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/gson/JsonArray;Lcom/google/gson/JsonArray;Lcom/google/gson/JsonObject;Lcom/google/gson/JsonArray;Ljava/util/List;Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params$1;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;-><init>(Lcom/google/gson/JsonArray;Lcom/google/gson/JsonArray;Lcom/google/gson/JsonObject;Lcom/google/gson/JsonArray;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/playerkit/configpicker/MultiDimensionalConditionConfig;Lcom/ss/android/ugc/aweme/playerkit/configpicker/MultiDimensionalConditionConfig;Lcom/google/gson/JsonObject;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/playerkit/configpicker/MultiDimensionalConditionConfig;",
            "Lcom/ss/android/ugc/aweme/playerkit/configpicker/MultiDimensionalConditionConfig;",
            "Lcom/google/gson/JsonObject;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/playerkit/configpicker/IPortraitParser;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;->multiDimensionConfigGlobal:Lcom/ss/android/ugc/aweme/playerkit/configpicker/MultiDimensionalConditionConfig;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;->multiDimensionConfigAdditional:Lcom/ss/android/ugc/aweme/playerkit/configpicker/MultiDimensionalConditionConfig;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;->serverPortraitJson:Lcom/google/gson/JsonObject;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;->portraitParserList:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/playerkit/configpicker/MultiDimensionalConditionConfig;Lcom/ss/android/ugc/aweme/playerkit/configpicker/MultiDimensionalConditionConfig;Lcom/google/gson/JsonObject;Ljava/util/List;Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params$1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;-><init>(Lcom/ss/android/ugc/aweme/playerkit/configpicker/MultiDimensionalConditionConfig;Lcom/ss/android/ugc/aweme/playerkit/configpicker/MultiDimensionalConditionConfig;Lcom/google/gson/JsonObject;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public getAdditionalConditionList()Lcom/google/gson/JsonArray;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;->additionalConditionList:Lcom/google/gson/JsonArray;

    return-object v0
.end method

.method public getBusinessRelatedId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;->businessRelatedId:Ljava/lang/String;

    return-object v0
.end method

.method public getGlobalConditionList()Lcom/google/gson/JsonArray;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;->globalConditionList:Lcom/google/gson/JsonArray;

    return-object v0
.end method

.method public getMultiDimensionConfigAdditional()Lcom/ss/android/ugc/aweme/playerkit/configpicker/MultiDimensionalConditionConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;->multiDimensionConfigAdditional:Lcom/ss/android/ugc/aweme/playerkit/configpicker/MultiDimensionalConditionConfig;

    return-object v0
.end method

.method public getMultiDimensionConfigGlobal()Lcom/ss/android/ugc/aweme/playerkit/configpicker/MultiDimensionalConditionConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;->multiDimensionConfigGlobal:Lcom/ss/android/ugc/aweme/playerkit/configpicker/MultiDimensionalConditionConfig;

    return-object v0
.end method

.method public getPortraitParserList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/playerkit/configpicker/IPortraitParser;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;->portraitParserList:Ljava/util/List;

    return-object v0
.end method

.method public getPriorityList()Lcom/google/gson/JsonArray;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;->priorityList:Lcom/google/gson/JsonArray;

    return-object v0
.end method

.method public getServerPortraitJson()Lcom/google/gson/JsonObject;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;->serverPortraitJson:Lcom/google/gson/JsonObject;

    return-object v0
.end method

.method public getServerPortraitMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;->serverPortraitMap:Ljava/util/Map;

    return-object v0
.end method

.method public getSourceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;->sourceId:Ljava/lang/String;

    return-object v0
.end method

.method public setBusinessRelatedId(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;->businessRelatedId:Ljava/lang/String;

    return-object p0
.end method

.method public setServerPortraitJson(Lcom/google/gson/JsonObject;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;->serverPortraitJson:Lcom/google/gson/JsonObject;

    return-void
.end method

.method public setServerPortraitMap(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;->serverPortraitMap:Ljava/util/Map;

    return-void
.end method

.method public setSourceId(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;->sourceId:Ljava/lang/String;

    return-object p0
.end method
