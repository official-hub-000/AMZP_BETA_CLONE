.class public final Lcom/bytedance/privacy/pumbaa/adapter/engine/PumbaaEngine$initEngine$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pns/engine/ConfigProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/privacy/pumbaa/adapter/engine/PumbaaEngine;->initEngine(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $context:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/privacy/pumbaa/adapter/engine/PumbaaEngine$initEngine$1$2;->$context:Landroid/app/Application;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bizEnable(Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/DecisionEngineSwitchSettings;->INSTANCE:Lcom/bytedance/privacy/pumbaa/adapter/config/internal/DecisionEngineSwitchSettings;

    invoke-virtual {v0, p1}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/DecisionEngineSwitchSettings;->bizAble(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public capacity()J
    .locals 2

    sget-object v0, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/DecisionEngineSwitchSettings;->INSTANCE:Lcom/bytedance/privacy/pumbaa/adapter/config/internal/DecisionEngineSwitchSettings;

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/DecisionEngineSwitchSettings;->capacity()J

    move-result-wide v0

    return-wide v0
.end method

.method public enableActivate()Z
    .locals 1

    sget-object v0, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/DecisionEngineSwitchSettings;->INSTANCE:Lcom/bytedance/privacy/pumbaa/adapter/config/internal/DecisionEngineSwitchSettings;

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/DecisionEngineSwitchSettings;->isEnable()Z

    move-result v0

    return v0
.end method

.method public enableLog()Z
    .locals 1

    sget-object v0, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/DecisionEngineSwitchSettings;->INSTANCE:Lcom/bytedance/privacy/pumbaa/adapter/config/internal/DecisionEngineSwitchSettings;

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/DecisionEngineSwitchSettings;->loggable()Z

    move-result v0

    return v0
.end method

.method public enableNameListAbility()Z
    .locals 1

    sget-object v0, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/DecisionEngineSwitchSettings;->INSTANCE:Lcom/bytedance/privacy/pumbaa/adapter/config/internal/DecisionEngineSwitchSettings;

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/DecisionEngineSwitchSettings;->nameListAble()Z

    move-result v0

    return v0
.end method

.method public enableValidateAbility()Z
    .locals 1

    sget-object v0, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/DecisionEngineSwitchSettings;->INSTANCE:Lcom/bytedance/privacy/pumbaa/adapter/config/internal/DecisionEngineSwitchSettings;

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/DecisionEngineSwitchSettings;->validateAble()Z

    move-result v0

    return v0
.end method

.method public getConstPoolConfig()Lcom/bytedance/pns/engine/ConstPoolConfig;
    .locals 3

    :try_start_0
    new-instance v2, Lcom/bytedance/pns/engine/ConstPoolConfig;

    sget-object v0, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/InnerConstPoolConfig;->INSTANCE:Lcom/bytedance/privacy/pumbaa/adapter/config/internal/InnerConstPoolConfig;

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/InnerConstPoolConfig;->getBaseConfigs()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/InnerConstPoolConfig;->getExtraConfigs()Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/pns/engine/ConstPoolConfig;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/engine/PumbaaEngine$initEngine$1$2;->$context:Landroid/app/Application;

    return-object v0
.end method

.method public getStrategyAllowList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/DecisionEngineSwitchSettings;->INSTANCE:Lcom/bytedance/privacy/pumbaa/adapter/config/internal/DecisionEngineSwitchSettings;

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/DecisionEngineSwitchSettings;->getStrategyAllowList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getStrategyBlockList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/DecisionEngineSwitchSettings;->INSTANCE:Lcom/bytedance/privacy/pumbaa/adapter/config/internal/DecisionEngineSwitchSettings;

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/DecisionEngineSwitchSettings;->getStrategyBlockList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getStrategyConfig()Ljava/lang/String;
    .locals 1

    :try_start_0
    sget-object v0, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/DecisionEngineSwitchSettings;->INSTANCE:Lcom/bytedance/privacy/pumbaa/adapter/config/internal/DecisionEngineSwitchSettings;

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/DecisionEngineSwitchSettings;->getStrategyConfig()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public tc()I
    .locals 1

    sget-object v0, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/DecisionEngineSwitchSettings;->INSTANCE:Lcom/bytedance/privacy/pumbaa/adapter/config/internal/DecisionEngineSwitchSettings;

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/DecisionEngineSwitchSettings;->tc()I

    move-result v0

    return v0
.end method

.method public triggerIdEnable(Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/DecisionEngineSwitchSettings;->INSTANCE:Lcom/bytedance/privacy/pumbaa/adapter/config/internal/DecisionEngineSwitchSettings;

    invoke-virtual {v0, p1}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/DecisionEngineSwitchSettings;->idAble(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
