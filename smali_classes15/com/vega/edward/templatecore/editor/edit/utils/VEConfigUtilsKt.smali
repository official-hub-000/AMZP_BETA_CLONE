.class public final Lcom/vega/edward/templatecore/editor/edit/utils/VEConfigUtilsKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/vega/middlebridge/swig/VEAdapterConfig;
    .locals 5

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    invoke-static {}, Lcom/vega/edward/templatecore/utils/settings/EdwardSettingsKt;->a()Lcom/vega/edward/templatecore/utils/settings/EdwardSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edward/templatecore/utils/settings/EdwardSettings;->getCutSameComposeMattingConfig()Lcom/vega/edward/templatecore/utils/settings/config/CutSameComposeMattingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/utils/settings/config/CutSameComposeMattingConfig;->d()I

    move-result v4

    :goto_0
    sget-object v3, Lcom/vega/edward/templatecore/compat/IEditorCompat;->a:Lcom/vega/edward/templatecore/compat/IEditorCompat$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edward/templatecore/compat/IEditorCompat$Companion;->b:Lcom/vega/edward/templatecore/compat/IEditorCompat;

    invoke-interface {v0, p0}, Lcom/vega/edward/templatecore/compat/IEditorCompat;->f(Ljava/lang/String;)Lcom/vega/middlebridge/swig/VEAdapterConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->e()Lcom/vega/middlebridge/swig/VeWrapperConfig;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/VeWrapperConfig;->g(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->e()Lcom/vega/middlebridge/swig/VeWrapperConfig;

    move-result-object v0

    if-nez p1, :cond_0

    const-string p1, "#181818"

    :cond_0
    invoke-virtual {v0, p1}, Lcom/vega/middlebridge/swig/VeWrapperConfig;->f(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->e()Lcom/vega/middlebridge/swig/VeWrapperConfig;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/vega/middlebridge/swig/VeWrapperConfig;->c(Z)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->d()Lcom/vega/middlebridge/swig/VeSdkConfig;

    move-result-object v2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/VeSdkConfig;->a:J

    invoke-static {v0, v1, v2, v4}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeSdkConfig_enable_real_time_matting_set(JLcom/vega/middlebridge/swig/VeSdkConfig;I)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->e()Lcom/vega/middlebridge/swig/VeWrapperConfig;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edward/templatecore/compat/IEditorCompat$Companion;->b:Lcom/vega/edward/templatecore/compat/IEditorCompat;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/compat/IEditorCompat;->e()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/VeWrapperConfig;->b(D)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "cut same player preview fps: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->e()Lcom/vega/middlebridge/swig/VeWrapperConfig;

    move-result-object v2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_fps_get(JLcom/vega/middlebridge/swig/VeWrapperConfig;)D

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", needSetRealTimeMatting = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableMattingPreview: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VEConfigUtils"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method
