.class public final Lcom/bytedance/privacy/pumbaa/adapter/config/internal/DecisionEngineSwitchSettings;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/bytedance/privacy/pumbaa/adapter/config/internal/DecisionEngineSwitchSettings;

.field public static pumbaaSettingsGetter:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/DecisionEngineSwitchSettings;

    invoke-direct {v0}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/DecisionEngineSwitchSettings;-><init>()V

    sput-object v0, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/DecisionEngineSwitchSettings;->INSTANCE:Lcom/bytedance/privacy/pumbaa/adapter/config/internal/DecisionEngineSwitchSettings;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getConfig()Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;
    .locals 17

    sget-object v0, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/DecisionEngineSwitchSettings;->pumbaaSettingsGetter:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings;->getDecisionEngineConfig()Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v9, 0x0

    const/16 v15, 0x1fff

    move v2, v1

    move-object v4, v3

    move-object v5, v3

    move v6, v1

    move v7, v1

    move v8, v1

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object/from16 v16, v3

    invoke-direct/range {v0 .. v16}, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;-><init>(ZZLjava/lang/String;Ljava/util/List;Ljava/util/List;ZZIJLjava/util/Set;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final bizAble(Ljava/lang/String;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/DecisionEngineSwitchSettings;->getConfig()Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->getBizBlockList()Ljava/util/Set;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    xor-int/lit8 v0, v2, 0x1

    return v0
.end method

.method public final capacity()J
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/DecisionEngineSwitchSettings;->getConfig()Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->getCapacity()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getConstPoolConfig()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/DecisionEngineSwitchSettings;->getConfig()Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->getConstPoolConfig()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getStrategyAllowList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/DecisionEngineSwitchSettings;->getConfig()Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->getAllowStrategyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getStrategyBlockList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/DecisionEngineSwitchSettings;->getConfig()Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->getIgnoreStrategyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getStrategyConfig()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/DecisionEngineSwitchSettings;->getConfig()Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->getStrategyConfig()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final idAble(Ljava/lang/String;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/DecisionEngineSwitchSettings;->getConfig()Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->getIdBlockList()Ljava/util/Set;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    xor-int/lit8 v0, v2, 0x1

    return v0
.end method

.method public final init(Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;->getPumbaaSettingsModel()Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettingsModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettingsModel;->getPumbaaSettingsGetter()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    sput-object v0, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/DecisionEngineSwitchSettings;->pumbaaSettingsGetter:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final isEnable()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/DecisionEngineSwitchSettings;->getConfig()Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->getEnable()Z

    move-result v0

    return v0
.end method

.method public final loggable()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/DecisionEngineSwitchSettings;->getConfig()Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->getLoggable()Z

    move-result v0

    return v0
.end method

.method public final nameListAble()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/DecisionEngineSwitchSettings;->getConfig()Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->getEnableNameList()Z

    move-result v0

    return v0
.end method

.method public final tc()I
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/DecisionEngineSwitchSettings;->getConfig()Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->getTc()I

    move-result v0

    return v0
.end method

.method public final validateAble()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/DecisionEngineSwitchSettings;->getConfig()Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->getEnableValidate()Z

    move-result v0

    return v0
.end method
