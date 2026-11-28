.class public final Lcom/vega/adeditor/scripttovideo/v2/param/TalkingHeadParam;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adeditor/scripttovideo/v2/param/IBuildParam;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/scripttovideo/v2/param/TalkingHeadParam$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/scripttovideo/v2/param/TalkingHeadParam$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/scripttovideo/v2/param/TalkingHeadParam$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/adeditor/scripttovideo/VideoGenerateData;Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;Lcom/lemon/lv/data/ToneType;)Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntity;
    .locals 33

    const-string v11, ""

    move-object/from16 v2, p1

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->b:Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;

    invoke-static {v0}, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntityKt;->a(Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;)Lcom/vega/adeditor/scripttovideo/v2/GenerateMethod;

    move-result-object v0

    iget v12, v0, Lcom/vega/adeditor/scripttovideo/v2/GenerateMethod;->a:I

    iget-object v1, v2, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->b:Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;

    sget-object v0, Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;->c:Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->c:Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;->getProductInfo()Lcom/vega/adeditorapi/scripttovideo/ProductInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/adeditor/scripttovideo/v2/param/ParamExtKt;->b(Lcom/vega/adeditorapi/scripttovideo/ProductInfo;)Lcom/vega/adeditor/scripttovideo/v2/Product;

    move-result-object v19

    :goto_0
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v0, p2

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;->b:Lcom/vega/adeditor/smartad/MaterialPretreatmentInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/MaterialPretreatmentInfo;->getVideoInfos()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoParams;

    invoke-virtual {v1}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoParams;->getAssetId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    new-instance v19, Lcom/vega/adeditor/scripttovideo/v2/Product;

    const/16 v20, 0x0

    const/16 v31, 0x7ff

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v32, v20

    invoke-direct/range {v19 .. v32}, Lcom/vega/adeditor/scripttovideo/v2/Product;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_1
    new-instance v19, Lcom/vega/adeditor/scripttovideo/v2/Product;

    const/16 v20, 0x0

    const/16 v31, 0x7ff

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v32, v20

    invoke-direct/range {v19 .. v32}, Lcom/vega/adeditor/scripttovideo/v2/Product;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_2
    move-object/from16 v0, p3

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;->b:Lcom/vega/adeditor/smartad/MaterialPretreatmentInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/MaterialPretreatmentInfo;->getVideoInfos()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoParams;

    invoke-virtual {v1}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoParams;->getAssetId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x1

    const/4 v1, 0x0

    move-object/from16 v3, p4

    if-eqz v3, :cond_5

    iget-boolean v0, v3, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;->h:Z

    if-ne v0, v9, :cond_5

    const/4 v0, 0x1

    :goto_3
    const-string v8, "buildGenerateEntity: videoInfo can\'t find by id: "

    const-string v7, "TalkingHeadParam"

    if-eqz v0, :cond_a

    iget-object v0, v3, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;->d:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$ParagraphInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$ParagraphInfo;->a:Ljava/util/List;

    if-nez v0, :cond_6

    :cond_4
    return-object v4

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    sget-object v2, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;->a:Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/BaseMediaData;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    :goto_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoParams;

    if-nez v5, :cond_9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_8
    move-object v11, v0

    goto :goto_4

    :cond_9
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v3, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;->d:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$ParagraphInfo;

    invoke-static {v0, v2}, Lcom/vega/adeditor/scripttovideo/v2/param/ParamExtKt;->a(Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$ParagraphInfo;I)Lcom/vega/adeditor/scripttovideo/v2/BindingAsr;

    move-result-object v0

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    if-eqz v3, :cond_12

    iget-object v0, v3, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;->d:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v17, v2, 0x1

    if-gez v2, :cond_b

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_b
    check-cast v3, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$ParagraphInfo;

    sget-object v2, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;->a:Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;

    iget-object v0, v3, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$ParagraphInfo;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/BaseMediaData;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    move-object v0, v11

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/adeditor/smartad/SmartAdTemplateAVFileManager;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoParams;

    if-nez v4, :cond_e

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    move/from16 v2, v17

    const/4 v1, 0x0

    goto :goto_6

    :cond_e
    invoke-static {v3, v1}, Lcom/vega/adeditor/scripttovideo/v2/param/ParamExtKt;->a(Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$ParagraphInfo;I)Lcom/vega/adeditor/scripttovideo/v2/BindingAsr;

    move-result-object v20

    iget-object v0, v3, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$ParagraphInfo;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/GalleryData;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v2

    :goto_8
    invoke-virtual/range {v20 .. v20}, Lcom/vega/adeditor/scripttovideo/v2/BindingAsr;->getDuration()D

    move-result-wide v15

    const-wide/16 v13, 0x0

    cmpg-double v0, v15, v13

    if-nez v0, :cond_f

    const/16 v21, 0x0

    long-to-double v0, v2

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    const/16 v28, 0x0

    const/16 v30, 0xfb

    move-object/from16 v22, v21

    move-wide/from16 v23, v0

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move/from16 v29, v28

    move-object/from16 v31, v21

    invoke-static/range {v20 .. v31}, Lcom/vega/adeditor/scripttovideo/v2/BindingAsr;->copy$default(Lcom/vega/adeditor/scripttovideo/v2/BindingAsr;Ljava/lang/String;Ljava/lang/String;DLcom/vega/adeditor/scripttovideo/v2/Text;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/Object;)Lcom/vega/adeditor/scripttovideo/v2/BindingAsr;

    move-result-object v20

    :cond_f
    invoke-static/range {v20 .. v20}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v5, v9, v0}, Lcom/vega/adeditor/scripttovideo/v2/param/ParamExtKt;->c(Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoParams;IZLjava/util/List;)Lcom/vega/adeditor/scripttovideo/v2/Video;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_10
    const-wide/16 v2, 0x0

    goto :goto_8

    :cond_11
    const/4 v0, 0x3

    invoke-static {v5, v1, v4, v0}, Lcom/vega/adeditor/scripttovideo/v2/param/ParamExtKt;->d(Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoParams;ILjava/util/List;I)Lcom/vega/adeditor/scripttovideo/v2/Video;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    new-instance v18, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntity;

    const/16 v20, 0x0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v21

    const/16 v26, 0x12

    move-object/from16 v22, v6

    move-object/from16 v23, v20

    move/from16 v24, v1

    move/from16 v25, v12

    move-object/from16 v27, v20

    invoke-direct/range {v18 .. v27}, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntity;-><init>(Lcom/vega/adeditor/scripttovideo/v2/Product;Lcom/vega/adeditor/scripttovideo/v2/Script;Ljava/util/List;Ljava/util/List;Lcom/vega/adeditor/scripttovideo/v2/Music;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v18
.end method
