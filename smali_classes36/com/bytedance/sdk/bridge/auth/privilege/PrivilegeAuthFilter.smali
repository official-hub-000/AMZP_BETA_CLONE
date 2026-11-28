.class public Lcom/bytedance/sdk/bridge/auth/privilege/PrivilegeAuthFilter;
.super Lcom/bytedance/sdk/bridge/auth/AbsBridgeAuthFilter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "B:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/bytedance/sdk/bridge/auth/AbsBridgeAuthFilter<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public authRuleMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/bridge/auth/model/AuthRule;",
            ">;>;"
        }
    .end annotation
.end field

.field public isNewAuthRequestEnable:Z

.field public localFileUrl:Ljava/lang/String;

.field public privilegeService:Lcom/bytedance/sdk/bridge/auth/privilege/BridgePrivilegeService;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/bridge/auth/privilege/BridgePrivilegeService<",
            "TT;TB;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/bridge/auth/privilege/BridgePrivilegeService;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/bridge/auth/privilege/BridgePrivilegeService<",
            "TT;TB;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/sdk/bridge/auth/AbsBridgeAuthFilter;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/bridge/auth/privilege/PrivilegeAuthFilter;->privilegeService:Lcom/bytedance/sdk/bridge/auth/privilege/BridgePrivilegeService;

    return-void
.end method

