.class public Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;
.super Ljava/lang/Object;


# static fields
.field public static volatile sInstance:Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;


# instance fields
.field public mCommonParamConfig:Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;

.field public volatile mForceAddMinParamsEnabled:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private addCommonParamsByQueryMap(Ljava/util/Map;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object p2

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x3f

    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-gez v0, :cond_5

    const-string v0, "?"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;->mCommonParamConfig:Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;->getMinParamsExcludeSet()Ljava/util/Set;

    move-result-object v1

    if-eqz p3, :cond_4

    invoke-static {v1}, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;->isEmptySet(Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    new-instance v3, Landroid/util/Pair;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const-string v0, "&"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_6
    const-string v0, "UTF-8"

    invoke-static {v4, v0}, Lcom/bytedance/common/utility/NetworkUtils;->format(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "addCommonParamsByQueryMap url: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CommonParamManager"

    invoke-static {v0, v1}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static inst()Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;
    .locals 2

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;->sInstance:Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;->sInstance:Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;

    invoke-direct {v0}, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;-><init>()V

    sput-object v0, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;->sInstance:Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;->sInstance:Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;

    return-object v0
.end method

.method public static isEmptySet(Ljava/util/Set;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "*>;)Z"
        }
    .end annotation

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private isMatchPathRule(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/util/regex/Pattern;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    invoke-static {p1}, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;->isEmptySet(Ljava/util/Set;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_1
    invoke-static {p2}, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;->isEmptySet(Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_3
    invoke-static {p3}, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;->isEmptySet(Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/regex/Pattern;

    if-eqz v0, :cond_4

    :try_start_0
    invoke-virtual {v0, p4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_5
    const/4 v0, 0x0

    return v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
.end method


# virtual methods
.method public addCommonParams(Lcom/bytedance/retrofit2/client/Request;Ljava/lang/String;Lcom/bytedance/retrofit2/RetrofitMetrics;)Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;->mCommonParamConfig:Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;->isCustomCommonParamLevelEnabled()Z

    move-result v0

    const/4 v5, 0x0

    const-string v2, "CommonParamManager"

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "addCommonParamsByLevel commonParamLevel: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getCommonParamLevel()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getCommonParamLevel()I

    move-result v0

    invoke-static {p2, v3, v0, p3}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->addCommonParamsByLevel(Ljava/lang/String;ZILcom/bytedance/retrofit2/RetrofitMetrics;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, v0, p2, v5}, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;->addCommonParamsByQueryMap(Ljava/util/Map;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;->mCommonParamConfig:Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;->getDomainFilterSet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;->isEmptySet(Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p2

    :cond_2
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlUtils;->matchPattern(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Path is empty: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-object p2

    :cond_5
    iget-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;->mForceAddMinParamsEnabled:Z

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ForceAddMinParams match url: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {v3, p3}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->getCommonParamsByLevel(ILcom/bytedance/retrofit2/RetrofitMetrics;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, v0, p2, v3}, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;->addCommonParamsByQueryMap(Ljava/util/Map;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;->mCommonParamConfig:Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;->getAddMaxParamsEqualPathSet()Ljava/util/Set;

    move-result-object v6

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;->mCommonParamConfig:Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;->getAddMaxParamsPrefixPathSet()Ljava/util/Set;

    move-result-object v4

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;->mCommonParamConfig:Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;->getAddMaxParamsPatternSet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v6, v4, v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;->isMatchPathRule(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AddMaxParamsPathFilterMap match: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-static {v5, p3}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->getCommonParamsByLevel(ILcom/bytedance/retrofit2/RetrofitMetrics;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, v0, p2, v5}, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;->addCommonParamsByQueryMap(Ljava/util/Map;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;->mCommonParamConfig:Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;->getAddMinParamsEqualPathSet()Ljava/util/Set;

    move-result-object v6

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;->mCommonParamConfig:Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;->getAddMinParamsPrefixPathSet()Ljava/util/Set;

    move-result-object v4

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;->mCommonParamConfig:Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;->getAddMinParamsPatternSet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v6, v4, v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;->isMatchPathRule(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AddMinParamsPathFilterMap match: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-static {v3, p3}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->getCommonParamsByLevel(ILcom/bytedance/retrofit2/RetrofitMetrics;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, v0, p2, v3}, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;->addCommonParamsByQueryMap(Ljava/util/Map;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_b
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;->mCommonParamConfig:Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;->addMinCommonParamsWhenDomainMatch()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "addMinCommonParamsWhenDomainMatch is enabled."

    invoke-static {v2, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-static {v3, p3}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->getCommonParamsByLevel(ILcom/bytedance/retrofit2/RetrofitMetrics;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, v0, p2, v3}, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;->addCommonParamsByQueryMap(Ljava/util/Map;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "add max common params by default."

    invoke-static {v2, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-static {v5, p3}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->getCommonParamsByLevel(ILcom/bytedance/retrofit2/RetrofitMetrics;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, v0, p2, v5}, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;->addCommonParamsByQueryMap(Ljava/util/Map;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Domain not match: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    return-object p2
.end method

.method public getCommonParamConfig()Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;->mCommonParamConfig:Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;

    return-object v0
.end method

.method public setCommonParamConfig(Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;->mCommonParamConfig:Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;->mCommonParamConfig:Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "config is null, please init CommonParamConfig before."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "CommonParamConfig has been initialized before."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public setForceAddMinParamsEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;->mForceAddMinParamsEnabled:Z

    return-void
.end method
