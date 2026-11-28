.class public Lcom/vega/middlebridge/swig/PresetManagerModuleJNI;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    :try_start_0
    const-string v0, "middle-bridge"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, Lcom/vega/middlebridge/swig/PresetManagerModuleJNI;->swig_module_init()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native PresetActionParamWrapper_change_ownership(Lcom/vega/middlebridge/swig/PresetActionParamWrapper;JZ)V
.end method

.method public static final native PresetActionParamWrapper_createFunctor(JLcom/vega/middlebridge/swig/PresetActionParamWrapper;)J
.end method

.method public static final native PresetActionParamWrapper_destroyFunctor(J)V
.end method

.method public static final native PresetActionParamWrapper_director_connect(Lcom/vega/middlebridge/swig/PresetActionParamWrapper;JZZ)V
.end method

.method public static final native PresetActionParamWrapper_onChanged(JLcom/vega/middlebridge/swig/PresetActionParamWrapper;IJLcom/vega/middlebridge/swig/ActionParam;)V
.end method

.method public static final native PresetManagerExtra_SetActionParamFilter(JLcom/vega/middlebridge/swig/PresetManagerExtra;J)V
.end method

.method public static final native PresetManagerExtra_SetTextTemplatePresetFontPath(JLcom/vega/middlebridge/swig/PresetManagerExtra;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static final native PresetManagerExtra_addAdjustPresetById(JLcom/vega/middlebridge/swig/PresetManagerExtra;Ljava/lang/String;Ljava/lang/String;)J
.end method

.method public static final native PresetManagerExtra_addTextPresetById(JLcom/vega/middlebridge/swig/PresetManagerExtra;Ljava/lang/String;Ljava/lang/String;)J
.end method

.method public static final native PresetManagerExtra_addTextTemplatePresetById(JLcom/vega/middlebridge/swig/PresetManagerExtra;Ljava/lang/String;Ljava/lang/String;)J
.end method

.method public static final native PresetManagerExtra_applyAdjustPresetById__SWIG_0(JLcom/vega/middlebridge/swig/PresetManagerExtra;Ljava/lang/String;Ljava/lang/String;JLcom/vega/middlebridge/swig/VectorOfEffectResult;)Ljava/lang/String;
.end method

.method public static final native PresetManagerExtra_applyAdjustPresetById__SWIG_1(JLcom/vega/middlebridge/swig/PresetManagerExtra;Ljava/lang/String;JIJZJLcom/vega/middlebridge/swig/VectorOfEffectResult;)Ljava/lang/String;
.end method

.method public static final native PresetManagerExtra_applyTextPresetById__SWIG_0(JLcom/vega/middlebridge/swig/PresetManagerExtra;Ljava/lang/String;Ljava/lang/String;JLcom/vega/middlebridge/swig/VectorOfEffectResult;Z)Ljava/lang/String;
.end method

.method public static final native PresetManagerExtra_applyTextPresetById__SWIG_1(JLcom/vega/middlebridge/swig/PresetManagerExtra;Ljava/lang/String;Ljava/lang/String;JLcom/vega/middlebridge/swig/VectorOfEffectResult;)Ljava/lang/String;
.end method

.method public static final native PresetManagerExtra_applyTextTemplatePresetById(JLcom/vega/middlebridge/swig/PresetManagerExtra;Ljava/lang/String;Ljava/lang/String;JLcom/vega/middlebridge/swig/VectorOfEffectResult;)Ljava/lang/String;
.end method

.method public static final native PresetManagerExtra_clearSegmentPresetId(JLcom/vega/middlebridge/swig/PresetManagerExtra;Ljava/lang/String;)Z
.end method

.method public static final native PresetManagerExtra_resetAdjustPreset(JLcom/vega/middlebridge/swig/PresetManagerExtra;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static final native PresetManagerExtra_resetTextPreset__SWIG_0(JLcom/vega/middlebridge/swig/PresetManagerExtra;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
.end method

.method public static final native PresetManagerExtra_resetTextPreset__SWIG_1(JLcom/vega/middlebridge/swig/PresetManagerExtra;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static final native PresetResult_deps_effects_get(JLcom/vega/middlebridge/swig/PresetResult;)J
.end method

.method public static final native PresetResult_deps_effects_set(JLcom/vega/middlebridge/swig/PresetResult;JLcom/vega/middlebridge/swig/VectorOfEffectParam;)V
.end method

.method public static final native PresetResult_parse_success_get(JLcom/vega/middlebridge/swig/PresetResult;)Z
.end method

.method public static final native PresetResult_parse_success_set(JLcom/vega/middlebridge/swig/PresetResult;Z)V
.end method

.method public static SwigDirector_PresetActionParamWrapper_onChanged(Lcom/vega/middlebridge/swig/PresetActionParamWrapper;IJ)V
    .locals 6

    nop

    const-class v0, Lcom/vega/middlebridge/swig/preset_action_type;

    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lcom/vega/middlebridge/swig/preset_action_type;

    array-length v0, v5

    const/4 v4, 0x0

    if-ge p1, v0, :cond_1

    if-ltz p1, :cond_1

    aget-object v1, v5, p1

    iget v0, v1, Lcom/vega/middlebridge/swig/preset_action_type;->a:I

    if-ne v0, p1, :cond_1

    :goto_0
    const-wide/16 v2, 0x0

    cmp-long v0, p2, v2

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0, v1, v0}, Lcom/vega/middlebridge/swig/PresetActionParamWrapper;->onChanged(Lcom/vega/middlebridge/swig/preset_action_type;Lcom/vega/middlebridge/swig/ActionParam;)V

    return-void

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/ActionParam;

    invoke-direct {v0, p2, p3, v4}, Lcom/vega/middlebridge/swig/ActionParam;-><init>(JZ)V

    goto :goto_1

    :cond_1
    array-length v3, v5

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_3

    aget-object v1, v5, v2

    iget v0, v1, Lcom/vega/middlebridge/swig/preset_action_type;->a:I

    if-ne v0, p1, :cond_2

    goto :goto_0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "No enum "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, Lcom/vega/middlebridge/swig/preset_action_type;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with value "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static final native VectorOfEffectParam_capacity(JLcom/vega/middlebridge/swig/VectorOfEffectParam;)J
.end method

.method public static final native VectorOfEffectParam_clear(JLcom/vega/middlebridge/swig/VectorOfEffectParam;)V
.end method

.method public static final native VectorOfEffectParam_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfEffectParam;JLcom/vega/middlebridge/swig/preset_effect_result;)V
.end method

.method public static final native VectorOfEffectParam_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfEffectParam;IJLcom/vega/middlebridge/swig/preset_effect_result;)V
.end method

.method public static final native VectorOfEffectParam_doGet(JLcom/vega/middlebridge/swig/VectorOfEffectParam;I)J
.end method

.method public static final native VectorOfEffectParam_doRemove(JLcom/vega/middlebridge/swig/VectorOfEffectParam;I)J
.end method

.method public static final native VectorOfEffectParam_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfEffectParam;II)V
.end method

