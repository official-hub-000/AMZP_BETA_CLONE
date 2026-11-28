.class public final synthetic Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$-CC;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static animFavoritable()Z
    .locals 1

    sget-object v0, Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting;->Companion:Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$Companion;->a()Z

    move-result v0

    return v0
.end method

.method public static getCurrentConfig()Lcom/lemon/lv/config/MaterialTextPanelOpt;
    .locals 8

    sget-object v1, Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting;->Companion:Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$Companion;

    sget-boolean v0, Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$Companion;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/lemon/lv/config/MaterialTextPanelOpt;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-direct/range {v0 .. v7}, Lcom/lemon/lv/config/MaterialTextPanelOpt;-><init>(FZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$Companion;->b()Lcom/lemon/lv/config/MaterialTextPanelOpt;

    move-result-object v0

    goto :goto_0
.end method

.method public static hideKeyboardOnOpen()Z
    .locals 1

    sget-object v0, Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting;->Companion:Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$Companion;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-static {}, Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$Companion;->b()Lcom/lemon/lv/config/MaterialTextPanelOpt;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$Companion;->b()Lcom/lemon/lv/config/MaterialTextPanelOpt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/MaterialTextPanelOpt;->b()Z

    move-result v0

    goto :goto_0
.end method

.method public static isResizable()Z
    .locals 1

    sget-object v0, Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting;->Companion:Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$Companion;->c()Z

    move-result v0

    return v0
.end method

.method public static needPullUp()Z
    .locals 1

    sget-object v0, Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting;->Companion:Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$Companion;->d()Z

    move-result v0

    return v0
.end method

.method public static persistLastTab()Z
    .locals 1

    sget-object v0, Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting;->Companion:Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$Companion;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-static {}, Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$Companion;->b()Lcom/lemon/lv/config/MaterialTextPanelOpt;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$Companion;->b()Lcom/lemon/lv/config/MaterialTextPanelOpt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/MaterialTextPanelOpt;->c()Z

    move-result v0

    goto :goto_0
.end method

.method public static switchHeightRatio()F
    .locals 1

    sget-object v0, Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting;->Companion:Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$Companion;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-static {}, Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$Companion;->b()Lcom/lemon/lv/config/MaterialTextPanelOpt;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$Companion;->b()Lcom/lemon/lv/config/MaterialTextPanelOpt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/MaterialTextPanelOpt;->d()F

    move-result v0

    goto :goto_0
.end method

.method public static switchHeightRatioInt()I
    .locals 1

    sget-object v0, Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting;->Companion:Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$Companion;->e()I

    move-result v0

    return v0
.end method
