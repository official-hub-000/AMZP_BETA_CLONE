.class public final Lcom/vega/edit/base/algorithm/MattingService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/operation/api/IMattingService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/algorithm/MattingService$BlendMode;,
        Lcom/vega/edit/base/algorithm/MattingService$FaceDetectConfig;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edit/base/algorithm/MattingService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/algorithm/MattingService;

    invoke-direct {v0}, Lcom/vega/edit/base/algorithm/MattingService;-><init>()V

    sput-object v0, Lcom/vega/edit/base/algorithm/MattingService;->a:Lcom/vega/edit/base/algorithm/MattingService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lcom/vega/middlebridge/lyrasession/LyraSession;)I
    .locals 3

    new-instance v0, Lcom/vega/middlebridge/swig/GetLatestTaskTypeReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetLatestTaskTypeReqStruct;-><init>()V

    if-nez p0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/GetLatestTaskTypeRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/GetLatestTaskTypeRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_1

    new-instance p0, Lcom/vega/middlebridge/swig/GetLatestTaskTypeRespStruct;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/GetLatestTaskTypeRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, p0, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, p0, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v2, p0

    :cond_1
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetLatestTaskTypeRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/GetLatestTaskTypeModuleJNI;->GetLatestTaskTypeRespStruct_task_type_get(JLcom/vega/middlebridge/swig/GetLatestTaskTypeRespStruct;)I

    move-result v0

    goto :goto_0
.end method

