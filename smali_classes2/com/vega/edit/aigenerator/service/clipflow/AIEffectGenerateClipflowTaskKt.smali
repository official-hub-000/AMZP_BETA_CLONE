.class public final Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTaskKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a()Lcom/vega/upload/UploadFunc;
    .locals 1

    const-class v0, Lcom/vega/upload/settings/TosSpaceOptimizeAbSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/upload/settings/TosSpaceOptimizeAb;

    invoke-virtual {v0}, Lcom/vega/upload/settings/TosSpaceOptimizeAb;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/upload/UploadFunc;->B0:Lcom/vega/upload/UploadFunc;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/upload/UploadFunc;->A0:Lcom/vega/upload/UploadFunc;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/upload/UploadFunc;->S:Lcom/vega/upload/UploadFunc;

    goto :goto_0
.end method