.method public static final native VectorOfEffectParam_doSet(JLcom/vega/middlebridge/swig/VectorOfEffectParam;IJLcom/vega/middlebridge/swig/preset_effect_result;)J
.end method

.method public static final native VectorOfEffectParam_doSize(JLcom/vega/middlebridge/swig/VectorOfEffectParam;)I
.end method

.method public static final native VectorOfEffectParam_isEmpty(JLcom/vega/middlebridge/swig/VectorOfEffectParam;)Z
.end method

.method public static final native VectorOfEffectParam_reserve(JLcom/vega/middlebridge/swig/VectorOfEffectParam;J)V
.end method

.method public static final native VectorOfEffectResult_capacity(JLcom/vega/middlebridge/swig/VectorOfEffectResult;)J
.end method

.method public static final native VectorOfEffectResult_clear(JLcom/vega/middlebridge/swig/VectorOfEffectResult;)V
.end method

.method public static final native VectorOfEffectResult_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfEffectResult;JLcom/vega/middlebridge/swig/preset_effect_result;)V
.end method

.method public static final native VectorOfEffectResult_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfEffectResult;IJLcom/vega/middlebridge/swig/preset_effect_result;)V
.end method

.method public static final native VectorOfEffectResult_doGet(JLcom/vega/middlebridge/swig/VectorOfEffectResult;I)J
.end method

