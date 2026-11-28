.class public final Lcom/vega/edward/templatecore/editor/util/lyraext/LyraTextExtKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/middlebridge/swig/GetMutableTextSegmentReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/GetMutableTextSegmentReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetMutableTextSegmentReqStruct;->a:J

    invoke-static {v0, v1, v2, p1}, Lcom/vega/middlebridge/swig/GetMutableTextSegmentModuleJNI;->GetMutableTextSegmentReqStruct_material_id_set(JLcom/vega/middlebridge/swig/GetMutableTextSegmentReqStruct;Ljava/lang/String;)V

    invoke-static {p0, v2}, Lcom/vega/middlebridge/client/TemplateClient;->l(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetMutableTextSegmentReqStruct;)Lcom/vega/middlebridge/swig/GetMutableTextSegmentRespStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetMutableTextSegmentRespStruct;->c()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final b(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/VectorOfMaterialText;
    .locals 7

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/middlebridge/swig/GetMutableTextsReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetMutableTextsReqStruct;-><init>()V

    invoke-static {p0, v0}, Lcom/vega/middlebridge/client/TemplateClient;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetMutableTextsReqStruct;)Lcom/vega/middlebridge/swig/GetMutableTextsRespStruct;

    move-result-object p0

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfMaterialText;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/VectorOfMaterialText;-><init>()V

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/GetMutableTextsRespStruct;->d()J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/GetMutableTextsRespStruct;->c()Lcom/vega/middlebridge/swig/VectorOfMaterialText;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/VectorOfMaterialText;->b()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/VectorOfMaterialText;->size()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "mutableMaterial text size = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/VectorOfMaterialText;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "LyraTextExt"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/MaterialText;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/VectorOfMaterialText;->a(Lcom/vega/middlebridge/swig/MaterialText;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "mutableMaterial text size error = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/VectorOfMaterialText;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/RespStruct;->a()V

    :cond_1
    return-object v3
.end method
