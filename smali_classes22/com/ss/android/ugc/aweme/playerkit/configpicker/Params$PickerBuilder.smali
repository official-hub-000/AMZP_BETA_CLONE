.class public Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params$PickerBuilder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PickerBuilder"
.end annotation


# instance fields
.field public additionalConditions:Lcom/google/gson/JsonArray;

.field public globalConditions:Lcom/google/gson/JsonArray;

.field public portraitParserList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/playerkit/configpicker/IPortraitParser;",
            ">;"
        }
    .end annotation
.end field

.field public priorityList:Lcom/google/gson/JsonArray;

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

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params$PickerBuilder;->portraitParserList:Ljava/util/List;

    return-void
.end method

.method private checkParams()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params$PickerBuilder;->globalConditions:Lcom/google/gson/JsonArray;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/gson/JsonArray;->size()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params$PickerBuilder;->additionalConditions:Lcom/google/gson/JsonArray;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/gson/JsonArray;->size()I

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params$PickerBuilder;->priorityList:Lcom/google/gson/JsonArray;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/gson/JsonArray;->size()I

    :cond_2
    return-void
.end method

.method private isDebug()Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingService;->isDebug()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method


# virtual methods
.method public addPortraitParser(Lcom/ss/android/ugc/aweme/playerkit/configpicker/IPortraitParser;)Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params$PickerBuilder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params$PickerBuilder;->portraitParserList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params$PickerBuilder;->portraitParserList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method

.method public additionalConditionList(Lcom/google/gson/JsonArray;)Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params$PickerBuilder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params$PickerBuilder;->additionalConditions:Lcom/google/gson/JsonArray;

    return-object p0
.end method

.method public build()Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;
    .locals 7

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params$PickerBuilder;->checkParams()V

    new-instance v1, Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params$PickerBuilder;->globalConditions:Lcom/google/gson/JsonArray;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params$PickerBuilder;->additionalConditions:Lcom/google/gson/JsonArray;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params$PickerBuilder;->serverPortraits:Lcom/google/gson/JsonObject;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params$PickerBuilder;->priorityList:Lcom/google/gson/JsonArray;

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params$PickerBuilder;->portraitParserList:Ljava/util/List;

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;-><init>(Lcom/google/gson/JsonArray;Lcom/google/gson/JsonArray;Lcom/google/gson/JsonObject;Lcom/google/gson/JsonArray;Ljava/util/List;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params$PickerBuilder;->serverPortraitsMap:Ljava/util/Map;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;->setServerPortraitMap(Ljava/util/Map;)V

    return-object v1
.end method

.method public globalConditionList(Lcom/google/gson/JsonArray;)Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params$PickerBuilder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params$PickerBuilder;->globalConditions:Lcom/google/gson/JsonArray;

    return-object p0
.end method

.method public priorityList(Lcom/google/gson/JsonArray;)Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params$PickerBuilder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params$PickerBuilder;->priorityList:Lcom/google/gson/JsonArray;

    return-object p0
.end method

.method public serverPortraitList(Lcom/google/gson/JsonObject;)Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params$PickerBuilder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params$PickerBuilder;->serverPortraits:Lcom/google/gson/JsonObject;

    return-object p0
.end method

.method public serverPortraitList(Ljava/util/Map;)Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params$PickerBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params$PickerBuilder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params$PickerBuilder;->serverPortraitsMap:Ljava/util/Map;

    return-object p0
.end method
