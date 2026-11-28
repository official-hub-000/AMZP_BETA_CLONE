.class public final Lcom/vega/edit/base/session/SessionWrapper$veAdapterConfig$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/middlebridge/swig/VEAdapterConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/session/SessionWrapper;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/session/SessionWrapper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/session/SessionWrapper$veAdapterConfig$2;->e:Lcom/vega/edit/base/session/SessionWrapper;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    sget-object v0, Lcom/draft/ve/Constant;->a:Lcom/draft/ve/Constant;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/draft/ve/Constant;->j:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/draft/ve/Constant;->c()V

    :cond_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getExportVideoConfig()Lcom/lemon/lv/config/ExportVideoConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lemon/lv/config/ExportVideoConfig;->a:Z

    const/4 v3, 0x0

    move-object/from16 v2, p0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/vega/edit/base/session/SessionWrapper$veAdapterConfig$2;->e:Lcom/vega/edit/base/session/SessionWrapper;

    iget-object v0, v0, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v0, :cond_2

    new-instance v6, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v2, Lcom/vega/edit/base/session/SessionWrapper$veAdapterConfig$2;->e:Lcom/vega/edit/base/session/SessionWrapper;

    invoke-virtual {v0}, Lcom/vega/edit/base/session/SessionWrapper;->M()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_video_hdr_setting"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v5, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "video_hdr_setting_key"

    invoke-virtual {v6, v0, v3}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v10

    :goto_1
    sget-object v0, Lcom/vega/edit/base/utils/SessionUtils;->a:Lcom/vega/edit/base/utils/SessionUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/middlebridge/swig/VectorOfFloat;

    const/4 v0, 0x4

    new-array v5, v0, [Ljava/lang/Float;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v5, v3

    const v0, 0x3f4a3d71    # 0.79f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v5, v0

    const v0, 0x3f6147ae    # 0.88f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v5, v0

    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v5, v0

    invoke-static {v5}, Lkotlin/collections/ArraysKt___ArraysKt;->toFloatArray([Ljava/lang/Float;)[F

    move-result-object v7

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/VectorOfFloat;-><init>()V

    array-length v0, v7

    int-to-long v5, v0

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/VectorOfFloat;->a:J

    invoke-static {v0, v1, v8, v5, v6}, Lcom/vega/middlebridge/swig/BasicJNI;->VectorOfFloat_reserve(JLcom/vega/middlebridge/swig/VectorOfFloat;J)V

    array-length v5, v7

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v5, :cond_3

    aget v0, v7, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/VectorOfFloat;->a(Ljava/lang/Float;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1
    move-object v0, v4

    goto :goto_0

    :cond_2
    const/4 v10, 0x0

    goto :goto_1

    :cond_3
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v7, "SessionWrapper"

    if-eqz v0, :cond_4

    const-string v0, "VEAdapterConfig() fps = 30.0"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v12, Lcom/vega/middlebridge/swig/VEAdapterConfig;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/VEAdapterConfig;-><init>()V

    iget-object v6, v2, Lcom/vega/edit/base/session/SessionWrapper$veAdapterConfig$2;->e:Lcom/vega/edit/base/session/SessionWrapper;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->c()Lcom/vega/middlebridge/swig/SessionConfig;

    move-result-object v5

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cache/mattingcache"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/SessionConfig;->a:J

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->SessionConfig_matting_cache_path_set(JLcom/vega/middlebridge/swig/SessionConfig;Ljava/lang/String;)V

    sget-object v9, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v9, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getLvMattingVideoUseNewModel()Lcom/lemon/lv/config/LvMattingVideoUseNewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/LvMattingVideoUseNewModel;->getEnable()Z

    move-result v2

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/SessionConfig;->a:J

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->SessionConfig_enabled_video_sequence_model_set(JLcom/vega/middlebridge/swig/SessionConfig;Z)V

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v9, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getLvMattingPhotoUseNewModel()Lcom/lemon/lv/config/LvMattingPhotoUseNewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/LvMattingPhotoUseNewModel;->getEnable()Z

    move-result v2

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/SessionConfig;->a:J

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->SessionConfig_enabled_picture_object_matting_model_set(JLcom/vega/middlebridge/swig/SessionConfig;Z)V

    const-string v0, "cache/digitalHumanFrame"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/SessionConfig;->b(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    const-string v2, ""

    if-eqz v0, :cond_e

    invoke-virtual {v6}, Lcom/vega/edit/base/session/SessionWrapper;->M()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-nez v0, :cond_d

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v0, "draft is null, "

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/edit/base/session/SessionWrapper;->E:J

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_3
    invoke-virtual {v6}, Lcom/vega/edit/base/session/SessionWrapper;->M()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v4}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/SessionConfig;->a(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->e()Lcom/vega/middlebridge/swig/VeWrapperConfig;

    move-result-object v15

    iget-object v0, v6, Lcom/vega/edit/base/session/SessionWrapper;->z:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, "#141414"

    :cond_6
    invoke-virtual {v15, v0}, Lcom/vega/middlebridge/swig/VeWrapperConfig;->f(Ljava/lang/String;)V

    new-instance v6, Lcom/vega/middlebridge/swig/Video;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/Video;-><init>()V

    sget-object v1, Lcom/vega/ve/utils/DraftPathUtil;->a:Lcom/vega/ve/utils/DraftPathUtil;

    sget-object v11, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v11}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/utils/DraftPathUtil;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/Video;->a(Ljava/lang/String;)V

    sget-object v5, Lcom/vega/middlebridge/swig/Video$Type;->c:Lcom/vega/middlebridge/swig/Video$Type;

    invoke-virtual {v6, v5}, Lcom/vega/middlebridge/swig/Video;->b(Lcom/vega/middlebridge/swig/Video$Type;)V

    invoke-virtual {v15, v6}, Lcom/vega/middlebridge/swig/VeWrapperConfig;->d(Lcom/vega/middlebridge/swig/Video;)V

    new-instance v6, Lcom/vega/middlebridge/swig/Video;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/Video;-><init>()V

    invoke-virtual {v11}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Lcom/vega/middlebridge/swig/Video;->a(Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/Video;->a:J

    iget v5, v5, Lcom/vega/middlebridge/swig/Video$Type;->a:I

    invoke-static {v0, v1, v6, v5}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Video_type_set(JLcom/vega/middlebridge/swig/Video;I)V

    invoke-virtual {v15, v6}, Lcom/vega/middlebridge/swig/VeWrapperConfig;->h(Lcom/vega/middlebridge/swig/Video;)V

    sget-object v7, Lcom/draft/ve/Constant;->a:Lcom/draft/ve/Constant;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/draft/ve/Constant;->e:Ljava/lang/String;

    iget-wide v0, v15, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v0, v1, v15, v5}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_tail_leader_path_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Ljava/lang/String;)V

    sget-object v5, Lcom/draft/ve/Constant;->d:Ljava/lang/String;

    iget-wide v0, v15, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v0, v1, v15, v5}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_tail_leader_anim_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Ljava/lang/String;)V

    sget-object v5, Lcom/draft/ve/Constant;->c:Ljava/lang/String;

    iget-wide v0, v15, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v0, v1, v15, v5}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_tail_leader_text_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Ljava/lang/String;)V

    const v0, 0x7f1211c2

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/vega/middlebridge/swig/VeWrapperConfig;->g(Ljava/lang/String;)V

    sget-object v5, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v11}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/ve/innerresource/InnerResourceHelper;->v(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_7

    move-object v6, v2

    :cond_7
    iget-wide v0, v15, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v0, v1, v15, v6}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_matting_config_dir_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Ljava/lang/String;)V

    const-string v0, "cache/slowMotion"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-wide v0, v15, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v0, v1, v15, v6}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_slow_motion_path_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Ljava/lang/String;)V

    const-string v0, "cache/motionBlur"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-wide v0, v15, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v0, v1, v15, v6}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_motion_blur_path_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Ljava/lang/String;)V

    iget-wide v0, v15, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v0, v1, v15, v3}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_refresh_flag_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;I)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v6, v0

    iget-wide v0, v15, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v0, v1, v15, v6}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_tail_leader_spacing_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;F)V

    sget-object v0, Lcom/draft/ve/Constant;->j:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v6, v0

    iget-wide v0, v15, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v0, v1, v15, v6}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_tail_leader_video_height_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;F)V

    iget-wide v0, v15, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v0, v1, v15, v3}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_frame_time_alignment_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;I)V

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    invoke-virtual {v15, v0, v1}, Lcom/vega/middlebridge/swig/VeWrapperConfig;->b(D)V

    iget-wide v0, v15, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v0, v1, v15, v10}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_enable_hdr_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Z)V

    iget-wide v0, v15, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v0, v1, v15, v3}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_veeditor_instance_flag_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Z)V

    iget-wide v0, v15, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v0, v1, v15, v3}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_isAudioOnly_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Z)V

    iget-wide v13, v15, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v8}, Lcom/vega/middlebridge/swig/VectorOfFloat;->d(Lcom/vega/middlebridge/swig/VectorOfFloat;)J

    move-result-wide v16

    move-object/from16 v18, v8

    invoke-static/range {v13 .. v18}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_selected_color_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;JLcom/vega/middlebridge/swig/VectorOfFloat;)V

    invoke-static {}, Lcom/lemon/lv/config/MattingPostProcessingConfigKt;->a()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v11}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ve/innerresource/InnerResourceHelper;->W:Lcom/vega/ve/innerresource/InnerResourceHelper$InnerResource;

    invoke-virtual {v5, v1, v0}, Lcom/vega/ve/innerresource/InnerResourceHelper;->F(Landroid/content/Context;Lcom/vega/ve/innerresource/InnerResourceHelper$InnerResource;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :goto_6
    move-object v0, v2

    :cond_8
    invoke-virtual {v15, v0}, Lcom/vega/middlebridge/swig/VeWrapperConfig;->e(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->e()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v3, 0x1

    :cond_a
    iget-wide v0, v15, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v0, v1, v15, v3}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_enable_rtl_text_render_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Z)V

    sget-object v0, Lcom/vega/libeffect/manager/TextTemplateScriptManager;->a:Lcom/vega/libeffect/manager/TextTemplateScriptManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libeffect/manager/TextTemplateScriptManager;->d()Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v15, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v0, v1, v15, v3}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_shape_script_dir_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/libeffect/manager/TextTemplateScriptManager;->d()Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v15, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v0, v1, v15, v3}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_text_template_script_path_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/ve/innerresource/InnerResourceHelper;->d(Landroid/content/Context;)Ljava/lang/String;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v9, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getDigitalHumanLocalRenderConfig()Lcom/lemon/lv/config/DigitalHumanLocalRenderConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/DigitalHumanLocalRenderConfig;->f()Z

    move-result v0

    invoke-virtual {v15, v0}, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a(Z)V

    const-string v0, "effect/effect_mask_js"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v15, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v0, v1, v15, v3}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_effect_mask_script_path_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Ljava/lang/String;)V

    const-string v0, "effect/video_mask_js"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v15, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v0, v1, v15, v3}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_video_mask_script_path_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/draft/ve/Constant;->a()Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v15, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v0, v1, v15, v3}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_tail_leader_liteEditorSticker_path_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/draft/ve/Constant;->b()Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v15, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v0, v1, v15, v3}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_tail_leader_liteEditorText_anim_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->d()Lcom/vega/middlebridge/swig/VeSdkConfig;

    move-result-object v3

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/VeSdkConfig;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeSdkConfig_effect_models_dir_set(JLcom/vega/middlebridge/swig/VeSdkConfig;Ljava/lang/String;)V

    return-object v12

    :cond_b
    invoke-virtual {v11}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/ve/innerresource/InnerResourceHelper;->u(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    goto/16 :goto_6

    :cond_c
    move-object v0, v4

    goto/16 :goto_4

    :cond_d
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v0, "draft id is null, "

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/edit/base/session/SessionWrapper;->E:J

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_e
    move-object v0, v2

    goto/16 :goto_5
.end method
