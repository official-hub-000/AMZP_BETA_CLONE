.class public final Lcom/vega/libeffect/settings/FilterPanelOptimizeKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/libeffect/settings/FilterPanelOptimize;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/libeffect/settings/FilterPanelOptimizeSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/settings/FilterPanelOptimize;

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/FilterPanelOptimize;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "filter_panel_optimize"

    invoke-static {v0, p0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
