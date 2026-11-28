.class public Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/ConfigPickerImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/playerkit/configpicker/IConfigPicker;


# instance fields
.field public final conditionMatcher:Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/ConditionMatcher;

.field public final conditionParser:Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/parse/ConditionParser;

.field public final priorityPicker:Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/PriorityPicker;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/ConditionMatcher;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/ConditionMatcher;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/ConfigPickerImpl;->conditionMatcher:Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/ConditionMatcher;

    new-instance v0, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/PriorityPicker;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/PriorityPicker;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/ConfigPickerImpl;->priorityPicker:Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/PriorityPicker;

    new-instance v0, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/parse/ConditionParser;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/parse/ConditionParser;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/ConfigPickerImpl;->conditionParser:Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/parse/ConditionParser;

    return-void
.end method

.method public static synthetic a(Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/ConfigPickerImpl;Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/ConfigPickerImpl;->doPick(Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private declared-synchronized doPick(Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;",
            "Ljava/lang/reflect/Type;",
            ")TT;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/ConfigPickerImpl;->conditionMatcher:Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/ConditionMatcher;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/ConditionMatcher;->update(Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/ConfigPickerImpl;->priorityPicker:Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/PriorityPicker;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/PriorityPicker;->update(Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/ConfigPickerImpl;->conditionParser:Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/parse/ConditionParser;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/parse/ConditionParser;->update(Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/ConfigPickerImpl;->conditionParser:Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/parse/ConditionParser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/parse/ConditionParser;->parse()Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v5

    :cond_0
    :try_start_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/ConfigPickerImpl;->conditionMatcher:Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/ConditionMatcher;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/ConditionMatcher;->match(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/data/ConditionConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/data/ConditionConfig;->getConfigContent()Lcom/google/gson/JsonElement;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v5

    :goto_0
    if-le v2, v1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/ConfigPickerImpl;->priorityPicker:Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/PriorityPicker;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/PriorityPicker;->pick(Ljava/util/List;)Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/data/ConditionConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/data/ConditionConfig;->getConfigContent()Lcom/google/gson/JsonElement;

    move-result-object v0

    :cond_3
    if-eqz v0, :cond_1

    invoke-static {v0, p2}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/util/GsonUtil;->convert(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_4
    monitor-exit p0

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private synthetic lambda$pick$0(Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/ConfigPickerImpl;->doPick(Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public pick(Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;",
            "Ljava/lang/reflect/Type;",
            ")TT;"
        }
    .end annotation

    new-instance v1, LX/4wj;

    invoke-direct {v1, p0, p1, p2}, LX/4wj;-><init>(Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/ConfigPickerImpl;Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;Ljava/lang/reflect/Type;)V

    const-string v0, "pick total cost"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/util/DebugUtil;->timeCheck(Ljava/lang/String;Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/util/DebugUtil$Task;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