.method public static c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;ILjava/lang/String;JLjava/lang/String;Lcom/vega/edit/base/algorithm/MattingService$FaceDetectConfig;Lcom/vega/middlebridge/client/callback/matting/IAddMattingCallback;)V
    .locals 6

    new-instance v2, Lcom/vega/middlebridge/swig/AddMattingReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AddMattingReqStruct;-><init>()V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AddMattingReqStruct;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/AddMattingModuleJNI;->AddMattingReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/AddMattingReqStruct;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ve/innerresource/InnerResourceHelper;->v(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AddMattingReqStruct;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/AddMattingModuleJNI;->AddMattingReqStruct_config_path_set(JLcom/vega/middlebridge/swig/AddMattingReqStruct;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AddMattingReqStruct;->a:J

    invoke-static {v0, v1, v2, p2}, Lcom/vega/middlebridge/swig/AddMattingModuleJNI;->AddMattingReqStruct_matting_type_set(JLcom/vega/middlebridge/swig/AddMattingReqStruct;I)V

    and-int/lit8 v0, p2, 0x20

    if-eqz v0, :cond_0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AddMattingReqStruct;->a:J

    invoke-static {v0, v1, v2, p3}, Lcom/vega/middlebridge/swig/AddMattingModuleJNI;->AddMattingReqStruct_matting_tag_set(JLcom/vega/middlebridge/swig/AddMattingReqStruct;Ljava/lang/String;)V

    :cond_0
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AddMattingReqStruct;->a:J

    invoke-static {v0, v1, v2, p4, p5}, Lcom/vega/middlebridge/swig/AddMattingModuleJNI;->AddMattingReqStruct_interactive_time_set(JLcom/vega/middlebridge/swig/AddMattingReqStruct;J)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AddMattingReqStruct;->a:J

    invoke-static {v0, v1, v2, p6}, Lcom/vega/middlebridge/swig/AddMattingModuleJNI;->AddMattingReqStruct_workspace_set(JLcom/vega/middlebridge/swig/AddMattingReqStruct;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v5, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getLvMattingPhotoUseNewModel()Lcom/lemon/lv/config/LvMattingPhotoUseNewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/LvMattingPhotoUseNewModel;->getEnable()Z

    move-result v3

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AddMattingReqStruct;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/AddMattingModuleJNI;->AddMattingReqStruct_photo_new_use_model_set(JLcom/vega/middlebridge/swig/AddMattingReqStruct;Z)V

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getLvMattingVideoUseNewModel()Lcom/lemon/lv/config/LvMattingVideoUseNewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/LvMattingVideoUseNewModel;->getEnable()Z

    move-result v3

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AddMattingReqStruct;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/AddMattingModuleJNI;->AddMattingReqStruct_video_new_use_model_set(JLcom/vega/middlebridge/swig/AddMattingReqStruct;Z)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Matting;->e()Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AddMattingReqStruct;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/AddMattingModuleJNI;->AddMattingReqStruct_custom_matting_id_set(JLcom/vega/middlebridge/swig/AddMattingReqStruct;Ljava/lang/String;)V

    if-eqz p7, :cond_1

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AddMattingReqStruct;->a:J

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/AddMattingModuleJNI;->AddMattingReqStruct_enable_video_obj_param_set(JLcom/vega/middlebridge/swig/AddMattingReqStruct;Z)V

    iget v3, p7, Lcom/vega/edit/base/algorithm/MattingService$FaceDetectConfig;->a:I

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AddMattingReqStruct;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/AddMattingModuleJNI;->AddMattingReqStruct_face_detect_interval_set(JLcom/vega/middlebridge/swig/AddMattingReqStruct;I)V

    iget v3, p7, Lcom/vega/edit/base/algorithm/MattingService$FaceDetectConfig;->b:I

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AddMattingReqStruct;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/AddMattingModuleJNI;->AddMattingReqStruct_face_detect_limit_set(JLcom/vega/middlebridge/swig/AddMattingReqStruct;I)V

    iget v3, p7, Lcom/vega/edit/base/algorithm/MattingService$FaceDetectConfig;->c:F

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AddMattingReqStruct;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/AddMattingModuleJNI;->AddMattingReqStruct_face_threshold_set(JLcom/vega/middlebridge/swig/AddMattingReqStruct;F)V

    :cond_1
    invoke-static {p0, v2, p8}, Lcom/vega/middlebridge/client/MattingClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddMattingReqStruct;Lcom/vega/middlebridge/client/callback/matting/IAddMattingCallback;)V

    return-void
.end method

.method public static synthetic d(Lcom/vega/edit/base/algorithm/MattingService;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;ILjava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/client/callback/matting/IAddMattingCallback;I)V
    .locals 9

    move-object v8, p6

    move-object v3, p4

    const-wide/16 v4, -0x1

    move/from16 v1, p7

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_0

    const-string v3, ""

    :cond_0
    const/4 v7, 0x0

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_1

    new-instance v8, LX/4Ma;

    invoke-direct {v8}, LX/4Ma;-><init>()V

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    move v2, p3

    move-object v6, p5

    move-object v1, p2

    invoke-static/range {v0 .. v8}, Lcom/vega/edit/base/algorithm/MattingService;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;ILjava/lang/String;JLjava/lang/String;Lcom/vega/edit/base/algorithm/MattingService$FaceDetectConfig;Lcom/vega/middlebridge/client/callback/matting/IAddMattingCallback;)V

    return-void
.end method

.method public static e(Lcom/vega/middlebridge/lyrasession/LyraSession;)Z
    .locals 3

    new-instance v0, Lcom/vega/middlebridge/swig/GetHasUseQuickBrushReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetHasUseQuickBrushReqStruct;-><init>()V

    if-nez p0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/GetHasUseQuickBrushRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/GetHasUseQuickBrushRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_1

    new-instance p0, Lcom/vega/middlebridge/swig/GetHasUseQuickBrushRespStruct;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/GetHasUseQuickBrushRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, p0, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, p0, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v2, p0

    :cond_1
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetHasUseQuickBrushRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/GetHasUseQuickBrushModuleJNI;->GetHasUseQuickBrushRespStruct_has_use_get(JLcom/vega/middlebridge/swig/GetHasUseQuickBrushRespStruct;)Z

    move-result v0

    goto :goto_0
.end method

.method public static f(Lcom/vega/middlebridge/lyrasession/LyraSession;)V
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/SetMattingCachePathReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SetMattingCachePathReqStruct;-><init>()V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cache"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/SetMattingCachePathReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/SetMattingCachePathModuleJNI;->SetMattingCachePathReqStruct_cache_path_set(JLcom/vega/middlebridge/swig/SetMattingCachePathReqStruct;Ljava/lang/String;)V

    if-nez p0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0, v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/SetMattingCachePathRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/SetMattingCachePathRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_0

    new-instance v3, Lcom/vega/middlebridge/swig/SetMattingCachePathRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SetMattingCachePathRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_0
.end method

.method public static g(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/middlebridge/swig/RemoveMattingTaskReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/RemoveMattingTaskReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/RemoveMattingTaskReqStruct;->a:J

    invoke-static {v0, v1, v2, p1}, Lcom/vega/middlebridge/swig/RemoveMattingTaskModuleJNI;->RemoveMattingTaskReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/RemoveMattingTaskReqStruct;Ljava/lang/String;)V

    if-nez p0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/RemoveMattingTaskRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/RemoveMattingTaskRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_0

    new-instance p0, Lcom/vega/middlebridge/swig/RemoveMattingTaskRespStruct;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/RemoveMattingTaskRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, p0, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, p0, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_0
.end method

.method public static h(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 13

    const-string v5, ""

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, p1

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->P()Lcom/vega/middlebridge/swig/MaterialDraft;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v9}, Lcom/vega/middlebridge/expand/DraftExpandKt;->h1(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v8

    if-eqz v8, :cond_1

    sget-object v7, Lcom/vega/edit/base/algorithm/MattingService;->a:Lcom/vega/edit/base/algorithm/MattingService;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/edit/base/algorithm/MattingService;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    new-instance v4, Lcom/vega/middlebridge/swig/RestoreMattingFromDraftReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/RestoreMattingFromDraftReqStruct;-><init>()V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/RestoreMattingFromDraftReqStruct;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/RestoreMattingFromDraftModuleJNI;->RestoreMattingFromDraftReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/RestoreMattingFromDraftReqStruct;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ve/innerresource/InnerResourceHelper;->v(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/RestoreMattingFromDraftReqStruct;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/RestoreMattingFromDraftModuleJNI;->RestoreMattingFromDraftReqStruct_config_path_set(JLcom/vega/middlebridge/swig/RestoreMattingFromDraftReqStruct;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Matting;->h()I

    move-result v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/RestoreMattingFromDraftReqStruct;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/RestoreMattingFromDraftModuleJNI;->RestoreMattingFromDraftReqStruct_matting_type_set(JLcom/vega/middlebridge/swig/RestoreMattingFromDraftReqStruct;I)V

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/RestoreMattingFromDraftReqStruct;->a:J

    const-wide/16 v0, -0x1

    invoke-static {v2, v3, v4, v0, v1}, Lcom/vega/middlebridge/swig/RestoreMattingFromDraftModuleJNI;->RestoreMattingFromDraftReqStruct_interactive_time_set(JLcom/vega/middlebridge/swig/RestoreMattingFromDraftReqStruct;J)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Matting;->l()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/RestoreMattingFromDraftReqStruct;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/RestoreMattingFromDraftModuleJNI;->RestoreMattingFromDraftReqStruct_workspace_set(JLcom/vega/middlebridge/swig/RestoreMattingFromDraftReqStruct;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v6, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getLvMattingPhotoUseNewModel()Lcom/lemon/lv/config/LvMattingPhotoUseNewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/LvMattingPhotoUseNewModel;->getEnable()Z

    move-result v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/RestoreMattingFromDraftReqStruct;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/RestoreMattingFromDraftModuleJNI;->RestoreMattingFromDraftReqStruct_photo_new_use_model_set(JLcom/vega/middlebridge/swig/RestoreMattingFromDraftReqStruct;Z)V

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v6, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getLvMattingVideoUseNewModel()Lcom/lemon/lv/config/LvMattingVideoUseNewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/LvMattingVideoUseNewModel;->getEnable()Z

    move-result v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/RestoreMattingFromDraftReqStruct;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/RestoreMattingFromDraftModuleJNI;->RestoreMattingFromDraftReqStruct_video_new_use_model_set(JLcom/vega/middlebridge/swig/RestoreMattingFromDraftReqStruct;Z)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Matting;->e()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/RestoreMattingFromDraftReqStruct;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/RestoreMattingFromDraftModuleJNI;->RestoreMattingFromDraftReqStruct_custom_matting_id_set(JLcom/vega/middlebridge/swig/RestoreMattingFromDraftReqStruct;Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/RestoreMattingFromDraftRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/RestoreMattingFromDraftRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_0

    new-instance v3, Lcom/vega/middlebridge/swig/RestoreMattingFromDraftRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/RestoreMattingFromDraftRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v2, v2, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v2, v3

    :cond_0
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/RestoreMattingFromDraftRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/RestoreMattingFromDraftModuleJNI;->RestoreMattingFromDraftRespStruct_success_get(JLcom/vega/middlebridge/swig/RestoreMattingFromDraftRespStruct;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Matting;->h()I

    move-result v10

    const-string v11, ""

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Matting;->l()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    const/16 p1, 0xc0

    invoke-static/range {v7 .. v14}, Lcom/vega/edit/base/algorithm/MattingService;->d(Lcom/vega/edit/base/algorithm/MattingService;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;ILjava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/client/callback/matting/IAddMattingCallback;I)V

    :cond_1
    return-void
.end method

.method public static i(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;JIJLcom/vega/middlebridge/swig/LVVEMattingPenType;ILjava/util/List;Lcom/vega/middlebridge/client/callback/matting/IAddCustomMattingCallback;)V
    .locals 18

    move-wide/from16 v0, p5

    const-string v6, ""

    move-object/from16 v15, p1

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p7

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p9

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p10

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p0

    if-eqz v14, :cond_0

    invoke-interface {v14}, Lcom/vega/container/session/core/ISession;->pause()V

    :cond_0
    const/16 v5, 0x2f

    const/4 v7, 0x0

    if-eqz v14, :cond_3

    invoke-interface {v14}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v10

    if-eqz v10, :cond_3

    sget-object v2, Lcom/vega/edit/base/algorithm/MattingService;->a:Lcom/vega/edit/base/algorithm/MattingService;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/edit/base/algorithm/MattingService;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    invoke-static {v10}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->x(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v11, v12

    check-cast v11, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Matting;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Matting;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz v12, :cond_3

    new-instance v11, Lcom/vega/middlebridge/swig/CopyMattingDataOnMattingEditReqStruct;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/CopyMattingDataOnMattingEditReqStruct;-><init>()V

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Lcom/vega/middlebridge/swig/CopyMattingDataOnMattingEditReqStruct;->setSegment_id(Ljava/lang/String;)V

    invoke-static {v15}, Lcom/vega/middlebridge/expand/DraftExpandKt;->V(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v12

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->Y()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v12}, Lcom/ss/android/ugc/effectmanager/common/utils/MD5Utils;->getMD5String(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Lcom/vega/middlebridge/swig/CopyMattingDataOnMattingEditReqStruct;->setWorkspace(Ljava/lang/String;)V

    invoke-virtual {v11, v0, v1}, Lcom/vega/middlebridge/swig/CopyMattingDataOnMattingEditReqStruct;->setInteractive_time(J)V

    invoke-virtual {v10, v11}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v2

    invoke-virtual {v10, v2, v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v2

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_2
    new-instance v10, Lcom/vega/middlebridge/swig/CopyMattingDataOnMattingEditRespStruct;

    invoke-direct {v10, v2, v3}, Lcom/vega/middlebridge/swig/CopyMattingDataOnMattingEditRespStruct;-><init>(J)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v3, v2, :cond_3

    new-instance v11, Lcom/vega/middlebridge/swig/CopyMattingDataOnMattingEditRespStruct;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/CopyMattingDataOnMattingEditRespStruct;-><init>()V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v10

    iget-wide v2, v11, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v10, v10, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v2, v3, v11, v10}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    :cond_3
    sget-object v13, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Matting;->i()Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMattingPenType;->b:Lcom/vega/middlebridge/swig/LVVEMattingPenType;

    if-ne v4, v2, :cond_b

    :cond_4
    const/16 p0, 0x1

    :goto_0
    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Matting;->j()Z

    move-result v2

    if-nez v2, :cond_5

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMattingPenType;->e:Lcom/vega/middlebridge/swig/LVVEMattingPenType;

    if-ne v4, v2, :cond_a

    :cond_5
    const/16 p1, 0x1

    :goto_1
    move-wide/from16 v16, p2

    invoke-virtual/range {v13 .. v19}, Lcom/vega/edit/base/action/ActionDispatcher;->U(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;JZZ)V

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v10

    cmp-long v2, v0, v10

    if-gez v2, :cond_9

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    :cond_6
    :goto_2
    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->q()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_7

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    sub-long/2addr v0, v2

    long-to-double v2, v0

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/SegmentVideo;->Z()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSpeed;->g()D

    move-result-wide v0

    div-double/2addr v2, v0

    double-to-long v0, v2

    :cond_7
    if-eqz v14, :cond_8

    invoke-interface {v14}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v7

    :cond_8
    new-instance v11, Lcom/vega/middlebridge/swig/AddCustomMattingReqStruct;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/AddCustomMattingReqStruct;-><init>()V

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    iget-wide v2, v11, Lcom/vega/middlebridge/swig/AddCustomMattingReqStruct;->a:J

    invoke-static {v2, v3, v11, v6}, Lcom/vega/middlebridge/swig/AddCustomMattingModuleJNI;->AddCustomMattingReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/AddCustomMattingReqStruct;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    sget-object v2, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v2}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/vega/ve/innerresource/InnerResourceHelper;->v(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    iget-wide v2, v11, Lcom/vega/middlebridge/swig/AddCustomMattingReqStruct;->a:J

    invoke-static {v2, v3, v11, v6}, Lcom/vega/middlebridge/swig/AddCustomMattingModuleJNI;->AddCustomMattingReqStruct_config_path_set(JLcom/vega/middlebridge/swig/AddCustomMattingReqStruct;Ljava/lang/String;)V

    invoke-static {v15}, Lcom/vega/middlebridge/expand/DraftExpandKt;->V(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v6

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->Y()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v6}, Lcom/ss/android/ugc/effectmanager/common/utils/MD5Utils;->getMD5String(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-wide v2, v11, Lcom/vega/middlebridge/swig/AddCustomMattingReqStruct;->a:J

    invoke-static {v2, v3, v11, v5}, Lcom/vega/middlebridge/swig/AddCustomMattingModuleJNI;->AddCustomMattingReqStruct_workspace_set(JLcom/vega/middlebridge/swig/AddCustomMattingReqStruct;Ljava/lang/String;)V

    iget-wide v2, v11, Lcom/vega/middlebridge/swig/AddCustomMattingReqStruct;->a:J

    move/from16 v5, p4

    invoke-static {v2, v3, v11, v5}, Lcom/vega/middlebridge/swig/AddCustomMattingModuleJNI;->AddCustomMattingReqStruct_matting_type_set(JLcom/vega/middlebridge/swig/AddCustomMattingReqStruct;I)V

    iget-wide v2, v11, Lcom/vega/middlebridge/swig/AddCustomMattingReqStruct;->a:J

    invoke-static {v2, v3, v11, v0, v1}, Lcom/vega/middlebridge/swig/AddCustomMattingModuleJNI;->AddCustomMattingReqStruct_interactive_time_set(JLcom/vega/middlebridge/swig/AddCustomMattingReqStruct;J)V

    iget v2, v4, Lcom/vega/middlebridge/swig/LVVEMattingPenType;->a:I

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/AddCustomMattingReqStruct;->a:J

    invoke-static {v0, v1, v11, v2}, Lcom/vega/middlebridge/swig/AddCustomMattingModuleJNI;->AddCustomMattingReqStruct_brush_type_set(JLcom/vega/middlebridge/swig/AddCustomMattingReqStruct;I)V

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/AddCustomMattingReqStruct;->a:J

    move/from16 v2, p8

    invoke-static {v0, v1, v11, v2}, Lcom/vega/middlebridge/swig/AddCustomMattingModuleJNI;->AddCustomMattingReqStruct_brush_size_set(JLcom/vega/middlebridge/swig/AddCustomMattingReqStruct;I)V

    new-instance v2, Lcom/vega/middlebridge/swig/VectorOfFloat;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/VectorOfFloat;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/VectorOfFloat;->a(Ljava/lang/Float;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v10

    cmp-long v2, v0, v10

    if-lez v2, :cond_6

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v0

    goto/16 :goto_2

    :cond_a
    const/16 p1, 0x0

    goto/16 :goto_1

    :cond_b
    const/16 p0, 0x0

    goto/16 :goto_0

    :cond_c
    iget-wide v9, v11, Lcom/vega/middlebridge/swig/AddCustomMattingReqStruct;->a:J

    invoke-static {v2}, Lcom/vega/middlebridge/swig/VectorOfFloat;->d(Lcom/vega/middlebridge/swig/VectorOfFloat;)J

    move-result-wide v12

    move-object v14, v2

    invoke-static/range {v9 .. v14}, Lcom/vega/middlebridge/swig/AddCustomMattingModuleJNI;->AddCustomMattingReqStruct_brush_points_set(JLcom/vega/middlebridge/swig/AddCustomMattingReqStruct;JLcom/vega/middlebridge/swig/VectorOfFloat;)V

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Matting;->e()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/AddCustomMattingReqStruct;->a:J

    invoke-static {v0, v1, v11, v2}, Lcom/vega/middlebridge/swig/AddCustomMattingModuleJNI;->AddCustomMattingReqStruct_custom_matting_id_set(JLcom/vega/middlebridge/swig/AddCustomMattingReqStruct;Ljava/lang/String;)V

    invoke-static {v7, v11, v8}, Lcom/vega/middlebridge/client/MattingClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddCustomMattingReqStruct;Lcom/vega/middlebridge/client/callback/matting/IAddCustomMattingCallback;)V

    return-void
.end method

.method public static j(Lcom/vega/edit/base/algorithm/MattingService;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;IZLcom/vega/edit/base/algorithm/MattingService$FaceDetectConfig;I)V
    .locals 9

    move-object p5, p5

    and-int/lit8 v0, p6, 0x8

    const/4 v8, 0x0

    const-string v1, ""

    if-eqz v0, :cond_5

    move-object v6, v1

    :goto_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_1

    move-object p5, v8

    :cond_1
    and-int/lit8 v0, p6, 0x40

    if-eqz v0, :cond_2

    new-instance v8, LX/4Ma;

    invoke-direct {v8}, LX/4Ma;-><init>()V

    :cond_2
    move-object v2, p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p2

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p1

    if-eqz v3, :cond_3

    sget-object v0, Lcom/vega/edit/base/algorithm/MattingService;->a:Lcom/vega/edit/base/algorithm/MattingService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/base/algorithm/MattingService;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    :cond_3
    move v5, p3

    if-eqz p4, :cond_4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Matting;->l()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0x40

    invoke-static/range {v2 .. v9}, Lcom/vega/edit/base/algorithm/MattingService;->d(Lcom/vega/edit/base/algorithm/MattingService;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;ILjava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/client/callback/matting/IAddMattingCallback;I)V

    :goto_1
    return-void

    :cond_4
    new-instance v1, Lcom/vega/middlebridge/swig/GetCurrentFramePtsReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/GetCurrentFramePtsReqStruct;-><init>()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/GetCurrentFramePtsReqStruct;->setSegment_id(Ljava/lang/String;)V

    new-instance p0, LX/4MU;

    move-object p1, v4

    move-object p2, v3

    move p3, v5

    move-object p4, v6

    move-object p6, v8

    invoke-direct/range {p0 .. p6}, LX/4MU;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/lyrasession/LyraSession;ILjava/lang/String;Lcom/vega/edit/base/algorithm/MattingService$FaceDetectConfig;Lcom/vega/middlebridge/client/callback/matting/IAddMattingCallback;)V

    const/4 v0, 0x1

    invoke-static {v3, v1, p0, v0}, Lcom/vega/middlebridge/client/PlayerClient;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetCurrentFramePtsReqStruct;Lcom/vega/middlebridge/client/callback/player/IGetCurrentFramePtsCallback;Z)V

    goto :goto_1

    :cond_5
    move-object v6, v8

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edit/base/session/SessionMattingCallback;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/middlebridge/swig/AddMattingListenerReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AddMattingListenerReqStruct;-><init>()V

    new-instance v0, LX/4Mb;

    invoke-direct {v0, p2}, LX/4Mb;-><init>(Lcom/vega/edit/base/session/SessionMattingCallback;)V

    invoke-static {p1, v1, v0}, Lcom/vega/middlebridge/client/MattingClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddMattingListenerReqStruct;LX/4Mb;)V

    return-void
.end method
