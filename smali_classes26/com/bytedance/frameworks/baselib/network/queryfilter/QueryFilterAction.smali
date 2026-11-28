.class public abstract Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterAction;
.super Ljava/lang/Object;


# static fields
.field public static final TAG:Ljava/lang/String;


# instance fields
.field public mDomainFilterSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mEqualPathSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mNeedBackgroundProtect:Z

.field public mPatternPathSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/util/regex/Pattern;",
            ">;"
        }
    .end annotation
.end field

.field public mPrefixPathSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mPriority:I

.field public mSetReqPriority:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "QueryFilterAction"

    sput-object v0, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterAction;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterAction;->mDomainFilterSet:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterAction;->mEqualPathSet:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterAction;->mPrefixPathSet:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterAction;->mPatternPathSet:Ljava/util/Set;

    iput p1, p0, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterAction;->mPriority:I

    iput p1, p0, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterAction;->mSetReqPriority:I

    return-void
.end method

.method public static createQueryFilterAction(Ljava/lang/String;IILorg/json/JSONObject;)Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterAction;
    .locals 1

    const-string v0, "rm"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryRemoveAction;

    invoke-direct {v0, p1}, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryRemoveAction;-><init>(I)V

    :goto_0
    invoke-virtual {v0, p3}, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterAction;->loadActionParam(Lorg/json/JSONObject;)V

    invoke-direct {v0, p2}, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterAction;->setReqPriority(I)V

    return-object v0

    :cond_0
    const-string v0, "encrypt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryEncryptAction;

    invoke-direct {v0, p1}, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryEncryptAction;-><init>(I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private doDispatch(Lcom/bytedance/retrofit2/client/Request;Ljava/util/Map;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/client/Request;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)Z"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterAction;->isActionEffective(Lcom/bytedance/retrofit2/client/Request;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterAction;->dispatch(Lcom/bytedance/retrofit2/client/Request;Ljava/util/Map;)Z

    move-result v0

    return v0
.end method

.method private isActionEffective(Lcom/bytedance/retrofit2/client/Request;)Z
    .locals 2

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getQueryFilterPriority()I

    move-result v1

    iget v0, p0, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterAction;->mPriority:I

    if-le v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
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

.method private isHostMatch(Ljava/lang/String;)Z
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterAction;->mDomainFilterSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlUtils;->matchPattern(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public static parseArraySetPatternConfig(Lorg/json/JSONArray;Ljava/util/Set;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            "Ljava/util/Set<",
            "Ljava/util/regex/Pattern;",
            ">;)V"
        }
    .end annotation

    if-eqz p0, :cond_0

    if-nez p1, :cond_1

    :catch_0
    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method private parseArraySetStringConfig(Lorg/json/JSONArray;Ljava/util/Set;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    if-nez p2, :cond_1

    :catch_0
    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method private setReqPriority(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterAction;->mSetReqPriority:I

    return-void
.end method


# virtual methods
.method public abstract dispatch(Lcom/bytedance/retrofit2/client/Request;Ljava/util/Map;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/client/Request;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)Z"
        }
    .end annotation
.end method

.method public getPriority()I
    .locals 1

    iget v0, p0, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterAction;->mPriority:I

    return v0
.end method

.method public isMatchUrlRules(Lcom/bytedance/retrofit2/client/Request;)Z
    .locals 6

    iget-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterAction;->mNeedBackgroundProtect:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterStateListener;->getInstance()Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterStateListener;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterStateListener;->mIsBackgroundState:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return v4

    :cond_0
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterAction;->mDomainFilterSet:Ljava/util/Set;

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterAction;->isEmptySet(Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterAction;->isHostMatch(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return v4

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterAction;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Path is empty: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return v4

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v2, 0x1

    if-le v5, v2, :cond_4

    sub-int/2addr v5, v2

    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    :cond_4
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterAction;->mEqualPathSet:Ljava/util/Set;

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterAction;->isEmptySet(Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterAction;->mEqualPathSet:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterAction;->mPrefixPathSet:Ljava/util/Set;

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterAction;->isEmptySet(Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterAction;->mPrefixPathSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v2

    :cond_7
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterAction;->mPatternPathSet:Ljava/util/Set;

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterAction;->isEmptySet(Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterAction;->mPatternPathSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/regex/Pattern;

    if-eqz v0, :cond_8

    :try_start_0
    invoke-virtual {v0, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_8

    return v2

    :cond_9
    return v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public abstract loadActionParam(Lorg/json/JSONObject;)V
.end method

.method public loadMatchRules(Lorg/json/JSONObject;)V
    .locals 2

    const-string v0, "host_group"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterAction;->mDomainFilterSet:Ljava/util/Set;

    invoke-direct {p0, v1, v0}, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterAction;->parseArraySetStringConfig(Lorg/json/JSONArray;Ljava/util/Set;)V

    const-string v0, "equal_group"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterAction;->mEqualPathSet:Ljava/util/Set;

    invoke-direct {p0, v1, v0}, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterAction;->parseArraySetStringConfig(Lorg/json/JSONArray;Ljava/util/Set;)V

    const-string v0, "prefix_group"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterAction;->mPrefixPathSet:Ljava/util/Set;

    invoke-direct {p0, v1, v0}, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterAction;->parseArraySetStringConfig(Lorg/json/JSONArray;Ljava/util/Set;)V

    const-string v0, "pattern_group"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterAction;->mPatternPathSet:Ljava/util/Set;

    invoke-static {v1, v0}, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterAction;->parseArraySetPatternConfig(Lorg/json/JSONArray;Ljava/util/Set;)V

    return-void
.end method

.method public takeAction(Lcom/bytedance/retrofit2/client/Request;Ljava/util/Map;Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/client/Request;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryActionInfo;",
            ">;)Z"
        }
    .end annotation

    new-instance v3, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryActionInfo;

    invoke-direct {v3}, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryActionInfo;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryActionInfo;->setActionStartTime(J)V

    invoke-direct {p0, p1, p2}, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterAction;->doDispatch(Lcom/bytedance/retrofit2/client/Request;Ljava/util/Map;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget v0, p0, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterAction;->mSetReqPriority:I

    invoke-virtual {p1, v0}, Lcom/bytedance/retrofit2/client/Request;->setQueryFilterPriority(I)V

    :cond_0
    invoke-virtual {v3, v2}, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryActionInfo;->setActionHit(Z)V

    iget v0, p0, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterAction;->mPriority:I

    invoke-virtual {v3, v0}, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryActionInfo;->setActionPriority(I)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryActionInfo;->setActionEndTime(J)V

    invoke-interface {p3, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v2
.end method
