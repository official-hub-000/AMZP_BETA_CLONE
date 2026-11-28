.class public final Lcom/vega/adeditor/scripttovideo/v2/param/VoiceOverParam;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adeditor/scripttovideo/v2/param/IBuildParam;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/scripttovideo/v2/param/VoiceOverParam$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/scripttovideo/v2/param/VoiceOverParam$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/scripttovideo/v2/param/VoiceOverParam$Companion;-><init>()V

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

    const-string v1, ""

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->c:Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;

    const/4 v11, 0x0

    if-nez v0, :cond_0

    const-string v1, "VoiceOverParam"

    const-string v0, "buildGenerateEntity: scriptInfo null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :cond_0
    iget-object v0, v2, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->b:Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;

    invoke-static {v0}, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntityKt;->a(Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;)Lcom/vega/adeditor/scripttovideo/v2/GenerateMethod;

    move-result-object v0

    iget v3, v0, Lcom/vega/adeditor/scripttovideo/v2/GenerateMethod;->a:I

    iget-object v0, v2, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->c:Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;

    invoke-virtual {v0}, Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;->getProductInfo()Lcom/vega/adeditorapi/scripttovideo/ProductInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/adeditor/scripttovideo/v2/param/ParamExtKt;->b(Lcom/vega/adeditorapi/scripttovideo/ProductInfo;)Lcom/vega/adeditor/scripttovideo/v2/Product;

    move-result-object v22

    iget-object v4, v2, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->c:Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;

    iget-object v0, v2, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->i:Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;->getId()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;->getText()Ljava/lang/String;

    move-result-object v6

    const-string v0, "\n"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    const/4 v13, 0x0

    const/4 v0, 0x6

    invoke-static {v6, v5, v13, v0}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_1

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v2, v11

    goto :goto_0

    :cond_3
    new-instance v10, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v7, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v6, 0x0

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-gez v6, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast v7, Ljava/lang/String;

    if-nez v6, :cond_6

    const/4 v5, 0x1

    :cond_5
    :goto_3
    new-instance v6, Lcom/vega/adeditor/scripttovideo/v2/ScriptItem;

    const-wide/16 v26, 0x0

    const/16 v31, 0x1c

    move/from16 v24, v5

    move-object/from16 v25, v7

    move-wide/from16 v28, v26

    move-object/from16 v30, v11

    move-object/from16 v32, v11

    move-object/from16 v23, v6

    invoke-direct/range {v23 .. v32}, Lcom/vega/adeditor/scripttovideo/v2/ScriptItem;-><init>(ILjava/lang/String;DDLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v8

    goto :goto_2

    :cond_6
    const/4 v5, 0x2

    if-lt v6, v5, :cond_5

    const/4 v5, 0x3

    goto :goto_3

    :cond_7
    new-instance v9, Lcom/vega/adeditor/scripttovideo/v2/VideoScript;

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-virtual {v4}, Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;->getScriptId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    :goto_4
    const/16 v20, 0x1de

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move/from16 v18, v13

    move/from16 v19, v13

    move-object/from16 v21, v11

    invoke-direct/range {v9 .. v21}, Lcom/vega/adeditor/scripttovideo/v2/VideoScript;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;ILjava/util/List;JLjava/util/List;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Lcom/vega/adeditor/scripttovideo/v2/Script;

    if-eqz p5, :cond_8

    invoke-virtual/range {p5 .. p5}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_9

    :cond_8
    sget-object v5, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModelKt;->a:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v6

    :cond_9
    if-nez v2, :cond_a

    move-object v2, v1

    :cond_a
    if-eqz p5, :cond_b

    invoke-virtual/range {p5 .. p5}, Lcom/lemon/lv/data/ToneType;->getPlatform()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_c

    :cond_b
    const-string v5, "sami"

    :cond_c
    invoke-direct {v4, v9, v6, v2, v5}, Lcom/vega/adeditor/scripttovideo/v2/Script;-><init>(Lcom/vega/adeditor/scripttovideo/v2/VideoScript;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v8, p2

    if-eqz v8, :cond_f

    iget-object v2, v8, Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;->b:Lcom/vega/adeditor/smartad/MaterialPretreatmentInfo;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/vega/adeditor/smartad/MaterialPretreatmentInfo;->getVideoInfos()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoParams;

    invoke-static {v2, v13, v11, v0}, Lcom/vega/adeditor/scripttovideo/v2/param/ParamExtKt;->d(Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoParams;ILjava/util/List;I)Lcom/vega/adeditor/scripttovideo/v2/Video;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_d
    const-wide/16 v15, 0x0

    goto :goto_4

    :cond_e
    iget-object v0, v8, Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;->b:Lcom/vega/adeditor/smartad/MaterialPretreatmentInfo;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/MaterialPretreatmentInfo;->getImageInfos()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/vega/adeditor/scripttovideo/v2/Image;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;->getImageUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;->getAssetId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;->getSource()I

    move-result v0

    invoke-direct {v8, v5, v2, v0, v13}, Lcom/vega/adeditor/scripttovideo/v2/Image;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_f
    new-instance v21, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntity;

    const/16 v29, 0x10

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move/from16 v28, v3

    move-object/from16 v30, v26

    move-object/from16 v23, v4

    invoke-direct/range {v21 .. v30}, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntity;-><init>(Lcom/vega/adeditor/scripttovideo/v2/Product;Lcom/vega/adeditor/scripttovideo/v2/Script;Ljava/util/List;Ljava/util/List;Lcom/vega/adeditor/scripttovideo/v2/Music;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v21
.end method