.method private checkConfig(Ljava/lang/Object;Lcom/bytedance/sdk/bridge/BridgeMethodInfo;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/bytedance/sdk/bridge/BridgeMethodInfo;",
            ")Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/bridge/auth/privilege/PrivilegeAuthFilter;->privilegeService:Lcom/bytedance/sdk/bridge/auth/privilege/BridgePrivilegeService;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/bytedance/sdk/bridge/BridgeMethodInfo;->getMethodPrivilege()Ljava/lang/String;

    move-result-object v1

    const-string v0, "protected"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/bridge/auth/privilege/PrivilegeAuthFilter;->privilegeService:Lcom/bytedance/sdk/bridge/auth/privilege/BridgePrivilegeService;

    invoke-virtual {p2}, Lcom/bytedance/sdk/bridge/BridgeMethodInfo;->getBridgeMethodName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/sdk/bridge/auth/privilege/BridgePrivilegeService;->checkConfig(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private checkListWithoutNamespace(Ljava/util/List;Ljava/lang/String;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return v2

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/bridge/auth/privilege/PrivilegeAuthFilter;->getBridgeNameWithoutNamespace(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_2
    return v2
.end method

.method private getBridgeNameWithoutNamespace(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const-string v0, "\\."

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    array-length v0, v2

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    array-length v0, v2

    sub-int/2addr v0, v1

    aget-object p1, v2, v0

    :cond_1
    return-object p1
.end method

.method public static getGroupWeight(Ljava/lang/String;)I
    .locals 3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    return v2

    :sswitch_0
    const-string v0, "private"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    goto :goto_0

    :sswitch_1
    const-string v0, "protected"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_2
    const-string v0, "public"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x1

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x3a424d97 -> :sswitch_2
        -0x24459452 -> :sswitch_1
        -0x12beda7d -> :sswitch_0
    .end sparse-switch
.end method

.method public static isGroupMatchAuth(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    invoke-static {p0}, Lcom/bytedance/sdk/bridge/auth/privilege/PrivilegeAuthFilter;->getGroupWeight(Ljava/lang/String;)I

    move-result v1

    invoke-static {p1}, Lcom/bytedance/sdk/bridge/auth/privilege/PrivilegeAuthFilter;->getGroupWeight(Ljava/lang/String;)I

    move-result v0

    if-lt v0, v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0
.end method

.method public static isHttpUrl(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-string v0, "http://"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "https://"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method private newAuthCheck(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/bridge/auth/model/AuthRule;",
            ">;)Z"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-eqz p4, :cond_2

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/sdk/bridge/auth/model/AuthRule;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/bytedance/sdk/bridge/auth/model/AuthRule;->getPattern()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    :cond_1
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, Lcom/bytedance/sdk/bridge/Logger;->INSTANCE:Lcom/bytedance/sdk/bridge/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "match str = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " matcher.start() "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->start()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PrivilegeAuthFilter"

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/sdk/bridge/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->start()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Lcom/bytedance/sdk/bridge/auth/model/AuthRule;->getGroup()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/bytedance/sdk/bridge/auth/model/AuthRule;->getIncludedMethods()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v4}, Lcom/bytedance/sdk/bridge/auth/model/AuthRule;->getExcludedMethods()Ljava/util/List;

    move-result-object v2

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {p3, v1}, Lcom/bytedance/sdk/bridge/auth/privilege/PrivilegeAuthFilter;->isGroupMatchAuth(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v8

    :cond_2
    const-string v1, ""

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/bytedance/sdk/bridge/BridgeManager;->INSTANCE:Lcom/bytedance/sdk/bridge/BridgeManager;

    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/BridgeManager;->getBridgeConfig()Lcom/bytedance/sdk/bridge/BridgeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/BridgeConfig;->isIgnoreNameSpace()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/bridge/auth/privilege/PrivilegeAuthFilter;->getBridgeNameWithoutNamespace(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v2, v0}, Lcom/bytedance/sdk/bridge/auth/privilege/PrivilegeAuthFilter;->checkListWithoutNamespace(Ljava/util/List;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_4
    return v9

    :cond_5
    invoke-interface {v3, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_6
    sget-object v0, Lcom/bytedance/sdk/bridge/BridgeManager;->INSTANCE:Lcom/bytedance/sdk/bridge/BridgeManager;

    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/BridgeManager;->getBridgeConfig()Lcom/bytedance/sdk/bridge/BridgeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/BridgeConfig;->isIgnoreNameSpace()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/bridge/auth/privilege/PrivilegeAuthFilter;->getBridgeNameWithoutNamespace(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v3, v1}, Lcom/bytedance/sdk/bridge/auth/privilege/PrivilegeAuthFilter;->checkListWithoutNamespace(Ljava/util/List;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct {p0, v2, v1}, Lcom/bytedance/sdk/bridge/auth/privilege/PrivilegeAuthFilter;->checkListWithoutNamespace(Ljava/util/List;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    :goto_1
    return v9

    :cond_7
    const/4 v9, 0x0

    goto :goto_1

    :cond_8
    return v8
.end method

.method private newAuthCheckWrapper(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/bridge/auth/model/AuthRule;",
            ">;)",
            "Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/bridge/auth/privilege/PrivilegeAuthFilter;->newAuthCheck(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;->TRUE:Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;

    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;->FALSE:Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;

    return-object v0
.end method

.method private oldJsAuth(Ljava/lang/Object;Lcom/bytedance/sdk/bridge/BridgeMethodInfo;Z)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/bytedance/sdk/bridge/BridgeMethodInfo;",
            "Z)Z"
        }
    .end annotation

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/bridge/auth/privilege/PrivilegeAuthFilter;->overrideMethodPrivilege(Lcom/bytedance/sdk/bridge/BridgeMethodInfo;)V

    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/bridge/auth/privilege/PrivilegeAuthFilter;->privilegeService:Lcom/bytedance/sdk/bridge/auth/privilege/BridgePrivilegeService;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/auth/privilege/BridgePrivilegeService;->requestAuthApi()V

    :cond_0
    invoke-virtual {p2}, Lcom/bytedance/sdk/bridge/BridgeMethodInfo;->getMethodPrivilege()Ljava/lang/String;

    move-result-object v1

    const-string v0, "public"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/bridge/auth/privilege/PrivilegeAuthFilter;->privilegeService:Lcom/bytedance/sdk/bridge/auth/privilege/BridgePrivilegeService;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/bridge/auth/privilege/BridgePrivilegeService;->checkSafeList(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/bridge/auth/privilege/PrivilegeAuthFilter;->checkConfig(Ljava/lang/Object;Lcom/bytedance/sdk/bridge/BridgeMethodInfo;)Z

    move-result v0

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method private overrideMethodPrivilege(Lcom/bytedance/sdk/bridge/BridgeMethodInfo;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/bridge/BridgeMethodInfo;->getBridgeMethodName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/bridge/auth/privilege/JsBridgeAuthManager;->getInstance()Lcom/bytedance/sdk/bridge/auth/privilege/JsBridgeAuthManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/auth/privilege/JsBridgeAuthManager;->tryGetOverriddenMethods()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lcom/bytedance/sdk/bridge/BridgeManager;->INSTANCE:Lcom/bytedance/sdk/bridge/BridgeManager;

    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/BridgeManager;->getBridgeConfig()Lcom/bytedance/sdk/bridge/BridgeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/BridgeConfig;->isIgnoreNameSpace()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-direct {p0, v6}, Lcom/bytedance/sdk/bridge/auth/privilege/PrivilegeAuthFilter;->getBridgeNameWithoutNamespace(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {v1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v5, :cond_2

    invoke-direct {p0, v1, v4}, Lcom/bytedance/sdk/bridge/auth/privilege/PrivilegeAuthFilter;->checkListWithoutNamespace(Ljava/util/List;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_5
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/bridge/BridgeMethodInfo;->setMethodPrivilege(Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public static parseUriHost(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1b

    if-ge v1, v0, :cond_1

    const/16 v0, 0x5c

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public auth(Ljava/lang/Object;Lcom/bytedance/sdk/bridge/BridgeMethodInfo;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/bytedance/sdk/bridge/BridgeMethodInfo;",
            ")Z"
        }
    .end annotation

    sget-object v1, Lcom/bytedance/sdk/bridge/auth/privilege/PrivilegeAuthFilter$1;->$SwitchMap$com$bytedance$sdk$bridge$auth$privilege$NewPrivilegeAuthResult:[I

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/bridge/auth/privilege/PrivilegeAuthFilter;->newJsAuth(Ljava/lang/Object;Lcom/bytedance/sdk/bridge/BridgeMethodInfo;)Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/bridge/auth/privilege/JsBridgeAuthManager;->getInstance()Lcom/bytedance/sdk/bridge/auth/privilege/JsBridgeAuthManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/auth/privilege/JsBridgeAuthManager;->isNewAuthRequestEnable()Z

    move-result v0

    invoke-direct {p0, p1, p2, v0}, Lcom/bytedance/sdk/bridge/auth/privilege/PrivilegeAuthFilter;->oldJsAuth(Ljava/lang/Object;Lcom/bytedance/sdk/bridge/BridgeMethodInfo;Z)Z

    move-result v0

    return v0

    :cond_0
    return v1

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/bridge/auth/privilege/PrivilegeAuthFilter;->checkConfig(Ljava/lang/Object;Lcom/bytedance/sdk/bridge/BridgeMethodInfo;)Z

    move-result v0

    return v0
.end method

.method public newJsAuth(Ljava/lang/Object;Lcom/bytedance/sdk/bridge/BridgeMethodInfo;)Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/bytedance/sdk/bridge/BridgeMethodInfo;",
            ")",
            "Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;"
        }
    .end annotation

    const-string v9, "event_type"

    const-string v8, "error_code"

    const-string v7, "error_msg"

    const-string v6, "newAuth"

    const-string v3, "auth url = "

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/bridge/auth/privilege/PrivilegeAuthFilter;->overrideMethodPrivilege(Lcom/bytedance/sdk/bridge/BridgeMethodInfo;)V

    invoke-virtual {p2}, Lcom/bytedance/sdk/bridge/BridgeMethodInfo;->getMethodPrivilege()Ljava/lang/String;

    move-result-object v1

    const-string v0, "public"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;->TRUE:Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;

    return-object v0

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/bridge/auth/privilege/JsBridgeAuthManager;->getInstance()Lcom/bytedance/sdk/bridge/auth/privilege/JsBridgeAuthManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/auth/privilege/JsBridgeAuthManager;->tryGetAuthRuleMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/bridge/auth/privilege/PrivilegeAuthFilter;->authRuleMap:Ljava/util/Map;

    invoke-static {}, Lcom/bytedance/sdk/bridge/auth/privilege/JsBridgeAuthManager;->getInstance()Lcom/bytedance/sdk/bridge/auth/privilege/JsBridgeAuthManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/auth/privilege/JsBridgeAuthManager;->isNewAuthRequestEnable()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/bridge/auth/privilege/PrivilegeAuthFilter;->isNewAuthRequestEnable:Z

    invoke-static {}, Lcom/bytedance/sdk/bridge/auth/privilege/JsBridgeAuthManager;->getInstance()Lcom/bytedance/sdk/bridge/auth/privilege/JsBridgeAuthManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/auth/privilege/JsBridgeAuthManager;->getLocalFileUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/bridge/auth/privilege/PrivilegeAuthFilter;->localFileUrl:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/bytedance/sdk/bridge/auth/privilege/PrivilegeAuthFilter;->isNewAuthRequestEnable:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/bytedance/sdk/bridge/auth/privilege/PrivilegeAuthFilter;->authRuleMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_b

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;->EXCEPTION_EMPTY_URL:Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/bridge/auth/privilege/PrivilegeAuthFilter;->localFileUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/bridge/auth/privilege/PrivilegeAuthFilter;->localFileUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;->TRUE:Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;

    return-object v0

    :cond_2
    invoke-static {p1}, Lcom/bytedance/sdk/bridge/auth/privilege/PrivilegeAuthFilter;->isHttpUrl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;->EXCEPTION_NOT_HTTP:Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;

    return-object v0

    :cond_3
    :try_start_0
    invoke-static {p1}, Lcom/bytedance/sdk/bridge/auth/privilege/PrivilegeAuthFilter;->parseUriHost(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v2, Lcom/bytedance/sdk/bridge/Logger;->INSTANCE:Lcom/bytedance/sdk/bridge/Logger;

    const-string v1, "PrivilegeAuthFilter"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/bridge/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;->EXCEPTION_PARSE_HOST_ERROR:Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;

    return-object v0

    :cond_4
    invoke-virtual {p2}, Lcom/bytedance/sdk/bridge/BridgeMethodInfo;->getBridgeMethodName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lcom/bytedance/sdk/bridge/BridgeMethodInfo;->getMethodPrivilege()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v2, 0x0

    const-string v10, "bridge_name"

    const/4 v11, 0x1

    if-eqz v0, :cond_5

    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    const-string v0, "newJsAuth error, bridgeName is empty"

    invoke-virtual {v1, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "bridgeName is empty"

    invoke-virtual {v1, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v8, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v1, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_0
    move-exception v0

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    sget-object v0, Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;->INSTANCE:Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;

    invoke-virtual {v0, v11, v6, v2, v1}, Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;->monitorEvent(ILjava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    sget-object v0, Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;->EXCEPTION_BRIDGE_NAME_EMPTY:Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;

    return-object v0

    :cond_5
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v12, 0x2

    if-eqz v0, :cond_6

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    const-string v0, "bridgePrivilege is empty"

    invoke-virtual {v1, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v10, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v8, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v1, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_1
    move-exception v0

    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    sget-object v0, Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;->INSTANCE:Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;

    invoke-virtual {v0, v12, v6, v2, v1}, Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;->monitorEvent(ILjava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    sget-object v0, Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;->EXCEPTION_BRIDGE_PRIVILEGE_EMPTY:Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;

    return-object v0

    :cond_6
    invoke-static {}, Lcom/bytedance/sdk/bridge/auth/privilege/JsBridgeAuthManager;->getInstance()Lcom/bytedance/sdk/bridge/auth/privilege/JsBridgeAuthManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/auth/privilege/JsBridgeAuthManager;->tryGetAuthRuleMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/bridge/auth/privilege/PrivilegeAuthFilter;->authRuleMap:Ljava/util/Map;

    const-string v0, "\\."

    invoke-virtual {v5, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2

    const-string v10, "."

    if-eqz v2, :cond_7

    goto :goto_2

    :cond_7
    move-object v1, v5

    goto :goto_3

    :goto_2
    :try_start_6
    array-length v0, v2

    if-le v0, v11, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    array-length v0, v2

    sub-int/2addr v0, v12

    aget-object v0, v2, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, v2

    sub-int/2addr v0, v11

    aget-object v0, v2, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_3
    iget-object v0, p0, Lcom/bytedance/sdk/bridge/auth/privilege/PrivilegeAuthFilter;->authRuleMap:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-direct {p0, p1, v4, v3, v0}, Lcom/bytedance/sdk/bridge/auth/privilege/PrivilegeAuthFilter;->newAuthCheckWrapper(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v0, p0, Lcom/bytedance/sdk/bridge/auth/privilege/PrivilegeAuthFilter;->authRuleMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v5, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_a
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-direct {p0, p1, v4, v3, v0}, Lcom/bytedance/sdk/bridge/auth/privilege/PrivilegeAuthFilter;->newAuthCheckWrapper(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;

    move-result-object v0

    return-object v0
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v5

    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const/4 v2, 0x3

    :try_start_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "exception : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v4, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_4
    sget-object v0, Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;->INSTANCE:Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;

    invoke-virtual {v0, v2, v6, v3, v4}, Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;->monitorEvent(ILjava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    sget-object v0, Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;->EXCEPTION_RUNTIME:Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;

    return-object v0

    :cond_b
    sget-object v0, Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;->EXCEPTION_AUTH_RULE_EMPTY:Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;

    return-object v0
.end method

.method public newRawJsAuth(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;"
        }
    .end annotation

    new-instance v0, Lcom/bytedance/sdk/bridge/BridgeMethodInfo;

    const/4 v1, 0x0

    move-object v2, p2

    move-object v3, p3

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/bridge/BridgeMethodInfo;-><init>(Ljava/lang/reflect/Method;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/bytedance/sdk/bridge/BridgeParamInfo;)V

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/bridge/auth/privilege/PrivilegeAuthFilter;->newJsAuth(Ljava/lang/Object;Lcom/bytedance/sdk/bridge/BridgeMethodInfo;)Lcom/bytedance/sdk/bridge/auth/privilege/NewPrivilegeAuthResult;

    move-result-object v0

    return-object v0
.end method
