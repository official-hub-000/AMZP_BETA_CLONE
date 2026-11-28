.class public final Lcom/vega/edit/videoagent/tools/AgentToolSimulatedProgressKt;
.super Ljava/lang/Object;


# direct methods
.method public static a()Lcom/vega/clipflow/ClipflowSimulateProgress;
    .locals 5

    const-class v0, Lcom/vega/aivideoagent/config/AgentOptimizeUIConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/config/AgentOptimizeUIConfig;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/config/AgentOptimizeUIConfig;->b()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x0

    :goto_0
    return-object v4

    :cond_0
    new-instance v4, Lcom/vega/clipflow/ClipflowSimulateProgress;

    sget-object v3, Lcom/vega/clipflow/swig/ClipflowNodeSimulateProgressCurveType;->c:Lcom/vega/clipflow/swig/ClipflowNodeSimulateProgressCurveType;

    const/4 v2, 0x1

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    invoke-direct {v4, v2, v0, v1, v3}, Lcom/vega/clipflow/ClipflowSimulateProgress;-><init>(ZDLcom/vega/clipflow/swig/ClipflowNodeSimulateProgressCurveType;)V

    goto :goto_0
.end method
