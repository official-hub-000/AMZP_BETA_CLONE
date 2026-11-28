.class public Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/PriorityPicker;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/PriorityPicker$PrioritizedConfig;
    }
.end annotation


# instance fields
.field public params:Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;

.field public priorityList:Ljava/util/List;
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

.method public static synthetic a(Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/PriorityPicker$PrioritizedConfig;Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/PriorityPicker$PrioritizedConfig;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/PriorityPicker;->lambda$prioritizeConfigs$0(Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/PriorityPicker$PrioritizedConfig;Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/PriorityPicker$PrioritizedConfig;)I

    move-result p0

    return p0
.end method

.method private generatePriorityStr(Ljava/util/List;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    new-array v3, v4, [C

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/PriorityPicker;->priorityList:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/PriorityPicker;->priorityNumber(I)C

    move-result v0

    aput-char v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v3}, Ljava/util/Arrays;->sort([C)V

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([C)V

    return-object v0
.end method

.method private getRequirements(Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/data/ConditionConfig;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/data/ConditionConfig;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/data/ConditionConfig;->getClientFilterRequirement()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/data/ConditionConfig;->getServerFilterRequirement()Ljava/util/Map;

    move-result-object v1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-object v2
.end method

.method public static synthetic lambda$prioritizeConfigs$0(Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/PriorityPicker$PrioritizedConfig;Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/PriorityPicker$PrioritizedConfig;)I
    .locals 1

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/PriorityPicker$PrioritizedConfig;->priority:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/PriorityPicker$PrioritizedConfig;->priority:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method private prioritizeConfigs(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/data/ConditionConfig;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/PriorityPicker$PrioritizedConfig;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/data/ConditionConfig;

    invoke-direct {p0, v2}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/PriorityPicker;->getRequirements(Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/data/ConditionConfig;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "conditionConfigList contains no conditions, is that what you want??!!"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/util/DebugUtil;->warnError(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, v1}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/PriorityPicker;->generatePriorityStr(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/PriorityPicker$PrioritizedConfig;

    invoke-direct {v0, v2, v1}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/PriorityPicker$PrioritizedConfig;-><init>(Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/data/ConditionConfig;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v0, LX/4wk;

    invoke-direct {v0}, LX/4wk;-><init>()V

    invoke-static {v4, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v4
.end method

.method private priorityNumber(I)C
    .locals 1

    add-int/lit8 v0, p1, 0x30

    int-to-char v0, v0

    return v0
.end method

.method private updatePriorityList()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/PriorityPicker;->priorityList:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/PriorityPicker;->params:Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;->getPriorityList()Lcom/google/gson/JsonArray;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/PriorityPicker$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/PriorityPicker$1;-><init>(Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/PriorityPicker;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/util/GsonUtil;->convert(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/PriorityPicker;->priorityList:Ljava/util/List;

    :cond_0
    return-void
.end method


# virtual methods
.method public pick(Ljava/util/List;)Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/data/ConditionConfig;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/data/ConditionConfig;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/data/ConditionConfig;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/PriorityPicker;->priorityList:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "priorityList null, cannot pick in order of priority, picked the first one!"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/util/DebugUtil;->warnError(Ljava/lang/String;)V

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/data/ConditionConfig;

    return-object v0

    :cond_1
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/PriorityPicker;->prioritizeConfigs(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/data/ConditionConfig;

    return-object v0

    :cond_2
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/PriorityPicker$PrioritizedConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/PriorityPicker$PrioritizedConfig;->getConfig()Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/data/ConditionConfig;

    move-result-object v0

    return-object v0
.end method

.method public update(Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/PriorityPicker;->params:Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/PriorityPicker;->updatePriorityList()V

    return-void
.end method
