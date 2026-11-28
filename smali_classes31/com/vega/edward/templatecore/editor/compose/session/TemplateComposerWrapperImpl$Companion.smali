.class public final Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/vega/middlebridge/swig/VEAdapterConfig;
    .locals 11

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    sget-object v10, Lcom/draft/ve/Constant;->a:Lcom/draft/ve/Constant;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/draft/ve/Constant;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    new-instance v7, Landroid/util/Size;

    iget v1, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v0, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-direct {v7, v1, v0}, Landroid/util/Size;-><init>(II)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "VEAdapterConfig() fps = 30.0"

    const-string v0, "TemplateComposerWrapperImpl"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v9, Lcom/vega/middlebridge/swig/VEAdapterConfig;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/VEAdapterConfig;-><init>()V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->c()Lcom/vega/middlebridge/swig/SessionConfig;

    move-result-object v4

    invoke-virtual {v4, p0}, Lcom/vega/middlebridge/swig/SessionConfig;->a(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cache/mattingcache"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/SessionConfig;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->SessionConfig_matting_cache_path_set(JLcom/vega/middlebridge/swig/SessionConfig;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;->a:Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat$Companion;->b:Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;->m()Z

    move-result v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/SessionConfig;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->SessionConfig_enabled_video_sequence_model_set(JLcom/vega/middlebridge/swig/SessionConfig;Z)V

    sget-object v0, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat$Companion;->b:Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;->q()Z

    move-result v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/SessionConfig;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->SessionConfig_enabled_picture_object_matting_model_set(JLcom/vega/middlebridge/swig/SessionConfig;Z)V

    const-string v0, "cache/digitalHumanFrame"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/SessionConfig;->b(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->e()Lcom/vega/middlebridge/swig/VeWrapperConfig;

    move-result-object v4

    const-string v0, "#1E1E1EFF"

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/VeWrapperConfig;->f(Ljava/lang/String;)V

    new-instance v2, Lcom/vega/middlebridge/swig/Video;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/Video;-><init>()V

    sget-object v1, Lcom/vega/ve/utils/DraftPathUtil;->a:Lcom/vega/ve/utils/DraftPathUtil;

    sget-object v8, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v8}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/utils/DraftPathUtil;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/Video;->a(Ljava/lang/String;)V

    sget-object v6, Lcom/vega/middlebridge/swig/Video$Type;->c:Lcom/vega/middlebridge/swig/Video$Type;

    invoke-virtual {v2, v6}, Lcom/vega/middlebridge/swig/Video;->b(Lcom/vega/middlebridge/swig/Video$Type;)V

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/VeWrapperConfig;->d(Lcom/vega/middlebridge/swig/Video;)V

    new-instance v5, Lcom/vega/middlebridge/swig/Video;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/Video;-><init>()V

    invoke-virtual {v8}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Lcom/vega/middlebridge/swig/Video;->a(Ljava/lang/String;)V

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/Video;->a:J

    iget v0, v6, Lcom/vega/middlebridge/swig/Video$Type;->a:I

    invoke-static {v1, v2, v5, v0}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Video_type_set(JLcom/vega/middlebridge/swig/Video;I)V

    invoke-virtual {v4, v5}, Lcom/vega/middlebridge/swig/VeWrapperConfig;->h(Lcom/vega/middlebridge/swig/Video;)V

    sget-object v2, Lcom/draft/ve/Constant;->e:Ljava/lang/String;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_tail_leader_path_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Ljava/lang/String;)V

    sget-object v2, Lcom/draft/ve/Constant;->d:Ljava/lang/String;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_tail_leader_anim_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Ljava/lang/String;)V

    sget-object v2, Lcom/draft/ve/Constant;->c:Ljava/lang/String;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_tail_leader_text_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/VeWrapperConfig;->g(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v8}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/ve/innerresource/InnerResourceHelper;->v(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    move-object v5, v3

    :cond_1
    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v0, v1, v4, v5}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_matting_config_dir_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Ljava/lang/String;)V

    const-string v0, "cache/slowMotion"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v0, v1, v4, v5}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_slow_motion_path_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Ljava/lang/String;)V

    const-string v0, "cache/motionBlur"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v0, v1, v4, v5}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_motion_blur_path_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    const/4 v5, 0x0

    invoke-static {v0, v1, v4, v5}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_refresh_flag_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;I)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v6, v0

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v0, v1, v4, v6}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_tail_leader_spacing_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;F)V

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v6, v0

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v0, v1, v4, v6}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_tail_leader_video_height_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;F)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v0, v1, v4, v5}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_frame_time_alignment_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;I)V

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/VeWrapperConfig;->b(D)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v0, v1, v4, v5}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_veeditor_instance_flag_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Z)V

    sget-object v0, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat$Companion;->b:Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;->d()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v8}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ve/innerresource/InnerResourceHelper;->W:Lcom/vega/ve/innerresource/InnerResourceHelper$InnerResource;

    invoke-virtual {v2, v1, v0}, Lcom/vega/ve/innerresource/InnerResourceHelper;->F(Landroid/content/Context;Lcom/vega/ve/innerresource/InnerResourceHelper$InnerResource;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_0
    move-object v0, v3

    :cond_2
    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/VeWrapperConfig;->e(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libeffect/manager/TextTemplateScriptManager;->a:Lcom/vega/libeffect/manager/TextTemplateScriptManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libeffect/manager/TextTemplateScriptManager;->d()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_shape_script_dir_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/libeffect/manager/TextTemplateScriptManager;->d()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_text_template_script_path_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Ljava/lang/String;)V

    nop

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :goto_1
    const/4 v5, 0x1

    :cond_3
    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v0, v1, v4, v5}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_enable_rtl_text_render_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Z)V

    sget-object v0, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat$Companion;->b:Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;->f()Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a(Z)V

    const-string v0, "effect/effect_mask_js"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_effect_mask_script_path_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Ljava/lang/String;)V

    const-string v0, "effect/video_mask_js"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_video_mask_script_path_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/draft/ve/Constant;->a()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_tail_leader_liteEditorSticker_path_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/draft/ve/Constant;->b()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_tail_leader_liteEditorText_anim_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->d()Lcom/vega/middlebridge/swig/VeSdkConfig;

    move-result-object v2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/VeSdkConfig;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeSdkConfig_effect_models_dir_set(JLcom/vega/middlebridge/swig/VeSdkConfig;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/draft/ve/Constant;->a()Ljava/lang/String;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v10}, Lcom/draft/ve/Constant;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    invoke-virtual {v10}, Lcom/draft/ve/Constant;->b()Ljava/lang/String;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v10}, Lcom/draft/ve/Constant;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    return-object v9

    :cond_4
    sget-object v0, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat$Companion;->b:Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;->o()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_5
    invoke-virtual {v8}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/ve/innerresource/InnerResourceHelper;->u(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto/16 :goto_0
.end method
