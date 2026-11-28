.class public final Lcom/vega/edit/base/service/LivePhotoService;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/base/service/LivePhotoService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/service/LivePhotoService;

    invoke-direct {v0}, Lcom/vega/edit/base/service/LivePhotoService;-><init>()V

    sput-object v0, Lcom/vega/edit/base/service/LivePhotoService;->a:Lcom/vega/edit/base/service/LivePhotoService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/AdjustCanvasSizeParam;)V
    .locals 8

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    new-instance v5, Lcom/vega/middlebridge/swig/LivePhotoUpdateCanvasSizeReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/LivePhotoUpdateCanvasSizeReqStruct;-><init>()V

    new-instance v7, Landroid/util/SizeF;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/AdjustCanvasSizeParam;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/AdjustCanvasSizeParamModuleJNI;->AdjustCanvasSizeParam_container_width_get(JLcom/vega/middlebridge/swig/AdjustCanvasSizeParam;)I

    move-result v0

    int-to-float v2, v0

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/AdjustCanvasSizeParam;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/AdjustCanvasSizeParamModuleJNI;->AdjustCanvasSizeParam_container_height_get(JLcom/vega/middlebridge/swig/AdjustCanvasSizeParam;)I

    move-result v0

    int-to-float v0, v0

    invoke-direct {v7, v2, v0}, Landroid/util/SizeF;-><init>(FF)V

    sget-object v0, Lcom/vega/edit/base/service/LivePhotoService;->a:Lcom/vega/edit/base/service/LivePhotoService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/vega/middlebridge/swig/LVVESizeF;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/LVVESizeF;-><init>()V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_0
    invoke-virtual {v5, v4}, Lcom/vega/middlebridge/swig/LivePhotoUpdateCanvasSizeReqStruct;->setSubDraftCanvasSize(Lcom/vega/middlebridge/swig/LVVESizeF;)V

    invoke-virtual {v5, p1}, Lcom/vega/middlebridge/swig/LivePhotoUpdateCanvasSizeReqStruct;->setUpdateMainDraftCanvasParam(Lcom/vega/middlebridge/swig/AdjustCanvasSizeParam;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    invoke-virtual {v2, v5}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v3

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_2
    new-instance v2, Lcom/vega/middlebridge/swig/LivePhotoUpdateCanvasSizeRespStruct;

    invoke-direct {v2, v3, v4}, Lcom/vega/middlebridge/swig/LivePhotoUpdateCanvasSizeRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_0

    new-instance v3, Lcom/vega/middlebridge/swig/LivePhotoUpdateCanvasSizeRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/LivePhotoUpdateCanvasSizeRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Landroid/util/SizeF;->getWidth()F

    move-result v3

    invoke-virtual {v7}, Landroid/util/SizeF;->getHeight()F

    move-result v2

    const/4 v0, 0x2

    if-eq v6, v0, :cond_4

    const/4 v0, 0x3

    if-eq v6, v0, :cond_4

    new-instance v1, Landroid/util/SizeF;

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    div-float/2addr v2, v0

    invoke-direct {v1, v3, v2}, Landroid/util/SizeF;-><init>(FF)V

    :goto_2
    invoke-virtual {v1}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/LVVESizeF;->a:J

    invoke-static {v2, v3, v4, v0}, Lcom/vega/middlebridge/swig/DraftDefineModuleJNI;->LVVESizeF_width_set(JLcom/vega/middlebridge/swig/LVVESizeF;F)V

    invoke-virtual {v1}, Landroid/util/SizeF;->getHeight()F

    move-result v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/LVVESizeF;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/DraftDefineModuleJNI;->LVVESizeF_height_set(JLcom/vega/middlebridge/swig/LVVESizeF;F)V

    goto :goto_0

    :cond_4
    new-instance v1, Landroid/util/SizeF;

    int-to-float v0, v6

    div-float/2addr v2, v0

    invoke-direct {v1, v3, v2}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_2
.end method
