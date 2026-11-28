.class public final Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/String;",
        "Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Ljava/lang/Float;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libsticker.viewmodel.SubtitleViewModel$recognizeByClipFlow$3"
    f = "SubtitleViewModel.kt"
    i = {}
    l = {
        0x3b5
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public synthetic s:Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;

.field public synthetic t:Lkotlin/jvm/functions/Function1;

.field public final synthetic u:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

.field public final synthetic v:Z

.field public final synthetic w:Z

.field public final synthetic x:Lcom/vega/operation/action/text/SubtitleInfo;

.field public final synthetic y:Z

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;ZZLcom/vega/operation/action/text/SubtitleInfo;ZZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/viewmodel/SubtitleViewModel;",
            "ZZ",
            "Lcom/vega/operation/action/text/SubtitleInfo;",
            "ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$3;->u:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iput-boolean p2, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$3;->v:Z

    iput-boolean p3, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$3;->w:Z

    iput-object p4, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$3;->x:Lcom/vega/operation/action/text/SubtitleInfo;

    iput-boolean p5, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$3;->y:Z

    iput-boolean p6, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$3;->z:Z

    const/4 v0, 0x4

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v8, p4

    check-cast p2, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    check-cast v8, Lkotlin/coroutines/Continuation;

    new-instance v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$3;

    iget-object v2, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$3;->u:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-boolean v3, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$3;->v:Z

    iget-boolean v4, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$3;->w:Z

    iget-object v5, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$3;->x:Lcom/vega/operation/action/text/SubtitleInfo;

    iget-boolean v6, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$3;->y:Z

    iget-boolean v7, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$3;->z:Z

    invoke-direct/range {v1 .. v8}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$3;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;ZZLcom/vega/operation/action/text/SubtitleInfo;ZZLkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$3;->r:Ljava/lang/Object;

    iput-object p2, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$3;->s:Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;

    iput-object p3, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$3;->t:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v4, p0

    iget v0, v4, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$3;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_11

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v9, v4, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$3;->r:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v3, v4, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$3;->s:Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;

    iget-object v0, v4, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$3;->t:Lkotlin/jvm/functions/Function1;

    move-object/from16 v43, v0

    iget-object v2, v4, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$3;->u:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-boolean v0, v4, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$3;->v:Z

    move/from16 v42, v0

    iget-boolean v0, v4, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$3;->w:Z

    move/from16 v41, v0

    iget-object v0, v4, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$3;->x:Lcom/vega/operation/action/text/SubtitleInfo;

    move-object/from16 v21, v0

    iget-boolean v0, v4, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$3;->y:Z

    move/from16 v20, v0

    iget-boolean v0, v4, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$3;->z:Z

    move/from16 v19, v0

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$3;->r:Ljava/lang/Object;

    iput-object v0, v4, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$3;->s:Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;

    iput v5, v4, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeByClipFlow$3;->q:I

    iget-boolean v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->E:Z

    if-eqz v0, :cond_e

    sget-object v18, Lcom/vega/middlebridge/swig/LVVEMetaType;->m:Lcom/vega/middlebridge/swig/LVVEMetaType;

    :goto_0
    new-instance v1, Lcom/vega/middlebridge/swig/RecognizeTaskParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/RecognizeTaskParam;-><init>()V

    iget-object v0, v3, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->a:Ljava/lang/String;

    const-string v11, ""

    if-nez v0, :cond_2

    move-object v0, v11

    :cond_2
    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/RecognizeTaskParam;->e(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->b:Ljava/lang/String;

    if-nez v0, :cond_3

    move-object v0, v11

    :cond_3
    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/RecognizeTaskParam;->d(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    iget-object v1, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->P:Ljava/lang/String;

    sget-object v0, Lcom/vega/libsticker/audiototext/AudioToTextService;->p:Lcom/vega/libsticker/audiototext/AudioToTextService$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/libsticker/audiototext/AudioToTextService;->s:Lcom/lemon/lv/config/LanguageItem;

    invoke-virtual {v7}, Lcom/lemon/lv/config/LanguageItem;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v5, v0

    if-eqz v5, :cond_4

    if-nez v1, :cond_5

    :cond_4
    iget-object v1, v3, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->i:Ljava/lang/String;

    :cond_5
    iget-boolean v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->F:Z

    invoke-static {v2, v0, v14}, Lcom/vega/libsticker/viewmodel/SubtitleViewModelExKt;->a(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;ZLjava/util/List;)Z

    move-result v22

    iget-object v15, v3, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->f:Ljava/util/List;

    iget-boolean v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->F:Z

    if-eqz v0, :cond_f

    const-class v0, Lcom/vega/libsticker/config/EmojiRecognizeBugFixConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/config/EmojiRecognizeBugFixConfig;

    invoke-virtual {v0}, Lcom/vega/libsticker/config/EmojiRecognizeBugFixConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    const/4 v0, 0x0

    invoke-virtual {v6, v5, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAutoCaptionsConfig()Lcom/lemon/lv/config/AutoCaptionsConfig;

    move-result-object v5

    iget-object v6, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->P:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/lemon/lv/config/LanguageItem;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5}, Lcom/lemon/lv/config/AutoCaptionsConfig;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/lemon/lv/config/LanguageItem;

    invoke-virtual {v0}, Lcom/lemon/lv/config/LanguageItem;->b()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v3, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->i:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    check-cast v6, Lcom/lemon/lv/config/LanguageItem;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/lemon/lv/config/LanguageItem;->c()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_8

    :cond_7
    iget-object v6, v3, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->i:Ljava/lang/String;

    :cond_8
    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    const/4 v0, 0x0

    invoke-virtual {v7, v5, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAutoCaptionsConfig()Lcom/lemon/lv/config/AutoCaptionsConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AutoCaptionsConfig;->b()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/MarkInvalidConfigItem;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/lemon/lv/config/MarkInvalidConfigItem;->a()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_a

    :cond_9
    move-object v8, v11

    :cond_a
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "recognizeLanguage: "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->i:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", language:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", separator:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v0, "SubtitleViewModel"

    invoke-static {v0, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/operation/bean/Sentence;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Lcom/vega/operation/bean/Sentence;->getWords()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v13

    const/4 v0, 0x0

    :goto_3
    if-ge v0, v13, :cond_c

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v11

    add-int/lit8 v11, v11, -0x1

    if-ge v0, v11, :cond_b

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/operation/bean/Sentence;

    new-instance v12, Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v11}, Lcom/vega/operation/bean/Sentence;->getEndTime()J

    move-result-wide v25

    invoke-virtual {v11}, Lcom/vega/operation/bean/Sentence;->getEndTime()J

    move-result-wide v27

    const-string v29, ""

    const/16 v30, 0x0

    const/16 v39, 0x1ff0

    move-object/from16 v23, v12

    move-object/from16 v24, v8

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move-object/from16 v33, v30

    move-object/from16 v34, v30

    move-object/from16 v35, v30

    move-object/from16 v36, v30

    move-object/from16 v37, v30

    move-object/from16 v38, v30

    move-object/from16 v40, v30

    invoke-direct/range {v23 .. v40}, Lcom/vega/operation/bean/Sentence;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Float;Lcom/vega/operation/bean/Position;Ljava/lang/String;Ljava/lang/String;Lcom/vega/operation/bean/Attribute;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_c
    invoke-virtual {v6, v5}, Lcom/vega/operation/bean/Sentence;->setWords(Ljava/util/List;)V

    goto :goto_2

    :cond_d
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_e
    sget-object v18, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    goto/16 :goto_0

    :cond_f
    iget-boolean v6, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->M:Z

    sget-object v17, Lcom/vega/middlebridge/swig/LVVESubtitleType;->b:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    iget-boolean v5, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->F:Z

    const/16 v24, 0x1

    iget-object v0, v3, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->i:Ljava/lang/String;

    move-object/from16 v23, v21

    move/from16 v25, v20

    move/from16 v26, v19

    move-object/from16 v27, v9

    move/from16 v28, v41

    move/from16 v29, v42

    move-object/from16 v30, v15

    move-object/from16 v31, v0

    move-object/from16 v32, v43

    move-object/from16 v33, v4

    move-object v15, v2

    move/from16 v16, v6

    move-object/from16 v19, v14

    move-object/from16 v20, v1

    move/from16 v21, v5

    invoke-virtual/range {v15 .. v33}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->m6(ZLcom/vega/middlebridge/swig/LVVESubtitleType;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/util/List;Ljava/lang/String;ZZLcom/vega/operation/action/text/SubtitleInfo;ZZZLjava/lang/String;ZZLjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_10

    :goto_4
    if-ne v1, v10, :cond_0

    return-object v10

    :cond_10
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
