.class public final Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$getCurrentFramePath$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/video/IExportCurrentMattingFrameCallback;


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/ExportCurrentMattingFrameRespStruct;)V
    .locals 2

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/ExportCurrentMattingFrameRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/ExportCurrentMattingFrameModuleJNI;->ExportCurrentMattingFrameRespStruct_isSucceed_get(JLcom/vega/middlebridge/swig/ExportCurrentMattingFrameRespStruct;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    throw v1

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method
