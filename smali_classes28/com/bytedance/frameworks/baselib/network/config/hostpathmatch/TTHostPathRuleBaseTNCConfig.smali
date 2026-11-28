.class public abstract Lcom/bytedance/frameworks/baselib/network/config/hostpathmatch/TTHostPathRuleBaseTNCConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/bytedance/frameworks/baselib/network/config/hostpathmatch/TTHostPathValueBase;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public mDefaultValue:Lcom/bytedance/frameworks/baselib/network/config/hostpathmatch/TTHostPathValueBase;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final mEnable:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final mRuleList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Lcom/bytedance/frameworks/baselib/network/config/hostpathmatch/TTHostPathCondition;",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/frameworks/baselib/network/config/hostpathmatch/TTHostPathRuleBaseTNCConfig;->mEnable:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/config/hostpathmatch/TTHostPathRuleBaseTNCConfig;->mRuleList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public abstract getConfigRootKey()Ljava/lang/String;
.end method

.method public getValue(Ljava/lang/String;)Lcom/bytedance/frameworks/baselib/network/config/hostpathmatch/TTHostPathValueBase;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/config/hostpathmatch/TTHostPathRuleBaseTNCConfig;->mEnable:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/config/hostpathmatch/TTHostPathRuleBaseTNCConfig;->mRuleList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, "TTHostPathMatchRule"

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    iget-object v7, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Lcom/bytedance/frameworks/baselib/network/config/hostpathmatch/TTHostPathCondition;

    if-nez v7, :cond_9

    goto :goto_1

    :cond_6
    if-nez v2, :cond_a

    :cond_7
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "use default config"

    invoke-static {v4, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/config/hostpathmatch/TTHostPathRuleBaseTNCConfig;->mDefaultValue:Lcom/bytedance/frameworks/baselib/network/config/hostpathmatch/TTHostPathValueBase;

    return-object v0

    :cond_9
    iget-object v0, v7, Lcom/bytedance/frameworks/baselib/network/config/hostpathmatch/TTHostPathCondition;->hostEq:Ljava/util/Set;

    const/4 v8, 0x0

    if-eqz v0, :cond_13

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "hitRule: host_eq."

    invoke-static {v4, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v0, v7, Lcom/bytedance/frameworks/baselib/network/config/hostpathmatch/TTHostPathCondition;->pathEq:Ljava/util/Set;

    if-eqz v0, :cond_c

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "hitRule: path_eq."

    invoke-static {v4, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_2
    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/frameworks/baselib/network/config/hostpathmatch/TTHostPathValueBase;

    return-object v0

    :cond_c
    iget-object v0, v7, Lcom/bytedance/frameworks/baselib/network/config/hostpathmatch/TTHostPathCondition;->pathPrefix:Ljava/util/Set;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "hitRule: path_prefix."

    invoke-static {v4, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_e
    iget-object v0, v7, Lcom/bytedance/frameworks/baselib/network/config/hostpathmatch/TTHostPathCondition;->pathContain:Ljava/util/Set;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "hitRule: path_contain."

    invoke-static {v4, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_10
    iget-object v0, v7, Lcom/bytedance/frameworks/baselib/network/config/hostpathmatch/TTHostPathCondition;->pathPattern:Ljava/util/Set;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catchall_0
    :cond_11
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/regex/Pattern;

    if-eqz v0, :cond_11

    :try_start_0
    invoke-virtual {v0, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "hitRule: path_pattern."

    invoke-static {v4, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    const/4 v8, 0x1

    goto :goto_3

    :cond_12
    if-nez v8, :cond_b

    goto/16 :goto_1

    :cond_13
    const/4 v2, 0x0

    iget-object v0, v7, Lcom/bytedance/frameworks/baselib/network/config/hostpathmatch/TTHostPathCondition;->hostWc:Ljava/util/Set;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v6, v0}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlUtils;->matchPattern(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "hitRule: host_wc."

    invoke-static {v4, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    const/4 v2, 0x1

    goto :goto_4
.end method

.method public getmRuleList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Lcom/bytedance/frameworks/baselib/network/config/hostpathmatch/TTHostPathCondition;",
            "TT;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/config/hostpathmatch/TTHostPathRuleBaseTNCConfig;->mRuleList:Ljava/util/List;

    return-object v0
.end method

.method public isEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/config/hostpathmatch/TTHostPathRuleBaseTNCConfig;->mEnable:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public abstract parseHostPathValue(Ljava/lang/Object;)Lcom/bytedance/frameworks/baselib/network/config/hostpathmatch/TTHostPathValueBase;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation
.end method

.method public parseJSONArrayToSet(Lorg/json/JSONArray;)Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method public parseSpecificConfig(Lorg/json/JSONObject;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public parseTNCConfig(Lorg/json/JSONObject;)Z
    .locals 9

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/config/hostpathmatch/TTHostPathRuleBaseTNCConfig;->mEnable:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/config/hostpathmatch/TTHostPathRuleBaseTNCConfig;->mRuleList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/frameworks/baselib/network/config/hostpathmatch/TTHostPathRuleBaseTNCConfig;->getConfigRootKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const/4 v8, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return v8

    :cond_3
    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/config/hostpathmatch/TTHostPathRuleBaseTNCConfig;->mEnable:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, "enabled"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/config/hostpathmatch/TTHostPathRuleBaseTNCConfig;->mEnable:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    return v8

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v2}, Lcom/bytedance/frameworks/baselib/network/config/hostpathmatch/TTHostPathRuleBaseTNCConfig;->parseSpecificConfig(Lorg/json/JSONObject;)Z

    move-result v0

    if-nez v0, :cond_6

    return v3

    :cond_6
    const-string v0, "default"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, v0}, Lcom/bytedance/frameworks/baselib/network/config/hostpathmatch/TTHostPathRuleBaseTNCConfig;->parseHostPathValue(Ljava/lang/Object;)Lcom/bytedance/frameworks/baselib/network/config/hostpathmatch/TTHostPathValueBase;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/config/hostpathmatch/TTHostPathRuleBaseTNCConfig;->mDefaultValue:Lcom/bytedance/frameworks/baselib/network/config/hostpathmatch/TTHostPathValueBase;

    :cond_7
    const-string v0, "rule_list"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    return v3

    :cond_9
    :goto_1
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v3, v0, :cond_18

    invoke-virtual {v4, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_b
    new-instance v5, Lcom/bytedance/frameworks/baselib/network/config/hostpathmatch/TTHostPathCondition;

    invoke-direct {v5}, Lcom/bytedance/frameworks/baselib/network/config/hostpathmatch/TTHostPathCondition;-><init>()V

    const-string v0, "host_eq"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/frameworks/baselib/network/config/hostpathmatch/TTHostPathRuleBaseTNCConfig;->parseJSONArrayToSet(Lorg/json/JSONArray;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/frameworks/baselib/network/config/hostpathmatch/TTHostPathCondition;->hostEq:Ljava/util/Set;

    const-string v0, "host_wc"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/frameworks/baselib/network/config/hostpathmatch/TTHostPathRuleBaseTNCConfig;->parseJSONArrayToSet(Lorg/json/JSONArray;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/frameworks/baselib/network/config/hostpathmatch/TTHostPathCondition;->hostWc:Ljava/util/Set;

    iget-object v0, v5, Lcom/bytedance/frameworks/baselib/network/config/hostpathmatch/TTHostPathCondition;->hostEq:Ljava/util/Set;

    const-string v1, "TTHostPathMatchRule"

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_c
    iget-object v0, v5, Lcom/bytedance/frameworks/baselib/network/config/hostpathmatch/TTHostPathCondition;->hostWc:Ljava/util/Set;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "both host_eq and host_wc empty."

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_e
    const-string v0, "path_eq"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/frameworks/baselib/network/config/hostpathmatch/TTHostPathRuleBaseTNCConfig;->parseJSONArrayToSet(Lorg/json/JSONArray;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/frameworks/baselib/network/config/hostpathmatch/TTHostPathCondition;->pathEq:Ljava/util/Set;

    const-string v0, "path_prefix"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/frameworks/baselib/network/config/hostpathmatch/TTHostPathRuleBaseTNCConfig;->parseJSONArrayToSet(Lorg/json/JSONArray;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/frameworks/baselib/network/config/hostpathmatch/TTHostPathCondition;->pathPrefix:Ljava/util/Set;

    const-string v0, "path_contain"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/frameworks/baselib/network/config/hostpathmatch/TTHostPathRuleBaseTNCConfig;->parseJSONArrayToSet(Lorg/json/JSONArray;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/frameworks/baselib/network/config/hostpathmatch/TTHostPathCondition;->pathContain:Ljava/util/Set;

    const-string v0, "path_pattern"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/frameworks/baselib/network/config/hostpathmatch/TTHostPathRuleBaseTNCConfig;->parseJSONArrayToSet(Lorg/json/JSONArray;)Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_f

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v5, Lcom/bytedance/frameworks/baselib/network/config/hostpathmatch/TTHostPathCondition;->pathPattern:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :catchall_0
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_0
    iget-object v2, v5, Lcom/bytedance/frameworks/baselib/network/config/hostpathmatch/TTHostPathCondition;->pathPattern:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_f
    iget-object v0, v5, Lcom/bytedance/frameworks/baselib/network/config/hostpathmatch/TTHostPathCondition;->pathEq:Ljava/util/Set;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_10
    iget-object v0, v5, Lcom/bytedance/frameworks/baselib/network/config/hostpathmatch/TTHostPathCondition;->pathPrefix:Ljava/util/Set;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_11
    iget-object v0, v5, Lcom/bytedance/frameworks/baselib/network/config/hostpathmatch/TTHostPathCondition;->pathContain:Ljava/util/Set;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_12
    iget-object v0, v5, Lcom/bytedance/frameworks/baselib/network/config/hostpathmatch/TTHostPathCondition;->pathPattern:Ljava/util/Set;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "no path filter exist."

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_14
    const-string v0, "value"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_15

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "value is null."

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_15
    invoke-virtual {p0, v0}, Lcom/bytedance/frameworks/baselib/network/config/hostpathmatch/TTHostPathRuleBaseTNCConfig;->parseHostPathValue(Ljava/lang/Object;)Lcom/bytedance/frameworks/baselib/network/config/hostpathmatch/TTHostPathValueBase;

    move-result-object v2

    if-nez v2, :cond_16

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "ParseHostPathValue failed."

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_16
    const-string v0, "sign"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    iput-object v1, v2, Lcom/bytedance/frameworks/baselib/network/config/hostpathmatch/TTHostPathValueBase;->sign:Ljava/lang/String;

    :cond_17
    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/config/hostpathmatch/TTHostPathRuleBaseTNCConfig;->mRuleList:Ljava/util/List;

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v5, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_18
    return v8
.end method

.method public setEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/config/hostpathmatch/TTHostPathRuleBaseTNCConfig;->mEnable:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
