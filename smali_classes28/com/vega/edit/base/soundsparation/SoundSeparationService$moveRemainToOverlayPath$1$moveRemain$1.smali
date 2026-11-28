.class public final Lcom/vega/edit/base/soundsparation/SoundSeparationService$moveRemainToOverlayPath$1$moveRemain$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/container/session/core/ISession;

.field public final synthetic f:Lcom/vega/middlebridge/swig/GetVocalSeparationPathReqStruct;

.field public final synthetic g:Ljava/io/File;

.field public final synthetic h:Lcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParam;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/GetVocalSeparationPathReqStruct;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Lcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParam;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$moveRemainToOverlayPath$1$moveRemain$1;->e:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$moveRemainToOverlayPath$1$moveRemain$1;->f:Lcom/vega/middlebridge/swig/GetVocalSeparationPathReqStruct;

    iput-object p3, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$moveRemainToOverlayPath$1$moveRemain$1;->g:Ljava/io/File;

    iput-object p4, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$moveRemainToOverlayPath$1$moveRemain$1;->h:Lcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParam;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_base_soundsparation_SoundSeparationService$moveRemainToOverlayPath$1$moveRemain$1_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z
    .locals 3

    sget-object v0, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v0}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v2, "FileHook"

    if-eqz v0, :cond_0

    const-string v0, "hook renameTo"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "from: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " renameTo: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libfiles/files/hook/FileHook;->isInMonitoredAppDir(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-static {p0, v0, v0}, Lcom/vega/libfiles/files/hook/FileHook;->collectStack(Ljava/io/File;ZZ)V

    :cond_2
    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$moveRemainToOverlayPath$1$moveRemain$1;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$moveRemainToOverlayPath$1$moveRemain$1;->f:Lcom/vega/middlebridge/swig/GetVocalSeparationPathReqStruct;

    if-nez v3, :cond_3

    :goto_0
    const-string v3, ""

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$moveRemainToOverlayPath$1$moveRemain$1;->g:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v2, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$moveRemainToOverlayPath$1$moveRemain$1;->g:Ljava/io/File;

    invoke-static {v0, v2}, Lcom/vega/edit/base/soundsparation/SoundSeparationService$moveRemainToOverlayPath$1$moveRemain$1;->INVOKEVIRTUAL_com_vega_edit_base_soundsparation_SoundSeparationService$moveRemainToOverlayPath$1$moveRemain$1_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$moveRemainToOverlayPath$1$moveRemain$1;->h:Lcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParam;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParam;->d:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParamModuleJNI;->UpdateVocalSeparationChoiceParam_production_path_set(JLcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParam;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v3

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_4
    new-instance v2, Lcom/vega/middlebridge/swig/GetVocalSeparationPathRespStruct;

    invoke-direct {v2, v3, v4}, Lcom/vega/middlebridge/swig/GetVocalSeparationPathRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_5

    new-instance v3, Lcom/vega/middlebridge/swig/GetVocalSeparationPathRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/GetVocalSeparationPathRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v2, v3

    :cond_5
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetVocalSeparationPathRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/GetVocalSeparationPathModuleJNI;->GetVocalSeparationPathRespStruct_path_get(JLcom/vega/middlebridge/swig/GetVocalSeparationPathRespStruct;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0
.end method
