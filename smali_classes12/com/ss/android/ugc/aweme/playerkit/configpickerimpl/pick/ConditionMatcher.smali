.class public Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/ConditionMatcher;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/ConditionMatcher$EnumRangeJudge;,
        Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/ConditionMatcher$FloatRangeJudge;,
        Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/ConditionMatcher$RangeJudge;
    }
.end annotation


# instance fields
.field public clientPortraitMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final clientPortraitParser:Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/parse/portrait/ClientPortraitParser;

.field public final rangeJudge:Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/ConditionMatcher$RangeJudge;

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

.field public final serverPortraitParser:Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/parse/portrait/ServerPortraitParser;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/parse/portrait/ServerPortraitParser;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/parse/portrait/ServerPortraitParser;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/ConditionMatcher;->serverPortraitParser:Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/parse/portrait/ServerPortraitParser;

    new-instance v0, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/parse/portrait/ClientPortraitParser;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/parse/portrait/ClientPortraitParser;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/ConditionMatcher;->clientPortraitParser:Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/parse/portrait/ClientPortraitParser;

    new-instance v1, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/ConditionMatcher$FloatRangeJudge;

    new-instance v0, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/ConditionMatcher$EnumRangeJudge;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/ConditionMatcher$EnumRangeJudge;-><init>()V

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/ConditionMatcher$FloatRangeJudge;-><init>(Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/ConditionMatcher$RangeJudge;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/ConditionMatcher;->rangeJudge:Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/ConditionMatcher$RangeJudge;

    return-void
.end method

.method private filter(Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/data/ConditionConfig;)Z
    .locals 3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/data/ConditionConfig;->getClientFilterRequirement()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/data/ConditionConfig;->getServerFilterRequirement()Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/ConditionMatcher;->clientPortraitMap:Ljava/util/Map;

    invoke-direct {p0, v0, v2}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/ConditionMatcher;->isPortraitMeetsRequirement(Ljava/util/Map;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/ConditionMatcher;->serverPortraitMap:Ljava/util/Map;

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/ConditionMatcher;->isPortraitMeetsRequirement(Ljava/util/Map;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private isInRange(Ljava/lang/String;Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/ConditionMatcher;->rangeJudge:Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/ConditionMatcher$RangeJudge;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/ConditionMatcher$RangeJudge;->isInRange(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    return v0
.end method

.method private isPortraitMeetsRequirement(Ljava/util/Map;Ljava/util/Map;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)Z"
        }
    .end annotation

    const/4 v5, 0x1

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    const/4 v4, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return v4

    :cond_3
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v4

    :cond_5
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/ConditionMatcher;->isInRange(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_4

    return v4

    :cond_6
    return v5
.end method


# virtual methods
.method public match(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/data/ConditionConfig;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/data/ConditionConfig;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/data/ConditionConfig;

    invoke-direct {p0, v1}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/ConditionMatcher;->filter(Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/data/ConditionConfig;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public update(Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/ConditionMatcher;->serverPortraitParser:Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/parse/portrait/ServerPortraitParser;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/parse/portrait/ServerPortraitParser;->update(Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/ConditionMatcher;->clientPortraitParser:Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/parse/portrait/ClientPortraitParser;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/parse/portrait/ClientPortraitParser;->update(Lcom/ss/android/ugc/aweme/playerkit/configpicker/Params;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/ConditionMatcher;->serverPortraitParser:Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/parse/portrait/ServerPortraitParser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/parse/portrait/ServerPortraitParser;->parse()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/ConditionMatcher;->serverPortraitMap:Ljava/util/Map;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/ConditionMatcher;->clientPortraitParser:Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/parse/portrait/ClientPortraitParser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/parse/portrait/ClientPortraitParser;->parse()Ljava/util/Map;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/ConditionMatcher;->clientPortraitMap:Ljava/util/Map;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/ConditionMatcher;->serverPortraitMap:Ljava/util/Map;

    aput-object v0, v2, v1

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const-string v0, "ConditionMatcher update portraits: server:%s, client:%s"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/util/DebugUtil;->log(Ljava/lang/String;)V

    return-void
.end method
