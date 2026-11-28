.class public final Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$buildScriptVideoDraft$sessionReady$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/core/ISession;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel;

.field public final synthetic f:Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;

.field public final synthetic g:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic h:Lcom/vega/operation/data/AdScriptInfo;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel;Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;Landroidx/appcompat/app/AppCompatActivity;Lcom/vega/operation/data/AdScriptInfo;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel;",
            "Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lcom/vega/operation/data/AdScriptInfo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$buildScriptVideoDraft$sessionReady$1;->e:Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$buildScriptVideoDraft$sessionReady$1;->f:Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;

    iput-object p3, p0, Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$buildScriptVideoDraft$sessionReady$1;->g:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p4, p0, Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$buildScriptVideoDraft$sessionReady$1;->h:Lcom/vega/operation/data/AdScriptInfo;

    iput-object p5, p0, Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$buildScriptVideoDraft$sessionReady$1;->i:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v9, p1

    check-cast v9, Lcom/vega/container/session/core/ISession;

    const-string v8, ""

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v6, v1, Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$buildScriptVideoDraft$sessionReady$1;->e:Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel;

    iget-object v0, v1, Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$buildScriptVideoDraft$sessionReady$1;->f:Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;

    iget-object v13, v1, Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$buildScriptVideoDraft$sessionReady$1;->g:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v12, v1, Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$buildScriptVideoDraft$sessionReady$1;->h:Lcom/vega/operation/data/AdScriptInfo;

    iget-object v5, v1, Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$buildScriptVideoDraft$sessionReady$1;->i:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->b:Ljava/util/List;

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfAudioWordInfo;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/VectorOfAudioWordInfo;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;->d:Ljava/util/List;

    new-instance v11, Lcom/vega/middlebridge/swig/VectorOfLongLong;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/VectorOfLongLong;-><init>()V

    new-instance v7, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    new-instance v10, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/scriptvideo/model/TextAudio;

    invoke-virtual {v2}, Lcom/vega/adeditor/scriptvideo/model/TextAudio;->getDuration()J

    move-result-wide v14

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v14, v0

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/vega/middlebridge/swig/VectorOfLongLong;->a(Ljava/lang/Long;)V

    invoke-virtual {v2}, Lcom/vega/adeditor/scriptvideo/model/TextAudio;->getWords()Ljava/lang/String;

    move-result-object v14

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "[\uff0c\u3002\uff1f\uff01\uff1b\uff1a\u201c]"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    if-eqz v14, :cond_0

    sget-object v0, Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$convertChineseSymbolsToEnglish$1;->e:Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$convertChineseSymbolsToEnglish$1;

    invoke-virtual {v1, v14, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/adeditor/scriptvideo/model/TextAudio;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    new-instance v2, Lcom/vega/middlebridge/swig/AudioWordInfo;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AudioWordInfo;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AudioWordInfo;->a:J

    invoke-static {v11}, Lcom/vega/middlebridge/swig/VectorOfLongLong;->b(Lcom/vega/middlebridge/swig/VectorOfLongLong;)J

    move-result-wide v21

    move-object/from16 v20, v2

    move-object/from16 v23, v11

    move-wide/from16 v18, v0

    invoke-static/range {v18 .. v23}, Lcom/vega/middlebridge/swig/AudioWordInfoModuleJNI;->AudioWordInfo_audio_durations_set(JLcom/vega/middlebridge/swig/AudioWordInfo;JLcom/vega/middlebridge/swig/VectorOfLongLong;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AudioWordInfo;->a:J

    invoke-static {v7}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v21

    move-object/from16 v20, v2

    move-object/from16 v23, v7

    move-wide/from16 v18, v0

    invoke-static/range {v18 .. v23}, Lcom/vega/middlebridge/swig/AudioWordInfoModuleJNI;->AudioWordInfo_json_array_set(JLcom/vega/middlebridge/swig/AudioWordInfo;JLcom/vega/middlebridge/swig/VectorOfString;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AudioWordInfo;->a:J

    invoke-static {v10}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v21

    move-object/from16 v20, v2

    move-object/from16 v23, v10

    move-wide/from16 v18, v0

    invoke-static/range {v18 .. v23}, Lcom/vega/middlebridge/swig/AudioWordInfoModuleJNI;->AudioWordInfo_origin_text_array_set(JLcom/vega/middlebridge/swig/AudioWordInfo;JLcom/vega/middlebridge/swig/VectorOfString;)V

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/VectorOfAudioWordInfo;->a(Lcom/vega/middlebridge/swig/AudioWordInfo;)V

    goto/16 :goto_0

    :cond_2
    new-instance v10, Lcom/vega/middlebridge/swig/UpdateScriptVideoAttachmentConfigReqStruct;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/UpdateScriptVideoAttachmentConfigReqStruct;-><init>()V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/UpdateScriptVideoAttachmentConfigReqStruct;->a()Lcom/vega/middlebridge/swig/ScriptVideoAttachmentConfig;

    move-result-object v7

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/ScriptVideoAttachmentConfig;->a:J

    const/4 v2, 0x1

    invoke-static {v0, v1, v7, v2}, Lcom/vega/middlebridge/swig/ScriptVideoAttachmentConfigModuleJNI;->ScriptVideoAttachmentConfig_use_space_split_set(JLcom/vega/middlebridge/swig/ScriptVideoAttachmentConfig;Z)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/UpdateScriptVideoAttachmentConfigReqStruct;->a()Lcom/vega/middlebridge/swig/ScriptVideoAttachmentConfig;

    move-result-object v7

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/ScriptVideoAttachmentConfig;->a:J

    invoke-static {v0, v1, v7, v2}, Lcom/vega/middlebridge/swig/ScriptVideoAttachmentConfigModuleJNI;->ScriptVideoAttachmentConfig_listen_draft_update_set(JLcom/vega/middlebridge/swig/ScriptVideoAttachmentConfig;Z)V

    invoke-static {v4, v10}, Lcom/vega/middlebridge/client/ScriptVideoClient;->l(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateScriptVideoAttachmentConfigReqStruct;)V

    new-instance v7, Lcom/vega/middlebridge/swig/UpdateScriptVideoTtsAllPartReqStruct;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/UpdateScriptVideoTtsAllPartReqStruct;-><init>()V

    invoke-virtual {v7, v3}, Lcom/vega/middlebridge/swig/UpdateScriptVideoTtsAllPartReqStruct;->a(Lcom/vega/middlebridge/swig/VectorOfAudioWordInfo;)V

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/UpdateScriptVideoTtsAllPartReqStruct;->a:J

    invoke-static {v0, v1, v7, v2}, Lcom/vega/middlebridge/swig/UpdateScriptVideoTtsAllPartModuleJNI;->UpdateScriptVideoTtsAllPartReqStruct_save_file_set(JLcom/vega/middlebridge/swig/UpdateScriptVideoTtsAllPartReqStruct;Z)V

    sget-object v2, Lcom/vega/middlebridge/swig/ScriptVideoSpeakerType;->d:Lcom/vega/middlebridge/swig/ScriptVideoSpeakerType;

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/UpdateScriptVideoTtsAllPartReqStruct;->a:J

    iget v2, v2, Lcom/vega/middlebridge/swig/ScriptVideoSpeakerType;->a:I

    invoke-static {v0, v1, v7, v2}, Lcom/vega/middlebridge/swig/UpdateScriptVideoTtsAllPartModuleJNI;->UpdateScriptVideoTtsAllPartReqStruct_speaker_type_set(JLcom/vega/middlebridge/swig/UpdateScriptVideoTtsAllPartReqStruct;I)V

    if-nez v4, :cond_9

    :cond_3
    :goto_3
    const-string v0, "//ad/script_video"

    invoke-static {v13, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    invoke-interface {v9}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_4
    :goto_4
    const-string v0, "key_project_ext_id"

    invoke-virtual {v2, v0, v8}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "enter_from"

    const-string v1, "intelligent_script"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "script_create_method"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "session_id"

    invoke-interface {v9}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v0, "sve_ad_script_info"

    invoke-virtual {v2, v0, v12}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Landroid/os/Parcelable;)Lcom/bytedance/router/SmartRoute;

    iget-boolean v0, v6, Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel;->d:Z

    if-eqz v0, :cond_5

    const-string v1, "sve_smart_generate_material_count"

    iget v0, v6, Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel;->c:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    :cond_5
    iget-boolean v0, v6, Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel;->d:Z

    if-eqz v0, :cond_7

    const-string v1, "smart_matching"

    :goto_5
    const-string v0, "sve_video_generate_mode"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    if-eqz v5, :cond_6

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v13}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const-string v1, "use_local_footage"

    goto :goto_5

    :cond_8
    move-object v8, v0

    goto :goto_4

    :cond_9
    invoke-virtual {v4, v7}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/UpdateScriptVideoTtsAllPartRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/UpdateScriptVideoTtsAllPartRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_3

    new-instance v3, Lcom/vega/middlebridge/swig/UpdateScriptVideoTtsAllPartRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/UpdateScriptVideoTtsAllPartRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v2, v2, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto/16 :goto_3
.end method