.method public static final native VectorOfEffectResult_doRemove(JLcom/vega/middlebridge/swig/VectorOfEffectResult;I)J
.end method

.method public static final native VectorOfEffectResult_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfEffectResult;II)V
.end method

.method public static final native VectorOfEffectResult_doSet(JLcom/vega/middlebridge/swig/VectorOfEffectResult;IJLcom/vega/middlebridge/swig/preset_effect_result;)J
.end method

.method public static final native VectorOfEffectResult_doSize(JLcom/vega/middlebridge/swig/VectorOfEffectResult;)I
.end method

.method public static final native VectorOfEffectResult_isEmpty(JLcom/vega/middlebridge/swig/VectorOfEffectResult;)Z
.end method

.method public static final native VectorOfEffectResult_reserve(JLcom/vega/middlebridge/swig/VectorOfEffectResult;J)V
.end method

.method public static final native VectorOfMetaType_capacity(JLcom/vega/middlebridge/swig/VectorOfMetaType;)J
.end method

.method public static final native VectorOfMetaType_clear(JLcom/vega/middlebridge/swig/VectorOfMetaType;)V
.end method

.method public static final native VectorOfMetaType_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfMetaType;I)V
.end method

.method public static final native VectorOfMetaType_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfMetaType;II)V
.end method

.method public static final native VectorOfMetaType_doGet(JLcom/vega/middlebridge/swig/VectorOfMetaType;I)I
.end method

.method public static final native VectorOfMetaType_doRemove(JLcom/vega/middlebridge/swig/VectorOfMetaType;I)I
.end method

.method public static final native VectorOfMetaType_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfMetaType;II)V
.end method

.method public static final native VectorOfMetaType_doSet(JLcom/vega/middlebridge/swig/VectorOfMetaType;II)I
.end method

.method public static final native VectorOfMetaType_doSize(JLcom/vega/middlebridge/swig/VectorOfMetaType;)I
.end method

.method public static final native VectorOfMetaType_isEmpty(JLcom/vega/middlebridge/swig/VectorOfMetaType;)Z
.end method

.method public static final native VectorOfMetaType_reserve(JLcom/vega/middlebridge/swig/VectorOfMetaType;J)V
.end method

.method public static final native createPresetManagerExtra(J)J
.end method

.method public static final native delete_PresetActionParamWrapper(J)V
.end method

.method public static final native delete_PresetManagerExtra(J)V
.end method

.method public static final native delete_PresetResult(J)V
.end method

.method public static final native delete_VectorOfEffectParam(J)V
.end method

.method public static final native delete_VectorOfEffectResult(J)V
.end method

.method public static final native delete_VectorOfMetaType(J)V
.end method

.method public static final native delete_preset_effect_result(J)V
.end method

.method public static final native new_PresetActionParamWrapper()J
.end method

.method public static final native new_PresetResult(ZJLcom/vega/middlebridge/swig/VectorOfEffectParam;)J
.end method

.method public static final native new_VectorOfEffectParam()J
.end method

.method public static final native new_VectorOfEffectResult()J
.end method

.method public static final native new_VectorOfMetaType()J
.end method

.method public static final native new_preset_effect_result()J
.end method

.method public static final native preset_effect_result_effect_id_get(JLcom/vega/middlebridge/swig/preset_effect_result;)Ljava/lang/String;
.end method

