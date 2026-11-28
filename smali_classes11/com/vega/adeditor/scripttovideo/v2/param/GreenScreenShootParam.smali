.class public final Lcom/vega/adeditor/scripttovideo/v2/param/GreenScreenShootParam;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adeditor/scripttovideo/v2/param/IBuildParam;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/scripttovideo/v2/param/GreenScreenShootParam$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/scripttovideo/v2/param/GreenScreenShootParam$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/scripttovideo/v2/param/GreenScreenShootParam$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/adeditor/scripttovideo/VideoGenerateData;Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;Lcom/lemon/lv/data/ToneType;)Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntity;
    .locals 34

    const-string v9, ""

    move-object/from16 v1, p1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->b:Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;

    invoke-static {v0}, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntityKt;->a(Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;)Lcom/vega/adeditor/scripttovideo/v2/GenerateMethod;

    move-result-object v0

    iget v13, v0, Lcom/vega/adeditor/scripttovideo/v2/GenerateMethod;->a:I

    iget-object v0, v1, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->c:Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;->getProductInfo()Lcom/vega/adeditorapi/scripttovideo/ProductInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/adeditor/scripttovideo/v2/param/ParamExtKt;->b(Lcom/vega/adeditorapi/scripttovideo/ProductInfo;)Lcom/vega/adeditor/scripttovideo/v2/Product;

    move-result-object v20

    :goto_0
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v0, p3

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;->b:Lcom/vega/adeditor/smartad/MaterialPretreatmentInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/MaterialPretreatmentInfo;->getVideoInfos()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoParams;

    invoke-virtual {v1}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoParams;->getAssetId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    new-instance v20, Lcom/vega/adeditor/scripttovideo/v2/Product;

    const/16 v21, 0x0

    const/16 v32, 0x7ff

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v33, v21

    invoke-direct/range {v20 .. v33}, Lcom/vega/adeditor/scripttovideo/v2/Product;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    const/4 v1, 0x1

    move-object/from16 v2, p4

    if-eqz v2, :cond_3

    iget-boolean v0, v2, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;->h:Z

    if-ne v0, v1, :cond_3

    const/4 v0, 0x1

    :goto_2
    const/4 v3, 0x0

    const-string v8, "buildGenerateEntity: videoInfo can\'t find by id: "

    const-string v6, "GreenScreenShootParam"

    if-eqz v0, :cond_9

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;->d:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$ParagraphInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$ParagraphInfo;->a:Ljava/util/List;

    if-nez v0, :cond_4

    :cond_2
    return-object v3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    sget-object v1, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;->a:Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/BaseMediaData;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    move-object v0, v9

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoParams;

    if-nez v4, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_7
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;->d:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$ParagraphInfo;

    invoke-static {v0, v1}, Lcom/vega/adeditor/scripttovideo/v2/param/ParamExtKt;->a(Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$ParagraphInfo;I)Lcom/vega/adeditor/scripttovideo/v2/BindingAsr;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v4, v10, v10, v3}, Lcom/vega/adeditor/scripttovideo/v2/param/ParamExtKt;->c(Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoParams;IZLjava/util/List;)Lcom/vega/adeditor/scripttovideo/v2/Video;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x1

    goto/16 :goto_7

    :cond_9
    if-eqz v2, :cond_11

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;->d:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_4
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v18, v1, 0x1

    if-gez v1, :cond_a

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_a
    check-cast v2, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$ParagraphInfo;

    sget-object v1, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;->a:Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$ParagraphInfo;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/BaseMediaData;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    move-object v0, v9

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoParams;

    if-nez v4, :cond_d

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    move/from16 v1, v18

    goto :goto_4

    :cond_d
    invoke-static {v2, v10}, Lcom/vega/adeditor/scripttovideo/v2/param/ParamExtKt;->a(Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$ParagraphInfo;I)Lcom/vega/adeditor/scripttovideo/v2/BindingAsr;

    move-result-object v21

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$ParagraphInfo;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/GalleryData;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v2

    :goto_6
    invoke-virtual/range {v21 .. v21}, Lcom/vega/adeditor/scripttovideo/v2/BindingAsr;->getDuration()D

    move-result-wide v16

    const-wide/16 v14, 0x0

    cmpg-double v0, v16, v14

    if-nez v0, :cond_e

    const/16 v22, 0x0

    long-to-double v0, v2

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    const/16 v31, 0xfb

    move-object/from16 v23, v22

    move-wide/from16 v24, v0

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move/from16 v29, v10

    move/from16 v30, v10

    move-object/from16 v32, v22

    invoke-static/range {v21 .. v32}, Lcom/vega/adeditor/scripttovideo/v2/BindingAsr;->copy$default(Lcom/vega/adeditor/scripttovideo/v2/BindingAsr;Ljava/lang/String;Ljava/lang/String;DLcom/vega/adeditor/scripttovideo/v2/Text;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/Object;)Lcom/vega/adeditor/scripttovideo/v2/BindingAsr;

    move-result-object v21

    :cond_e
    invoke-static/range {v21 .. v21}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v5, v10, v0}, Lcom/vega/adeditor/scripttovideo/v2/param/ParamExtKt;->c(Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoParams;IZLjava/util/List;)Lcom/vega/adeditor/scripttovideo/v2/Video;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_f
    const-wide/16 v2, 0x0

    goto :goto_6

    :cond_10
    move v10, v5

    :cond_11
    :goto_7
    move-object/from16 v4, p2

    if-eqz v4, :cond_13

    iget-object v0, v4, Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;->b:Lcom/vega/adeditor/smartad/MaterialPretreatmentInfo;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/MaterialPretreatmentInfo;->getVideoInfos()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoParams;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v2, v10, v0, v1}, Lcom/vega/adeditor/scripttovideo/v2/param/ParamExtKt;->d(Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoParams;ILjava/util/List;I)Lcom/vega/adeditor/scripttovideo/v2/Video;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_12
    iget-object v0, v4, Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;->b:Lcom/vega/adeditor/smartad/MaterialPretreatmentInfo;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/MaterialPretreatmentInfo;->getImageInfos()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/adeditor/scripttovideo/v2/Image;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;->getImageUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;->getAssetId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;->getSource()I

    move-result v0

    invoke-direct {v3, v2, v1, v0, v10}, Lcom/vega/adeditor/scripttovideo/v2/Image;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_13
    new-instance v0, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntity;

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x12

    move-object/from16 v1, v20

    move-object v3, v12

    move-object v4, v7

    move-object v5, v2

    move v7, v13

    move-object v9, v2

    invoke-direct/range {v0 .. v9}, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntity;-><init>(Lcom/vega/adeditor/scripttovideo/v2/Product;Lcom/vega/adeditor/scripttovideo/v2/Script;Ljava/util/List;Ljava/util/List;Lcom/vega/adeditor/scripttovideo/v2/Music;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
