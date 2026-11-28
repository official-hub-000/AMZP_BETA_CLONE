.class public Lcom/ss/android/ugc/aweme/playerkit/configpicker/MultiDimensionalConditionConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/playerkit/configpicker/MultiDimensionalConditionConfig$ConditionConfig;
    }
.end annotation


# instance fields
.field public configList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "config_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/playerkit/configpicker/MultiDimensionalConditionConfig$ConditionConfig;",
            ">;"
        }
    .end annotation
.end field

.field public libraVid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "libra_vid"
    .end annotation
.end field

.field public priorityConfig:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "priority_config"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getConfigList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/playerkit/configpicker/MultiDimensionalConditionConfig$ConditionConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playerkit/configpicker/MultiDimensionalConditionConfig;->configList:Ljava/util/List;

    return-object v0
.end method

.method public getLibraVid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playerkit/configpicker/MultiDimensionalConditionConfig;->libraVid:Ljava/lang/String;

    return-object v0
.end method

.method public getPriorityConfig()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playerkit/configpicker/MultiDimensionalConditionConfig;->priorityConfig:Ljava/util/List;

    return-object v0
.end method

.method public setConfigList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/playerkit/configpicker/MultiDimensionalConditionConfig$ConditionConfig;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/playerkit/configpicker/MultiDimensionalConditionConfig;->configList:Ljava/util/List;

    return-void
.end method

.method public setLibraVid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/playerkit/configpicker/MultiDimensionalConditionConfig;->libraVid:Ljava/lang/String;

    return-void
.end method

.method public setPriorityConfig(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/playerkit/configpicker/MultiDimensionalConditionConfig;->priorityConfig:Ljava/util/List;

    return-void
.end method
