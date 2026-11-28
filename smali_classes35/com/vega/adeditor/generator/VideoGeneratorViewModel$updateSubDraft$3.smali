.class public final Lcom/vega/adeditor/generator/VideoGeneratorViewModel$updateSubDraft$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->N6(ILcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;Lcom/vega/adeditor/maker/model/AdMakerPart;Lcom/lemon/lv/data/ToneType;Lcom/vega/edit/base/operation/api/TextVideoInfo;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/edit/base/session/SessionWrapper;",
        "Lcom/vega/middlebridge/swig/Draft;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/adeditor/maker/model/AdMakerPart;

.field public final synthetic g:I

.field public final synthetic h:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic i:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

.field public final synthetic j:Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;

.field public final synthetic k:Lcom/vega/edit/base/operation/api/TextVideoInfo;


# direct methods
.method public constructor <init>(ZLcom/vega/adeditor/maker/model/AdMakerPart;ILkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/adeditor/generator/VideoGeneratorViewModel;Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;Lcom/vega/edit/base/operation/api/TextVideoInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/adeditor/maker/model/AdMakerPart;",
            "I",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/vega/adeditor/generator/VideoGeneratorViewModel;",
            "Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;",
            "Lcom/vega/edit/base/operation/api/TextVideoInfo;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$updateSubDraft$3;->e:Z

    iput-object p2, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$updateSubDraft$3;->f:Lcom/vega/adeditor/maker/model/AdMakerPart;

    iput p3, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$updateSubDraft$3;->g:I

    iput-object p4, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$updateSubDraft$3;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$updateSubDraft$3;->i:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iput-object p6, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$updateSubDraft$3;->j:Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;

    iput-object p7, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$updateSubDraft$3;->k:Lcom/vega/edit/base/operation/api/TextVideoInfo;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v0, p1

    check-cast v0, Lcom/vega/edit/base/session/SessionWrapper;

    const-string v7, ""

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-boolean v1, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$updateSubDraft$3;->e:Z

    if-eqz v1, :cond_0

    sget-object v2, Lcom/bean/SceneType;->b:Lcom/bean/SceneType$Companion;

    iget-object v1, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$updateSubDraft$3;->f:Lcom/vega/adeditor/maker/model/AdMakerPart;

    iget-object v1, v1, Lcom/vega/adeditor/maker/model/AdMakerPart;->f:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bean/SceneType$Companion;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v2, Lcom/vega/adeditor/maker/vm/AdMakerAction;->a:Lcom/vega/adeditor/maker/vm/AdMakerAction;

    iget-object v1, v0, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget v0, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$updateSubDraft$3;->g:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/adeditor/maker/vm/AdMakerAction;->s(Lcom/vega/middlebridge/lyrasession/LyraSession;I)V

    iget-object v1, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$updateSubDraft$3;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$updateSubDraft$3;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$updateSubDraft$3;->i:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iget v4, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$updateSubDraft$3;->g:I

    iget-object v8, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$updateSubDraft$3;->j:Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;

    iget-object v10, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$updateSubDraft$3;->k:Lcom/vega/edit/base/operation/api/TextVideoInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->k0(Lcom/vega/edit/base/session/SessionWrapper;)V

    sget-object v2, Lcom/vega/adeditor/maker/vm/AdMakerAction;->a:Lcom/vega/adeditor/maker/vm/AdMakerAction;

    iget-object v1, v0, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lcom/vega/adeditor/maker/vm/AdMakerAction;->s(Lcom/vega/middlebridge/lyrasession/LyraSession;I)V

    sget-object v1, Lcom/vega/adeditor/generator/PartMediaDivideUtil;->a:Lcom/vega/adeditor/generator/PartMediaDivideUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Lcom/vega/edit/base/operation/api/TextVideoInfo;->getSectionInfoList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/operation/api/SectionInfo;

    sget-object v4, Lcom/vega/adeditor/generator/PartMediaDivideUtil;->a:Lcom/vega/adeditor/generator/PartMediaDivideUtil;

    invoke-virtual {v10}, Lcom/vega/edit/base/operation/api/TextVideoInfo;->getEventId()J

    move-result-wide v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1, v2}, Lcom/vega/adeditor/generator/PartMediaDivideUtil;->b(Lcom/vega/edit/base/operation/api/SectionInfo;J)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/vega/adeditor/generator/PartMediaDivideUtil;->a:Lcom/vega/adeditor/generator/PartMediaDivideUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v8, Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-wide/16 v15, 0x0

    const-wide/16 v1, 0x0

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/adeditor/scriptvideo/model/TextAudio;

    invoke-virtual {v4}, Lcom/vega/adeditor/scriptvideo/model/TextAudio;->getDuration()J

    move-result-wide v4

    long-to-double v6, v4

    iget-object v4, v8, Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;->b:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v4}, Lcom/lemon/lv/data/ToneType;->getReadingSpeed()D

    move-result-wide v4

    div-double/2addr v6, v4

    double-to-long v4, v6

    add-long/2addr v1, v4

    goto :goto_2

    :cond_2
    iget-object v5, v8, Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;->c:Ljava/util/List;

    iget-object v8, v8, Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;->b:Lcom/lemon/lv/data/ToneType;

    invoke-static {v9, v5, v1, v2, v8}, Lcom/vega/adeditor/generator/PartMediaDivideUtil;->a(Ljava/util/List;Ljava/util/List;JLcom/lemon/lv/data/ToneType;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    move-object v6, v7

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v2, v1, :cond_6

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v13, 0x0

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v1}, Lcom/vega/gallery/GalleryData;->getExDuration()J

    move-result-wide v1

    add-long/2addr v13, v1

    goto :goto_3

    :cond_3
    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lcom/lemon/lv/data/ToneType;->getReadingSpeed()D

    move-result-wide v11

    :goto_4
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-wide/16 v8, 0x0

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/scriptvideo/model/TextAudio;

    invoke-virtual {v1}, Lcom/vega/adeditor/scriptvideo/model/TextAudio;->getDuration()J

    move-result-wide v1

    long-to-double v4, v1

    div-double/2addr v4, v11

    double-to-long v1, v4

    add-long/2addr v8, v1

    goto :goto_5

    :cond_4
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    goto :goto_4

    :cond_5
    sub-long/2addr v8, v13

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_6

    cmp-long v1, v8, v15

    if-lez v1, :cond_6

    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v4}, Lcom/vega/gallery/GalleryData;->getExDuration()J

    move-result-wide v1

    add-long/2addr v1, v8

    invoke-virtual {v4, v1, v2}, Lcom/vega/gallery/GalleryData;->setExDuration(J)V

    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v7, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/gallery/local/MediaData;

    new-instance v7, Lcom/vega/ve/bean/MetaData;

    sget-object v5, Lcom/vega/adeditor/generator/PartMediaDivideUtil;->a:Lcom/vega/adeditor/generator/PartMediaDivideUtil;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v5

    if-nez v5, :cond_7

    const-string v8, "photo"

    :goto_7
    invoke-virtual {v4}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v4}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v17

    const-wide/16 v19, 0x0

    invoke-virtual {v4}, Lcom/vega/gallery/GalleryData;->getExDuration()J

    move-result-wide v21

    const/16 v24, 0x0

    invoke-virtual {v4}, Lcom/vega/gallery/local/MediaData;->getOriginMaterialId()Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v4}, Lcom/vega/gallery/local/MediaData;->getSourceId()I

    move-result v35

    const v46, -0x3001204

    const/16 v47, 0xf

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v10

    move-object/from16 v23, v10

    move-object/from16 v25, v10

    move/from16 v26, v24

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move/from16 v33, v24

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move/from16 v38, v24

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move-object/from16 v44, v10

    move-object/from16 v45, v10

    invoke-direct/range {v7 .. v47}, Lcom/vega/ve/bean/MetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;ILjava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIGCType;ZLjava/lang/String;Ljava/lang/Boolean;Lcom/vega/ve/data/VideoMetaDataInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESegmentSource;II)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    const-string v8, "video"

    goto :goto_7

    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    sget-object v4, Lcom/vega/adeditor/maker/vm/AdMakerAction;->a:Lcom/vega/adeditor/maker/vm/AdMakerAction;

    iget-object v0, v0, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x38

    move v8, v7

    move-object v5, v0

    move-object v6, v1

    invoke-static/range {v4 .. v10}, Lcom/vega/adeditor/maker/vm/AdMakerAction;->c(Lcom/vega/adeditor/maker/vm/AdMakerAction;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/util/List;IZLcom/vega/middlebridge/swig/LVVECanvasRatio;I)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/bean/MetaData;

    iget-object v0, v0, Lcom/vega/ve/bean/MetaData;->j:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_9
    iput-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_0
.end method
