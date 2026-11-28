.class public final Lcom/vega/libeffect/settings/MaterialPanelResponseBodyOptKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/libeffect/settings/MaterialPanelResponseBodyOptMap;Ljava/lang/String;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/libeffect/settings/MaterialPanelResponseBodyOptMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/vega/libeffect/settings/MaterialPanelResponseBodyOptMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/settings/MaterialPanelResponseBodyOpt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/MaterialPanelResponseBodyOpt;->a()Z

    move-result v1

    :cond_0
    :goto_0
    return v1

    :cond_1
    const-string v0, "global_settings_key"

    invoke-virtual {p0, v0}, Lcom/vega/libeffect/settings/MaterialPanelResponseBodyOptMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/settings/MaterialPanelResponseBodyOpt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/MaterialPanelResponseBodyOpt;->a()Z

    move-result v1

    goto :goto_0
.end method
