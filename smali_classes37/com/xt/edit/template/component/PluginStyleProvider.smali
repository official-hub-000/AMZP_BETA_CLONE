.class public final Lcom/xt/edit/template/component/PluginStyleProvider;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/template/component/PluginStyleProvider$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/template/component/PluginStyleProvider$Companion;

    invoke-direct {v0}, Lcom/xt/edit/template/component/PluginStyleProvider$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/xt/retouch/edit/plugin/PluginStyleConfig;
    .locals 8

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/edit/base/api/EditContext;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    const/4 v6, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->J()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    const/4 v3, 0x1

    :goto_0
    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/abtest/AbTestFacade;->p()Lcom/xt/retouch/abtest/bean/MaterialPanelUpgradeConfig;

    move-result-object v7

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "provideTemplatePluginStyle, abConfig: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PluginStyleProvider"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    invoke-virtual {v7}, Lcom/xt/retouch/abtest/bean/MaterialPanelUpgradeConfig;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/edit/plugin/PluginStyleConfigKt;->a(Ljava/lang/String;)Lcom/xt/retouch/edit/plugin/PanelType;

    move-result-object v0

    sget-object v5, Lcom/xt/retouch/edit/plugin/PanelType;->a:Lcom/xt/retouch/edit/plugin/PanelType;

    if-ne v0, v5, :cond_2

    :cond_1
    new-instance v4, Lcom/xt/retouch/edit/plugin/PluginStyleConfig;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v4, v0, v1}, Lcom/xt/retouch/edit/plugin/PluginStyleConfig;-><init>(Lcom/xt/retouch/edit/plugin/DragPanelStyleConfig;I)V

    :goto_1
    return-object v4

    :cond_2
    new-instance v4, Lcom/xt/retouch/edit/plugin/PluginStyleConfig;

    new-instance v3, Lcom/xt/retouch/edit/plugin/DragPanelStyleConfig;

    invoke-virtual {v7}, Lcom/xt/retouch/abtest/bean/MaterialPanelUpgradeConfig;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "high"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v5, Lcom/xt/retouch/edit/plugin/PanelType;->b:Lcom/xt/retouch/edit/plugin/PanelType;

    :cond_3
    new-instance v2, Lcom/xt/retouch/edit/plugin/HighPanelStyleConfig;

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/SizeUtil;->c()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v7}, Lcom/xt/retouch/abtest/bean/MaterialPanelUpgradeConfig;->e()F

    move-result v0

    mul-float/2addr v1, v0

    const v0, 0x3c23d70a    # 0.01f

    mul-float/2addr v1, v0

    invoke-virtual {v7}, Lcom/xt/retouch/abtest/bean/MaterialPanelUpgradeConfig;->f()I

    move-result v0

    invoke-direct {v2, v1, v0, v6}, Lcom/xt/retouch/edit/plugin/HighPanelStyleConfig;-><init>(FIZ)V

    invoke-direct {v3, v5, v2}, Lcom/xt/retouch/edit/plugin/DragPanelStyleConfig;-><init>(Lcom/xt/retouch/edit/plugin/PanelType;Lcom/xt/retouch/edit/plugin/HighPanelStyleConfig;)V

    const/4 v0, 0x2

    invoke-direct {v4, v3, v0}, Lcom/xt/retouch/edit/plugin/PluginStyleConfig;-><init>(Lcom/xt/retouch/edit/plugin/DragPanelStyleConfig;I)V

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method
