.class public final synthetic LX/13u;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/texttemplate/IGetTextTemplateParamsCallback;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic b:Lcom/vega/middlebridge/lyrasession/LyraSession;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/13u;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p1, p0, LX/13u;->b:Lcom/vega/middlebridge/lyrasession/LyraSession;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/GetTextTemplateParamsRespStruct;)V
    .locals 5

    iget-object v4, p0, LX/13u;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, LX/13u;->b:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v2

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->b:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    const/4 v1, 0x0

    if-eq v2, v0, :cond_1

    iget-wide v2, p1, Lcom/vega/middlebridge/swig/GetTextTemplateParamsRespStruct;->d:J

    invoke-static {v2, v3, p1}, Lcom/vega/middlebridge/swig/GetTextTemplateParamsModuleJNI;->GetTextTemplateParamsRespStruct_result_get(JLcom/vega/middlebridge/swig/GetTextTemplateParamsRespStruct;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/draft/ve/api/TemplateParam;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    iput-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_0
    return-void

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "lyraSessionSid="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_2
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resp_error_code="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "template_editor_TemplateEditorRepo"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
