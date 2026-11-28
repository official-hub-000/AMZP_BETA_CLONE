.class public final Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel$Companion;
    }
.end annotation


# static fields
.field public static final f:Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel$Companion;

.field public static final g:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/adeditor/generator/api/DigitalHumanConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lcom/vega/adeditor/generator/api/DigitalHumanConfig;

.field public final b:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel$Companion;-><init>()V

    sput-object v0, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel;->f:Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel$Companion;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel;->g:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    invoke-direct {v0}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel;->b:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/adeditor/utils/AdSessionContext;Ljava/util/List;Ljava/util/List;Lcom/vega/adeditor/generator/api/DigitalHumanConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 77
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/utils/AdSessionContext;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/SegmentAudio;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;",
            ">;",
            "Lcom/vega/adeditor/generator/api/DigitalHumanConfig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p5

    move-object/from16 v11, p1

    move-object/from16 v28, p2

    move-object/from16 v1, p3

    instance-of v0, v6, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel$addDigitalDraft$1;

    move-object/from16 v4, p0

    if-eqz v0, :cond_26

    move-object v2, v6

    check-cast v2, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel$addDigitalDraft$1;

    iget v5, v2, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel$addDigitalDraft$1;->x:I

    const/high16 v3, -0x80000000

    and-int v0, v5, v3

    if-eqz v0, :cond_26

    sub-int/2addr v5, v3

    iput v5, v2, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel$addDigitalDraft$1;->x:I

    :goto_0
    iget-object v0, v2, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel$addDigitalDraft$1;->v:Ljava/lang/Object;

    move-object/from16 v31, v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v2, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel$addDigitalDraft$1;->x:I

    const-string v13, ""

    const/4 v7, 0x1

    const-string v12, "SmartAdDigitalViewModel"

    if-eqz v0, :cond_20

    if-ne v0, v7, :cond_28

    iget-object v0, v2, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel$addDigitalDraft$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v30, v0

    iget-object v0, v2, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel$addDigitalDraft$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v29, v0

    iget-object v1, v2, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel$addDigitalDraft$1;->s:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v2, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel$addDigitalDraft$1;->r:Ljava/lang/Object;

    move-object/from16 v28, v0

    move-object/from16 v0, v28

    check-cast v0, Ljava/util/List;

    move-object/from16 v28, v0

    iget-object v11, v2, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel$addDigitalDraft$1;->q:Lcom/vega/adeditor/utils/AdSessionContext;

    invoke-static/range {v31 .. v31}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    move-object/from16 v0, v31

    check-cast v0, Lcom/lemon/lv/data/ToneType;

    move-object/from16 v31, v0

    const-string v0, "get  toneType "

    invoke-static {v12, v0}, Lcom/vega/adeditor/smartad/SmartAdBLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v27

    const/4 v15, 0x0

    :goto_1
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    add-int/lit8 v25, v15, 0x1

    if-gez v15, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    move-object/from16 v0, v26

    check-cast v0, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;

    move-object/from16 v26, v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "addDigitalHumanToDraftV2 "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/vega/adeditor/smartad/SmartAdBLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/bean/SceneType;->b:Lcom/bean/SceneType$Companion;

    move-object/from16 v0, v26

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;->f:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "voiceover"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    move-object/from16 v0, v28

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v31

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v4, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel;->c:Ljava/lang/String;

    move-object/from16 v0, v26

    iget-wide v0, v0, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;->c:J

    new-instance v5, Lcom/vega/ve/bean/MetaData;

    const-string v33, "video"

    const/16 v35, 0x0

    const/16 v73, 0x0

    const-wide/16 v16, 0x0

    const/16 v24, 0x0

    const/16 v71, -0x1604

    const/16 v72, 0xf

    move-object/from16 v32, v5

    move-object/from16 v34, v3

    move-object/from16 v36, v35

    move-object/from16 v37, v35

    move-object/from16 v38, v35

    move-object/from16 v39, v35

    move-object/from16 v40, v35

    move-object/from16 v41, v35

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move-wide/from16 v44, v16

    move-wide/from16 v46, v0

    move-object/from16 v48, v35

    move/from16 v49, v24

    move-object/from16 v50, v35

    move/from16 v51, v24

    move-object/from16 v52, v35

    move-object/from16 v53, v35

    move-object/from16 v54, v35

    move-object/from16 v55, v35

    move-object/from16 v56, v35

    move-object/from16 v57, v35

    move/from16 v58, v24

    move-object/from16 v59, v35

    move/from16 v60, v24

    move-object/from16 v61, v35

    move-object/from16 v62, v35

    move/from16 v63, v24

    move-object/from16 v64, v35

    move-object/from16 v65, v35

    move-object/from16 v66, v35

    move-object/from16 v67, v35

    move-object/from16 v68, v35

    move-object/from16 v69, v35

    move-object/from16 v70, v35

    invoke-direct/range {v32 .. v72}, Lcom/vega/ve/bean/MetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;ILjava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIGCType;ZLjava/lang/String;Ljava/lang/Boolean;Lcom/vega/ve/data/VideoMetaDataInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESegmentSource;II)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction;->a:Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction;

    move-object/from16 v0, v26

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v11}, Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction;->e(Ljava/util/List;Ljava/lang/String;Lcom/vega/adeditor/utils/AdSessionContext;)Lcom/vega/middlebridge/swig/VideoAddParam;

    move-result-object v35

    move-object/from16 v0, v26

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/bean/SceneType$Companion;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v4, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel;->e:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v2

    const-string v0, "7389548814371228934"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :goto_3
    iget-object v0, v4, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel;->a:Lcom/vega/adeditor/generator/api/DigitalHumanConfig;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/adeditor/generator/api/DigitalHumanConfig;->getDigitalHuman()Lcom/vega/adeditor/generator/api/DigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/adeditor/generator/api/DigitalHuman;->getFaceShot()Lcom/vega/adeditor/generator/api/FaceShot;

    move-result-object v0

    :goto_4
    invoke-static {v1, v0}, Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction;->f(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/adeditor/generator/api/FaceShot;)Lcom/vega/middlebridge/swig/VideoMaskParam;

    move-result-object v37

    :goto_5
    if-nez v37, :cond_7

    iget-object v0, v4, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    const-string v14, "digital_human_mask_and_background_failed"

    :goto_6
    sget-object v5, Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction;->a:Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction;

    move-object/from16 v0, v26

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;->d:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/TextAudio;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/model/TextAudio;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_3
    move-object/from16 v0, v26

    iget-object v3, v0, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;->d:Ljava/util/List;

    new-instance v23, Ljava/util/ArrayList;

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    move-object/from16 v0, v23

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/TextAudio;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/model/TextAudio;->getPhonemes()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    move-object v2, v13

    :cond_4
    move-object/from16 v0, v23

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_5
    move-object/from16 v0, v26

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;->d:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/TextAudio;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/model/TextAudio;->getAudioPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_6
    const-string v14, "digital_human_mask_failed"

    goto :goto_6

    :cond_7
    iget-object v0, v4, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    const-string v14, "digital_human_background_failed"

    goto/16 :goto_6

    :cond_8
    move-object v14, v13

    goto/16 :goto_6

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_c
    iget-object v0, v4, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel;->e:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "7389548814371130630"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_a
    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :goto_b
    iget-object v0, v4, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel;->a:Lcom/vega/adeditor/generator/api/DigitalHumanConfig;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/adeditor/generator/api/DigitalHumanConfig;->getDigitalHuman()Lcom/vega/adeditor/generator/api/DigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/adeditor/generator/api/DigitalHuman;->getFaceShot()Lcom/vega/adeditor/generator/api/FaceShot;

    move-result-object v0

    :goto_c
    invoke-static {v2, v0}, Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction;->f(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/adeditor/generator/api/FaceShot;)Lcom/vega/middlebridge/swig/VideoMaskParam;

    move-result-object v37

    goto/16 :goto_5

    :cond_e
    const/4 v0, 0x0

    goto :goto_c

    :cond_f
    const/4 v2, 0x0

    goto :goto_a

    :cond_10
    const/4 v2, 0x0

    goto :goto_b

    :cond_11
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-string v3, "AdDigitalHumanAction"

    if-ne v1, v0, :cond_12

    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eq v1, v0, :cond_1c

    :cond_12
    const-string v0, "createTtsMetaParams size is not match"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v22, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;

    invoke-direct/range {v22 .. v22}, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;-><init>()V

    :cond_13
    :goto_d
    iget-object v0, v4, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel;->a:Lcom/vega/adeditor/generator/api/DigitalHumanConfig;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/vega/adeditor/generator/api/DigitalHumanConfig;->getDigitalHuman()Lcom/vega/adeditor/generator/api/DigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/vega/adeditor/generator/api/DigitalHuman;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_17

    :cond_14
    const-string v0, "addDigitalHumanToDraftV2: digitalHumanID is null or empty"

    invoke-static {v12, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "digitalHumanID is null or empty"

    :cond_15
    :goto_e
    move-object/from16 v0, v29

    iput-object v14, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_16
    sget-object v1, Lcom/vega/adeditor/generator/GenerateReporter$DigitalHumanState;->a:Lcom/vega/adeditor/generator/GenerateReporter$DigitalHumanState;

    move-object/from16 v0, v30

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move/from16 v15, v25

    goto/16 :goto_1

    :cond_17
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "addDigitalHumanToDraftV2: ttsParam size: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v22 .. v22}, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v35, :cond_1a

    if-eqz v9, :cond_1a

    sget-object v70, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    sget-object v75, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel$addDigitalHumanToDraftV2$1$1;->e:Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel$addDigitalHumanToDraftV2$1$1;

    move v1, v15

    const/16 v76, 0x4

    move/from16 v71, v15

    move/from16 v72, v24

    move-object/from16 v74, v11

    invoke-static/range {v70 .. v76}, Lcom/vega/adeditor/utils/AdMakerUtils;->m0(Lcom/vega/adeditor/utils/AdMakerUtils;IZLcom/vega/middlebridge/swig/MapOfStringString;Lcom/vega/adeditor/utils/AdSessionContext;Lkotlin/jvm/functions/Function2;I)V

    :goto_f
    sget-object v2, Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction;->a:Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction;

    iget-object v3, v4, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel;->a:Lcom/vega/adeditor/generator/api/DigitalHumanConfig;

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Lcom/vega/adeditor/generator/api/DigitalHumanConfig;->getDigitalHuman()Lcom/vega/adeditor/generator/api/DigitalHuman;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Lcom/vega/adeditor/generator/api/DigitalHuman;->getResourceId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_19

    :cond_18
    move-object v3, v13

    :cond_19
    invoke-static {v0, v3}, Lcom/vega/edit/base/digitalhuman/utils/DigitalHumanModelUtilsKt;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v34

    const/16 v39, 0xe0

    move-object/from16 v32, v2

    move/from16 v33, v1

    move-object/from16 v36, v22

    move-object/from16 v38, v11

    invoke-static/range {v32 .. v39}, Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction;->a(Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction;ILcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/middlebridge/swig/VideoAddParam;Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;Lcom/vega/middlebridge/swig/VideoMaskParam;Lcom/vega/adeditor/utils/AdSessionContext;I)V

    iget-object v3, v11, Lcom/vega/adeditor/utils/AdSessionContext;->b:Lcom/vega/middlebridge/swig/Draft;

    if-eqz v3, :cond_15

    sget-object v0, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lcom/vega/adeditor/utils/AdMakerUtils;->K(ILcom/vega/middlebridge/swig/Draft;)Ljava/lang/String;

    move-result-object v5

    sget-object v3, Lcom/bean/SceneType;->b:Lcom/bean/SceneType$Companion;

    move-object/from16 v0, v26

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;->f:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bean/SceneType$Companion;->b(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x4

    if-eqz v0, :cond_1b

    invoke-static {v2, v1, v5, v11, v3}, Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction;->n(Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction;ILjava/lang/String;Lcom/vega/adeditor/utils/AdSessionContext;I)V

    goto :goto_e

    :cond_1a
    move v1, v15

    goto :goto_f

    :cond_1b
    move-object/from16 v0, v26

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/bean/SceneType$Companion;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v2, v1, v5, v11, v3}, Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction;->b(Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction;ILjava/lang/String;Lcom/vega/adeditor/utils/AdSessionContext;I)V

    goto/16 :goto_e

    :cond_1c
    if-eqz v9, :cond_1d

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eq v1, v0, :cond_1d

    const-string v0, "textSegments size is not match"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v22, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;

    invoke-direct/range {v22 .. v22}, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;-><init>()V

    goto/16 :goto_d

    :cond_1d
    new-instance v22, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;

    invoke-direct/range {v22 .. v22}, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const/4 v8, 0x0

    :goto_10
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v20, v8, 0x1

    if-gez v8, :cond_1e

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1e
    check-cast v10, Ljava/lang/String;

    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/ve/utils/MediaUtil;->c(Ljava/lang/String;)Lcom/vega/ve/data/AudioMetaDataInfo;

    move-result-object v0

    iget v0, v0, Lcom/vega/ve/data/AudioMetaDataInfo;->a:I

    int-to-long v2, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    new-instance v7, Lcom/vega/middlebridge/swig/AddTextAudioParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/AddTextAudioParam;-><init>()V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->d()Lcom/vega/middlebridge/swig/AddAudioParam;

    move-result-object v5

    invoke-virtual {v5, v10}, Lcom/vega/middlebridge/swig/AddAudioParam;->m(Ljava/lang/String;)V

    invoke-virtual/range {v31 .. v31}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->v(Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->n(Ljava/lang/String;)V

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v18

    move-wide/from16 v0, v18

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->B(J)V

    move-wide/from16 v0, v16

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->A(J)V

    invoke-virtual {v5, v2, v3}, Lcom/vega/middlebridge/swig/AddAudioParam;->q(J)V

    sget-object v2, Lcom/vega/ve/utils/AudioWaveUtils;->a:Lcom/vega/ve/utils/AudioWaveUtils;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AddAudioParam;->e()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v10}, Lcom/vega/ve/utils/AudioWaveUtils;->a(JLjava/lang/String;)[F

    move-result-object v3

    array-length v0, v3

    move/from16 v32, v0

    const/4 v2, 0x0

    :goto_11
    move/from16 v0, v32

    if-ge v2, v0, :cond_1f

    aget v0, v3, v2

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AddAudioParam;->h()Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v10

    float-to-double v0, v0

    move-wide/from16 v18, v0

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/vega/middlebridge/swig/VectorOfDouble;->a(Ljava/lang/Double;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_1f
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->a0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->k(D)V

    invoke-virtual/range {v31 .. v31}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->k(Ljava/lang/String;)V

    move/from16 v0, v24

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->j(Z)V

    invoke-virtual/range {v31 .. v31}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->u(Ljava/lang/String;)V

    invoke-virtual/range {v31 .. v31}, Lcom/lemon/lv/data/ToneType;->getPlatform()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->q(Ljava/lang/String;)V

    invoke-virtual/range {v31 .. v31}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->i(Ljava/lang/String;)V

    invoke-virtual/range {v31 .. v31}, Lcom/lemon/lv/data/ToneType;->getCategoryID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->m(Ljava/lang/String;)V

    invoke-virtual/range {v31 .. v31}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->n(Ljava/lang/String;)V

    invoke-virtual/range {v31 .. v31}, Lcom/lemon/lv/data/ToneType;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->o(Ljava/lang/String;)V

    invoke-virtual/range {v31 .. v31}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->p(Ljava/lang/String;)V

    new-instance v2, Lcom/vega/middlebridge/swig/DigitalHumanTtsMetaParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/DigitalHumanTtsMetaParam;-><init>()V

    invoke-virtual {v2, v7}, Lcom/vega/middlebridge/swig/DigitalHumanTtsMetaParam;->c(Lcom/vega/middlebridge/swig/AddTextAudioParam;)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/DigitalHumanTtsMetaParam;->b(Ljava/lang/String;)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/DigitalHumanTtsMetaParam;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/DigitalHumanTtsMetaParamModuleJNI;->DigitalHumanTtsMetaParam_tts_payload_set(JLcom/vega/middlebridge/swig/DigitalHumanTtsMetaParam;Ljava/lang/String;)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;->a(Lcom/vega/middlebridge/swig/DigitalHumanTtsMetaParam;)V

    move/from16 v8, v20

    goto/16 :goto_10

    :cond_20
    invoke-static/range {v31 .. v31}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v3, 0x0

    :goto_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v8, v3, 0x1

    if-gez v3, :cond_21

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_21
    check-cast v0, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_22
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v3}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v3}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-ne v0, v7, :cond_22

    :cond_23
    new-instance v29, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct/range {v29 .. v29}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object/from16 v0, v29

    iput-object v13, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v30, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct/range {v30 .. v30}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v3, Lcom/vega/adeditor/generator/GenerateReporter$DigitalHumanState;->c:Lcom/vega/adeditor/generator/GenerateReporter$DigitalHumanState;

    move-object/from16 v0, v30

    iput-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "stry get  toneType "

    invoke-static {v12, v0}, Lcom/vega/adeditor/smartad/SmartAdBLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v4, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel;->b:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    move-object/from16 v9, p4

    if-eqz v9, :cond_24

    invoke-virtual {v9}, Lcom/vega/adeditor/generator/api/DigitalHumanConfig;->getTtsGender()I

    move-result v3

    :goto_13
    iput-object v11, v2, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel$addDigitalDraft$1;->q:Lcom/vega/adeditor/utils/AdSessionContext;

    move-object/from16 v0, v28

    iput-object v0, v2, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel$addDigitalDraft$1;->r:Ljava/lang/Object;

    iput-object v1, v2, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel$addDigitalDraft$1;->s:Ljava/lang/Object;

    move-object/from16 v0, v29

    iput-object v0, v2, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel$addDigitalDraft$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v0, v30

    iput-object v0, v2, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel$addDigitalDraft$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v7, v2, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel$addDigitalDraft$1;->x:I

    invoke-virtual {v5, v8, v3, v9, v2}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->C6(Ljava/util/List;ILcom/vega/adeditor/generator/api/DigitalHumanConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v31

    move-object/from16 v0, v31

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_24
    const/4 v3, 0x2

    goto :goto_13

    :cond_25
    move v3, v8

    goto :goto_12

    :cond_26
    new-instance v2, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel$addDigitalDraft$1;

    invoke-direct {v2, v4, v6}, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel$addDigitalDraft$1;-><init>(Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_28
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/generator/api/DigitalHumanConfig;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel$getDigitalHumanConfig$1;

    if-eqz v0, :cond_4

    move-object v7, p3

    check-cast v7, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel$getDigitalHumanConfig$1;

    iget v2, v7, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel$getDigitalHumanConfig$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel$getDigitalHumanConfig$1;->u:I

    :goto_0
    iget-object v6, v7, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel$getDigitalHumanConfig$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v7, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel$getDigitalHumanConfig$1;->u:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_7

    iget-object p2, v7, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel$getDigitalHumanConfig$1;->r:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v7, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel$getDigitalHumanConfig$1;->q:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_1

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    sget-object v2, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel;->f:Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel$Companion;

    new-array v0, v4, [Ljava/lang/String;

    aput-object p1, v0, v3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object p1, v7, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel$getDigitalHumanConfig$1;->q:Ljava/lang/Object;

    iput-object p2, v7, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel$getDigitalHumanConfig$1;->r:Ljava/lang/Object;

    iput v4, v7, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel$getDigitalHumanConfig$1;->u:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/adeditor/generator/api/GenerateVideoRepository;

    invoke-direct {v0}, Lcom/vega/adeditor/generator/api/GenerateVideoRepository;-><init>()V

    invoke-virtual {v0, v1, v7}, Lcom/vega/adeditor/generator/api/GenerateVideoRepository;->g(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v7, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel$getDigitalHumanConfig$1;

    invoke-direct {v7, p0, p3}, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel$getDigitalHumanConfig$1;-><init>(Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    sget-object v2, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/adeditor/generator/api/DigitalHumanConfig;

    invoke-virtual {v0}, Lcom/vega/adeditor/generator/api/DigitalHumanConfig;->getDigitalHuman()Lcom/vega/adeditor/generator/api/DigitalHuman;

    move-result-object v0

    if-nez p2, :cond_6

    const-string p2, ""

    :cond_6
    invoke-virtual {v0, p2}, Lcom/vega/adeditor/generator/api/DigitalHuman;->setResourceId(Ljava/lang/String;)V

    invoke-virtual {v2, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/generator/api/DigitalHumanConfig;

    iput-object v0, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel;->a:Lcom/vega/adeditor/generator/api/DigitalHumanConfig;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel$startDownloadDigitalHumanResource$1;

    if-eqz v0, :cond_d

    move-object v4, p1

    check-cast v4, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel$startDownloadDigitalHumanResource$1;

    iget v2, v4, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel$startDownloadDigitalHumanResource$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel$startDownloadDigitalHumanResource$1;->t:I

    :goto_0
    iget-object v1, v4, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel$startDownloadDigitalHumanResource$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel$startDownloadDigitalHumanResource$1;->t:I

    const-string v7, ""

    const/4 v3, 0x4

    const/4 v8, 0x3

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_3

    if-eq v0, v6, :cond_1

    if-eq v0, v8, :cond_0

    if-ne v0, v3, :cond_e

    iget-object v0, v4, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel$startDownloadDigitalHumanResource$1;->q:Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, Ljava/util/List;

    :goto_2
    iput-object v1, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel;->e:Ljava/util/List;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v4, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel$startDownloadDigitalHumanResource$1;->q:Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    iget-object v0, v4, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel$startDownloadDigitalHumanResource$1;->q:Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel;->b:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel;->a:Lcom/vega/adeditor/generator/api/DigitalHumanConfig;

    iput v2, v4, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel$startDownloadDigitalHumanResource$1;->t:I

    invoke-virtual {v1, v0, v4}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->K6(Lcom/vega/adeditor/generator/api/DigitalHumanConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel;->b:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->L:Lkotlinx/coroutines/Deferred;

    if-eqz v0, :cond_5

    iput-object p0, v4, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel$startDownloadDigitalHumanResource$1;->q:Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel;

    iput v6, v4, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel$startDownloadDigitalHumanResource$1;->t:I

    invoke-interface {v0, v4}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    return-object v5

    :cond_5
    move-object v0, p0

    :cond_6
    move-object v1, v7

    goto :goto_4

    :cond_7
    move-object v0, p0

    :goto_3
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6

    :goto_4
    iput-object v1, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel;->b:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->M:Lkotlinx/coroutines/Deferred;

    if-eqz v0, :cond_8

    iput-object p0, v4, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel$startDownloadDigitalHumanResource$1;->q:Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel;

    iput v8, v4, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel$startDownloadDigitalHumanResource$1;->t:I

    invoke-interface {v0, v4}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_9

    return-object v5

    :cond_8
    move-object v0, p0

    goto :goto_6

    :cond_9
    move-object v0, p0

    :goto_5
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_a

    move-object v7, v1

    :cond_a
    :goto_6
    iput-object v7, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel;->b:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->N:Lkotlinx/coroutines/Deferred;

    if-eqz v0, :cond_c

    iput-object p0, v4, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel$startDownloadDigitalHumanResource$1;->q:Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel;

    iput v3, v4, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel$startDownloadDigitalHumanResource$1;->t:I

    invoke-interface {v0, v4}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_b

    return-object v5

    :cond_b
    move-object v0, p0

    goto :goto_1

    :cond_c
    const/4 v1, 0x0

    move-object v0, p0

    goto :goto_2

    :cond_d
    new-instance v4, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel$startDownloadDigitalHumanResource$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel$startDownloadDigitalHumanResource$1;-><init>(Lcom/vega/adeditor/smartad/preprocess/narrate/SmartAdDigitalViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
