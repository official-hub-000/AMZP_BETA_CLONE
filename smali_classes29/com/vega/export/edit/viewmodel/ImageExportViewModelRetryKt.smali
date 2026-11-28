.class public final Lcom/vega/export/edit/viewmodel/ImageExportViewModelRetryKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;)V
    .locals 12

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    if-eqz v5, :cond_2

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ClientSetting;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->c()Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;->c()Ljava/util/List;

    move-result-object v11

    if-nez v11, :cond_1

    :cond_0
    sget-object v11, Lcom/lemon/lv/config/AIgcWaterMaskConfigKt;->a:Ljava/util/ArrayList;

    :cond_1
    new-instance v1, Lcom/vega/middlebridge/swig/RemoveBrandWatermarkReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/RemoveBrandWatermarkReqStruct;-><init>()V

    new-instance v0, LX/0Cy;

    invoke-direct {v0}, LX/0Cy;-><init>()V

    invoke-static {v5, v1, v0}, Lcom/vega/middlebridge/client/WatermarkClient;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveBrandWatermarkReqStruct;Lcom/vega/middlebridge/client/callback/watermark/IRemoveBrandWatermarkCallback;)V

    new-instance v4, Lcom/vega/middlebridge/swig/UpdateAIGCWatermarkNewVersionReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/UpdateAIGCWatermarkNewVersionReqStruct;-><init>()V

    new-instance v3, Lcom/vega/middlebridge/swig/AigcWatermarkInitInfo;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AigcWatermarkInitInfo;-><init>()V

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/AigcWatermarkInitInfo;->c(D)V

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/AigcWatermarkInitInfo;->d(D)V

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/AigcWatermarkInitInfo;->e(D)V

    new-instance v0, Lcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo;-><init>()V

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AigcWatermarkInitInfo;->b(Lcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo;)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AigcWatermarkInitInfo;->a:J

    const/4 v0, 0x1

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/AigcWatermarkInitInfoModuleJNI;->AigcWatermarkInitInfo_is_remove_watermark_set(JLcom/vega/middlebridge/swig/AigcWatermarkInitInfo;Z)V

    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfInt;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/VectorOfInt;-><init>()V

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AigcWatermarkInitInfo;->a(Lcom/vega/middlebridge/swig/VectorOfInt;)V

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/UpdateAIGCWatermarkNewVersionReqStruct;->a(Lcom/vega/middlebridge/swig/AigcWatermarkInitInfo;)V

    invoke-static {v5, v4}, Lcom/vega/middlebridge/client/WatermarkClient;->g(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateAIGCWatermarkNewVersionReqStruct;)V

    sget-object v4, Lcom/draft/ve/utils/AIgcWaterMaskUtils;->a:Lcom/draft/ve/utils/AIgcWaterMaskUtils;

    const-wide v6, -0x400ccccccccccccdL    # -1.2

    const/4 v10, 0x0

    const-string p0, ""

    move-wide v8, v6

    invoke-static/range {v4 .. v12}, Lcom/draft/ve/utils/AIgcWaterMaskUtils;->g(Lcom/draft/ve/utils/AIgcWaterMaskUtils;Lcom/vega/middlebridge/lyrasession/LyraSession;DDZLjava/util/List;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "lyraSession is null"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "ExportMain.ImageExportViewModel"

    const-string v0, "removeGenAiWatermarkForExport failed"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method
