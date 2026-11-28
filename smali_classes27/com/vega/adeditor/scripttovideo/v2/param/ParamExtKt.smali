.class public final Lcom/vega/adeditor/scripttovideo/v2/param/ParamExtKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$ParagraphInfo;I)Lcom/vega/adeditor/scripttovideo/v2/BindingAsr;
    .locals 23

    const-string v4, ""

    move-object/from16 v5, p0

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v5, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$ParagraphInfo;->b:Ljava/lang/String;

    sget-object v2, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;->a:Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move/from16 v10, p1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    new-instance v2, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager$FileInfo;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-direct {v2, v14, v1, v3, v0}, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager$FileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;->f(Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager$FileInfo;)V

    iget-object v0, v5, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$ParagraphInfo;->c:Lcom/vega/operation/bean/Paragraph;

    invoke-virtual {v0}, Lcom/vega/operation/bean/Paragraph;->getSentences()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const-wide/16 v16, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide v12, 0x408f400000000000L    # 1000.0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v7}, Lcom/vega/operation/bean/Sentence;->getEndTime()J

    move-result-wide v2

    invoke-virtual {v7}, Lcom/vega/operation/bean/Sentence;->getStartTime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    long-to-double v0, v2

    div-double/2addr v0, v12

    add-double v16, v16, v0

    invoke-virtual {v7}, Lcom/vega/operation/bean/Sentence;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    new-instance v18, Lcom/vega/adeditor/scripttovideo/v2/Text;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v20, 0x0

    const-string v7, "<sil>"

    invoke-static {v0, v7, v4}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v19

    const/16 v22, 0x6

    move-object/from16 v21, v20

    move-object/from16 p0, v20

    invoke-direct/range {v18 .. v23}, Lcom/vega/adeditor/scripttovideo/v2/Text;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v5, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$ParagraphInfo;->c:Lcom/vega/operation/bean/Paragraph;

    invoke-virtual {v0}, Lcom/vega/operation/bean/Paragraph;->getSentences()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/operation/bean/Sentence;

    new-instance v9, Lcom/vega/adeditor/scripttovideo/v2/WordsTimeStamp;

    invoke-virtual {v5}, Lcom/vega/operation/bean/Sentence;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7, v4}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v5}, Lcom/vega/operation/bean/Sentence;->getStartTime()J

    move-result-wide v0

    long-to-double v2, v0

    div-double/2addr v2, v12

    invoke-virtual {v5}, Lcom/vega/operation/bean/Sentence;->getEndTime()J

    move-result-wide v5

    long-to-double v0, v5

    div-double/2addr v0, v12

    move-wide/from16 v21, v2

    move-wide/from16 p0, v0

    move-object/from16 v19, v9

    invoke-direct/range {v19 .. v24}, Lcom/vega/adeditor/scripttovideo/v2/WordsTimeStamp;-><init>(Ljava/lang/String;DD)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v8}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    new-instance v13, Lcom/vega/adeditor/scripttovideo/v2/BindingAsr;

    const/4 v15, 0x0

    const/16 v22, 0x0

    const/16 p0, 0xa2

    move-object/from16 v20, v15

    move/from16 v21, v10

    move-object/from16 p1, v15

    invoke-direct/range {v13 .. v24}, Lcom/vega/adeditor/scripttovideo/v2/BindingAsr;-><init>(Ljava/lang/String;Ljava/lang/String;DLcom/vega/adeditor/scripttovideo/v2/Text;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v13
.end method

.method public static final b(Lcom/vega/adeditorapi/scripttovideo/ProductInfo;)Lcom/vega/adeditor/scripttovideo/v2/Product;
    .locals 14

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/adeditor/scripttovideo/v2/Product;

    invoke-virtual {p0}, Lcom/vega/adeditorapi/scripttovideo/ProductInfo;->getProductName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/adeditorapi/scripttovideo/ProductInfo;->getBrand()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/adeditorapi/scripttovideo/ProductInfo;->getPrice()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {p0}, Lcom/vega/adeditorapi/scripttovideo/ProductInfo;->getSellingPoints()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/16 v13, 0x6f8

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    move-object v12, v5

    move-object p0, v5

    invoke-direct/range {v1 .. v14}, Lcom/vega/adeditor/scripttovideo/v2/Product;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public static final c(Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoParams;IZLjava/util/List;)Lcom/vega/adeditor/scripttovideo/v2/Video;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoParams;",
            "IZ",
            "Ljava/util/List<",
            "Lcom/vega/adeditor/scripttovideo/v2/BindingAsr;",
            ">;)",
            "Lcom/vega/adeditor/scripttovideo/v2/Video;"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p3

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {v1}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoParams;->getFrameInfos()Ljava/util/List;

    move-result-object v2

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$FrameParams;

    new-instance v10, Lcom/vega/adeditor/scripttovideo/v2/Frame;

    new-instance v11, Lcom/vega/adeditor/scripttovideo/v2/Image;

    invoke-virtual {v4}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$FrameParams;->getImageInfo()Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;->getImageUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$FrameParams;->getImageInfo()Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;->getAssetId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$FrameParams;->getImageInfo()Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;->getSource()I

    move-result v2

    invoke-virtual {v4}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$FrameParams;->getIndex()I

    move-result v0

    invoke-direct {v11, v5, v3, v2, v0}, Lcom/vega/adeditor/scripttovideo/v2/Image;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v4}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$FrameParams;->getScore()F

    move-result v0

    float-to-double v12, v0

    invoke-virtual {v4}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$FrameParams;->getTime()F

    move-result v0

    float-to-double v14, v0

    invoke-virtual {v4}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$FrameParams;->getIndex()I

    move-result p0

    invoke-direct/range {v10 .. v16}, Lcom/vega/adeditor/scripttovideo/v2/Frame;-><init>(Lcom/vega/adeditor/scripttovideo/v2/Image;DDI)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    :cond_1
    new-instance v2, Lcom/vega/adeditor/scripttovideo/v2/Video;

    invoke-virtual {v1}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoParams;->getAssetId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoParams;->getSource()I

    move-result v4

    invoke-virtual {v1}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoParams;->getDuration()F

    move-result v0

    float-to-double v6, v0

    move/from16 v5, p1

    invoke-direct/range {v2 .. v9}, Lcom/vega/adeditor/scripttovideo/v2/Video;-><init>(Ljava/lang/String;IIDLjava/util/List;Ljava/util/List;)V

    return-object v2
.end method

.method public static synthetic d(Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoParams;ILjava/util/List;I)Lcom/vega/adeditor/scripttovideo/v2/Video;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    :cond_2
    invoke-static {p0, p1, v1, p2}, Lcom/vega/adeditor/scripttovideo/v2/param/ParamExtKt;->c(Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoParams;IZLjava/util/List;)Lcom/vega/adeditor/scripttovideo/v2/Video;

    move-result-object v0

    return-object v0
.end method
