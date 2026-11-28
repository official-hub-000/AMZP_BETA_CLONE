.class public final Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel$init$defaultTtsParamCallbackCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/scriptvideo/ISetDefaultTtsParamCallbackCallback;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel$init$defaultTtsParamCallbackCallback$1;->a:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/SetDefaultTtsParamCallbackRespStruct;)V
    .locals 13

    sget-object v1, Lcom/vega/adeditor/scriptvideo/utils/SvSubtitleUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvSubtitleUtils;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel$init$defaultTtsParamCallbackCallback$1;->a:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/adeditor/scriptvideo/utils/SvSubtitleUtils;->b(Lcom/vega/container/session/core/ISession;)Lcom/vega/operation/action/text/SubtitleInfo;

    move-result-object v3

    sget-object v1, Lcom/vega/edit/utils/AudioAndSubtitleParamUtils;->a:Lcom/vega/edit/utils/AudioAndSubtitleParamUtils;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel$init$defaultTtsParamCallbackCallback$1;->a:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    const-wide/16 v4, 0x0

    const-string v8, ""

    move-wide v6, v4

    invoke-static/range {v1 .. v8}, Lcom/vega/edit/utils/AudioAndSubtitleParamUtils;->b(Lcom/vega/edit/utils/AudioAndSubtitleParamUtils;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/operation/action/text/SubtitleInfo;JJLjava/lang/String;)Lcom/vega/middlebridge/swig/AddTextParam;

    move-result-object v12

    move-object v9, p1

    iget-wide v7, v9, Lcom/vega/middlebridge/swig/SetDefaultTtsParamCallbackRespStruct;->d:J

    invoke-static {v12}, Lcom/vega/middlebridge/swig/AddTextParam;->d(Lcom/vega/middlebridge/swig/AddTextParam;)J

    move-result-wide v10

    invoke-static/range {v7 .. v12}, Lcom/vega/middlebridge/swig/SetDefaultTtsParamCallbackModuleJNI;->SetDefaultTtsParamCallbackRespStruct_add_text_param_set(JLcom/vega/middlebridge/swig/SetDefaultTtsParamCallbackRespStruct;JLcom/vega/middlebridge/swig/AddTextParam;)V

    new-instance v2, Lcom/vega/edit/utils/AudioAndSubtitleParamUtils$AudioInfo;

    const-string v6, ""

    const-string v7, ""

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    const/16 v3, 0x78

    invoke-direct/range {v2 .. v8}, Lcom/vega/edit/utils/AudioAndSubtitleParamUtils$AudioInfo;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/lemon/lv/data/DataKt;->a:Lcom/lemon/lv/data/ToneType;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/vega/edit/utils/AudioAndSubtitleParamUtils;->a(Lcom/vega/edit/utils/AudioAndSubtitleParamUtils$AudioInfo;Lcom/lemon/lv/data/ToneType;Z)Lcom/vega/middlebridge/swig/AddTextAudioParam;

    move-result-object v12

    iget-wide v7, v9, Lcom/vega/middlebridge/swig/SetDefaultTtsParamCallbackRespStruct;->d:J

    invoke-static {v12}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->e(Lcom/vega/middlebridge/swig/AddTextAudioParam;)J

    move-result-wide v10

    invoke-static/range {v7 .. v12}, Lcom/vega/middlebridge/swig/SetDefaultTtsParamCallbackModuleJNI;->SetDefaultTtsParamCallbackRespStruct_add_text_audio_param_set(JLcom/vega/middlebridge/swig/SetDefaultTtsParamCallbackRespStruct;JLcom/vega/middlebridge/swig/AddTextAudioParam;)V

    return-void
.end method