.method public static final native preset_effect_result_effect_id_set(JLcom/vega/middlebridge/swig/preset_effect_result;Ljava/lang/String;)V
.end method

.method public static final native preset_effect_result_id_get(JLcom/vega/middlebridge/swig/preset_effect_result;)Ljava/lang/String;
.end method

.method public static final native preset_effect_result_id_set(JLcom/vega/middlebridge/swig/preset_effect_result;Ljava/lang/String;)V
.end method

.method public static final native preset_effect_result_is_font_get(JLcom/vega/middlebridge/swig/preset_effect_result;)Z
.end method

.method public static final native preset_effect_result_is_font_set(JLcom/vega/middlebridge/swig/preset_effect_result;Z)V
.end method

.method public static final native preset_effect_result_name_get(JLcom/vega/middlebridge/swig/preset_effect_result;)Ljava/lang/String;
.end method

.method public static final native preset_effect_result_name_set(JLcom/vega/middlebridge/swig/preset_effect_result;Ljava/lang/String;)V
.end method

.method public static final native preset_effect_result_panel_get(JLcom/vega/middlebridge/swig/preset_effect_result;)Ljava/lang/String;
.end method

.method public static final native preset_effect_result_panel_name_get(JLcom/vega/middlebridge/swig/preset_effect_result;)Ljava/lang/String;
.end method

.method public static final native preset_effect_result_panel_name_set(JLcom/vega/middlebridge/swig/preset_effect_result;Ljava/lang/String;)V
.end method

.method public static final native preset_effect_result_panel_set(JLcom/vega/middlebridge/swig/preset_effect_result;Ljava/lang/String;)V
.end method

.method public static final native preset_effect_result_parent_panel_get(JLcom/vega/middlebridge/swig/preset_effect_result;)Ljava/lang/String;
.end method

.method public static final native preset_effect_result_parent_panel_set(JLcom/vega/middlebridge/swig/preset_effect_result;Ljava/lang/String;)V
.end method

.method public static final native preset_effect_result_path_get(JLcom/vega/middlebridge/swig/preset_effect_result;)Ljava/lang/String;
.end method

.method public static final native preset_effect_result_path_set(JLcom/vega/middlebridge/swig/preset_effect_result;Ljava/lang/String;)V
.end method

.method public static final native preset_effect_result_platform_get(JLcom/vega/middlebridge/swig/preset_effect_result;)Ljava/lang/String;
.end method

.method public static final native preset_effect_result_platform_set(JLcom/vega/middlebridge/swig/preset_effect_result;Ljava/lang/String;)V
.end method

.method public static final native preset_effect_result_resource_id_get(JLcom/vega/middlebridge/swig/preset_effect_result;)Ljava/lang/String;
.end method

.method public static final native preset_effect_result_resource_id_set(JLcom/vega/middlebridge/swig/preset_effect_result;Ljava/lang/String;)V
.end method

.method public static final native preset_effect_result_team_id_get(JLcom/vega/middlebridge/swig/preset_effect_result;)Ljava/lang/String;
.end method

.method public static final native preset_effect_result_team_id_set(JLcom/vega/middlebridge/swig/preset_effect_result;Ljava/lang/String;)V
.end method

.method public static final native preset_effect_result_type_get(JLcom/vega/middlebridge/swig/preset_effect_result;)I
.end method

.method public static final native preset_effect_result_type_set(JLcom/vega/middlebridge/swig/preset_effect_result;I)V
.end method

.method public static final native preset_effect_result_version_get(JLcom/vega/middlebridge/swig/preset_effect_result;)Ljava/lang/String;
.end method

.method public static final native preset_effect_result_version_set(JLcom/vega/middlebridge/swig/preset_effect_result;Ljava/lang/String;)V
.end method

.method public static setupCleanup(Ljava/lang/Object;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method

.method public static final native swig_module_init()V
.end method
