.class public final Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addPartByScriptResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;->n6(Lcom/vega/edit/base/event/CommonEditorFinishEvent;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.scriptvideo.vm.ScriptVideoMaterialViewModel$addPartByScriptResult$1"
    f = "ScriptVideoMaterialViewModel.kt"
    i = {
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x23d,
        0x245,
        0x24d
    }
    m = "invokeSuspend"
    n = {
        "tone",
        "speed",
        "volume",
        "tone",
        "lastPartIndex",
        "vector",
        "duration",
        "part",
        "speed",
        "volume"
    }
    s = {
        "L$0",
        "D$0",
        "D$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$5",
        "D$0",
        "D$1"
    }
.end annotation


# instance fields
.field public final synthetic A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic B:Z

.field public final synthetic C:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lcom/lemon/lv/data/ToneType;

.field public r:Ljava/lang/Object;

.field public s:Lcom/vega/middlebridge/swig/VectorOfPartTtsInfo;

.field public t:Lkotlin/jvm/internal/Ref$LongRef;

.field public u:Ljava/lang/Object;

.field public v:Lcom/vega/adeditor/scriptvideo/generate/PartMaterial;

.field public w:D

.field public x:D

.field public y:I

.field public final synthetic z:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addPartByScriptResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addPartByScriptResult$1;->z:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addPartByScriptResult$1;->A:Ljava/util/List;

    iput-boolean p3, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addPartByScriptResult$1;->B:Z

    iput-object p4, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addPartByScriptResult$1;->C:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addPartByScriptResult$1;

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addPartByScriptResult$1;->z:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addPartByScriptResult$1;->A:Ljava/util/List;

    iget-boolean v3, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addPartByScriptResult$1;->B:Z

    iget-object v4, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addPartByScriptResult$1;->C:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addPartByScriptResult$1;-><init>(Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v6, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addPartByScriptResult$1;->y:I

    const/4 v13, 0x3

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_3

    if-eq v1, v7, :cond_8

    if-ne v1, v13, :cond_c

    iget-wide v8, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addPartByScriptResult$1;->x:D

    iget-wide v4, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addPartByScriptResult$1;->w:D

    iget-object v7, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addPartByScriptResult$1;->v:Lcom/vega/adeditor/scriptvideo/generate/PartMaterial;

    iget-object v14, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addPartByScriptResult$1;->u:Ljava/lang/Object;

    check-cast v14, Ljava/util/Iterator;

    iget-object v11, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addPartByScriptResult$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v15, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addPartByScriptResult$1;->s:Lcom/vega/middlebridge/swig/VectorOfPartTtsInfo;

    iget-object v10, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addPartByScriptResult$1;->r:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addPartByScriptResult$1;->q:Lcom/lemon/lv/data/ToneType;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Ljava/util/List;

    sget-object v16, Lcom/vega/adeditor/scriptvideo/utils/SvVideoUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvVideoUtils;

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addPartByScriptResult$1;->z:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;

    iget-object v13, v2, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;->c:Lcom/vega/container/session/core/ISession;

    iget-wide v2, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const/16 v25, 0x2

    const/16 v20, 0x0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v21, v13

    move-object/from16 v22, v6

    move-wide/from16 v23, v2

    move/from16 v26, v20

    move/from16 v27, v20

    invoke-static/range {v21 .. v27}, Lcom/vega/adeditor/scriptvideo/utils/SvVideoUtils;->a(Lcom/vega/container/session/core/ISession;Ljava/util/List;JIZZ)Lcom/vega/middlebridge/swig/VideoAddParam;

    move-result-object v30

    new-instance v19, Lcom/vega/middlebridge/swig/VectorOfSentenceTtsInfo;

    invoke-direct/range {v19 .. v19}, Lcom/vega/middlebridge/swig/VectorOfSentenceTtsInfo;-><init>()V

    iget-object v3, v7, Lcom/vega/adeditor/scriptvideo/generate/PartMaterial;->a:Ljava/util/List;

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addPartByScriptResult$1;->z:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;

    move-object/from16 v31, v2

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/adeditor/scriptvideo/model/TextAudio;

    iget-wide v6, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v13}, Lcom/vega/adeditor/scriptvideo/model/TextAudio;->getDuration()J

    move-result-wide v16

    const/16 v2, 0x3e8

    int-to-long v2, v2

    mul-long v16, v16, v2

    add-long v6, v6, v16

    iput-wide v6, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-object/from16 v6, v31

    iget-object v6, v6, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;->f:Lcom/vega/adeditor/scriptvideo/repository/SvScriptRepository;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, ""

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v16, Lcom/vega/adeditor/scriptvideo/utils/SvSubtitleUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvSubtitleUtils;

    iget-object v7, v6, Lcom/vega/adeditor/scriptvideo/repository/SvScriptRepository;->a:Lcom/vega/container/session/core/ISession;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/adeditor/scriptvideo/utils/SvSubtitleUtils;->b(Lcom/vega/container/session/core/ISession;)Lcom/vega/operation/action/text/SubtitleInfo;

    move-result-object v23

    invoke-virtual {v13}, Lcom/vega/adeditor/scriptvideo/model/TextAudio;->getDuration()J

    move-result-wide v26

    mul-long v26, v26, v2

    sget-object v21, Lcom/vega/edit/utils/AudioAndSubtitleParamUtils;->a:Lcom/vega/edit/utils/AudioAndSubtitleParamUtils;

    iget-object v2, v6, Lcom/vega/adeditor/scriptvideo/repository/SvScriptRepository;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v22

    const-wide/16 v24, 0x0

    invoke-virtual {v13}, Lcom/vega/adeditor/scriptvideo/model/TextAudio;->getText()Ljava/lang/String;

    move-result-object v28

    invoke-static/range {v21 .. v28}, Lcom/vega/edit/utils/AudioAndSubtitleParamUtils;->b(Lcom/vega/edit/utils/AudioAndSubtitleParamUtils;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/operation/action/text/SubtitleInfo;JJLjava/lang/String;)Lcom/vega/middlebridge/swig/AddTextParam;

    move-result-object v28

    new-instance v2, Lcom/vega/edit/utils/AudioAndSubtitleParamUtils$AudioInfo;

    invoke-virtual {v13}, Lcom/vega/adeditor/scriptvideo/model/TextAudio;->getAudioPath()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v13}, Lcom/vega/adeditor/scriptvideo/model/TextAudio;->getText()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v13}, Lcom/vega/adeditor/scriptvideo/model/TextAudio;->getDuration()J

    move-result-wide v23

    const/16 v27, 0x0

    const/16 v22, 0x78

    move-object/from16 v21, v2

    invoke-direct/range {v21 .. v27}, Lcom/vega/edit/utils/AudioAndSubtitleParamUtils$AudioInfo;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v3, v20

    invoke-static {v2, v1, v3}, Lcom/vega/edit/utils/AudioAndSubtitleParamUtils;->a(Lcom/vega/edit/utils/AudioAndSubtitleParamUtils$AudioInfo;Lcom/lemon/lv/data/ToneType;Z)Lcom/vega/middlebridge/swig/AddTextAudioParam;

    move-result-object v29

    new-instance v6, Lcom/vega/middlebridge/swig/SentenceTtsInfo;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/SentenceTtsInfo;-><init>()V

    invoke-virtual {v13}, Lcom/vega/adeditor/scriptvideo/model/TextAudio;->getWords()Ljava/lang/String;

    move-result-object v7

    iget-wide v2, v6, Lcom/vega/middlebridge/swig/SentenceTtsInfo;->a:J

    invoke-static {v2, v3, v6, v7}, Lcom/vega/middlebridge/swig/SentenceTtsInfoModuleJNI;->SentenceTtsInfo_words_json_set(JLcom/vega/middlebridge/swig/SentenceTtsInfo;Ljava/lang/String;)V

    iget-wide v2, v6, Lcom/vega/middlebridge/swig/SentenceTtsInfo;->a:J

    invoke-static/range {v28 .. v28}, Lcom/vega/middlebridge/swig/AddTextParam;->d(Lcom/vega/middlebridge/swig/AddTextParam;)J

    move-result-wide v26

    move-wide/from16 v23, v2

    move-object/from16 v25, v6

    invoke-static/range {v23 .. v28}, Lcom/vega/middlebridge/swig/SentenceTtsInfoModuleJNI;->SentenceTtsInfo_add_text_param_set(JLcom/vega/middlebridge/swig/SentenceTtsInfo;JLcom/vega/middlebridge/swig/AddTextParam;)V

    iget-wide v2, v6, Lcom/vega/middlebridge/swig/SentenceTtsInfo;->a:J

    invoke-static/range {v29 .. v29}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->e(Lcom/vega/middlebridge/swig/AddTextAudioParam;)J

    move-result-wide v27

    move-wide/from16 v24, v2

    move-object/from16 v26, v6

    invoke-static/range {v24 .. v29}, Lcom/vega/middlebridge/swig/SentenceTtsInfoModuleJNI;->SentenceTtsInfo_add_text_audio_param_set(JLcom/vega/middlebridge/swig/SentenceTtsInfo;JLcom/vega/middlebridge/swig/AddTextAudioParam;)V

    move-object/from16 v2, v19

    invoke-virtual {v2, v6}, Lcom/vega/middlebridge/swig/VectorOfSentenceTtsInfo;->a(Lcom/vega/middlebridge/swig/SentenceTtsInfo;)V

    goto/16 :goto_0

    :cond_1
    new-instance v6, Lcom/vega/middlebridge/swig/PartTtsInfo;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/PartTtsInfo;-><init>()V

    iget-wide v2, v6, Lcom/vega/middlebridge/swig/PartTtsInfo;->a:J

    invoke-static/range {v19 .. v19}, Lcom/vega/middlebridge/swig/VectorOfSentenceTtsInfo;->b(Lcom/vega/middlebridge/swig/VectorOfSentenceTtsInfo;)J

    move-result-wide v23

    move-wide/from16 v20, v2

    move-object/from16 v22, v6

    move-object/from16 v25, v19

    invoke-static/range {v20 .. v25}, Lcom/vega/middlebridge/swig/PartTtsInfoModuleJNI;->PartTtsInfo_sentences_set(JLcom/vega/middlebridge/swig/PartTtsInfo;JLcom/vega/middlebridge/swig/VectorOfSentenceTtsInfo;)V

    iget-wide v2, v6, Lcom/vega/middlebridge/swig/PartTtsInfo;->a:J

    invoke-static/range {v30 .. v30}, Lcom/vega/middlebridge/swig/VideoAddParam;->d(Lcom/vega/middlebridge/swig/VideoAddParam;)J

    move-result-wide v28

    move-wide/from16 v25, v2

    move-object/from16 v27, v6

    invoke-static/range {v25 .. v30}, Lcom/vega/middlebridge/swig/PartTtsInfoModuleJNI;->PartTtsInfo_videoParam_set(JLcom/vega/middlebridge/swig/PartTtsInfo;JLcom/vega/middlebridge/swig/VideoAddParam;)V

    iget-wide v2, v6, Lcom/vega/middlebridge/swig/PartTtsInfo;->a:J

    invoke-static {v2, v3, v6, v4, v5}, Lcom/vega/middlebridge/swig/PartTtsInfoModuleJNI;->PartTtsInfo_default_speed_set(JLcom/vega/middlebridge/swig/PartTtsInfo;D)V

    iget-wide v2, v6, Lcom/vega/middlebridge/swig/PartTtsInfo;->a:J

    invoke-static {v2, v3, v6, v8, v9}, Lcom/vega/middlebridge/swig/PartTtsInfoModuleJNI;->PartTtsInfo_default_volume_set(JLcom/vega/middlebridge/swig/PartTtsInfo;D)V

    invoke-virtual {v15, v6}, Lcom/vega/middlebridge/swig/VectorOfPartTtsInfo;->a(Lcom/vega/middlebridge/swig/PartTtsInfo;)V

    const/4 v13, 0x3

    goto/16 :goto_4

    :cond_2
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/adeditor/scriptvideo/utils/SvTtsUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvTtsUtils;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addPartByScriptResult$1;->z:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;

    iget-object v1, v1, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;->c:Lcom/vega/container/session/core/ISession;

    iput v3, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addPartByScriptResult$1;->y:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/adeditor/scriptvideo/utils/SvTtsUtils;->d(Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v12, :cond_4

    return-object v12

    :cond_3
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lkotlin/Triple;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/data/ToneType;

    if-nez v1, :cond_6

    :cond_5
    sget-object v1, Lcom/lemon/lv/data/DataKt;->a:Lcom/lemon/lv/data/ToneType;

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    if-eqz v6, :cond_7

    :cond_6
    invoke-virtual {v6}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v6}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    :goto_1
    sget-object v3, Lcom/vega/adeditor/scriptvideo/report/SvTextEditReport;->a:Lcom/vega/adeditor/scriptvideo/report/SvTextEditReport;

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v2, Lcom/vega/adeditor/scriptvideo/report/SvTextEditReport;->e:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/vega/adeditor/scriptvideo/report/SvTextEditReport;->f:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addPartByScriptResult$1;->z:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;

    iget-object v6, v2, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;->e:Lcom/vega/adeditor/scriptvideo/service/SvGenerateService;

    iget-object v3, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addPartByScriptResult$1;->A:Ljava/util/List;

    iget-boolean v2, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addPartByScriptResult$1;->B:Z

    iput-object v1, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addPartByScriptResult$1;->q:Lcom/lemon/lv/data/ToneType;

    iput-wide v4, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addPartByScriptResult$1;->w:D

    iput-wide v8, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addPartByScriptResult$1;->x:D

    iput v7, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addPartByScriptResult$1;->y:I

    invoke-virtual {v6, v3, v1, v2, v0}, Lcom/vega/adeditor/scriptvideo/service/SvGenerateService;->a(Ljava/util/List;Lcom/lemon/lv/data/ToneType;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v12, :cond_9

    return-object v12

    :cond_7
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    goto :goto_1

    :cond_8
    iget-wide v8, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addPartByScriptResult$1;->x:D

    iget-wide v4, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addPartByScriptResult$1;->w:D

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addPartByScriptResult$1;->q:Lcom/lemon/lv/data/ToneType;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lcom/vega/adeditor/scriptvideo/generate/GenerateScriptVideoResult;

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addPartByScriptResult$1;->z:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;

    iget-object v2, v2, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;->g:Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;

    iget-object v2, v2, Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;->a:Ljava/util/List;

    if-eqz v2, :cond_b

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_2
    iget-object v3, v6, Lcom/vega/adeditor/scriptvideo/generate/GenerateScriptVideoResult;->a:Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;

    sget-object v2, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;->c:Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;

    if-ne v3, v2, :cond_d

    new-instance v15, Lcom/vega/middlebridge/swig/VectorOfPartTtsInfo;

    invoke-direct {v15}, Lcom/vega/middlebridge/swig/VectorOfPartTtsInfo;-><init>()V

    new-instance v11, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addPartByScriptResult$1;->z:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;

    iget-object v2, v2, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->t()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_3
    iput-wide v2, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v2, v6, Lcom/vega/adeditor/scriptvideo/generate/GenerateScriptVideoResult;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/adeditor/scriptvideo/generate/PartMaterial;

    iget-object v2, v7, Lcom/vega/adeditor/scriptvideo/generate/PartMaterial;->b:Ljava/util/List;

    iput-object v1, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addPartByScriptResult$1;->q:Lcom/lemon/lv/data/ToneType;

    iput-object v10, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addPartByScriptResult$1;->r:Ljava/lang/Object;

    iput-object v15, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addPartByScriptResult$1;->s:Lcom/vega/middlebridge/swig/VectorOfPartTtsInfo;

    iput-object v11, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addPartByScriptResult$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v14, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addPartByScriptResult$1;->u:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addPartByScriptResult$1;->v:Lcom/vega/adeditor/scriptvideo/generate/PartMaterial;

    iput-wide v4, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addPartByScriptResult$1;->w:D

    iput-wide v8, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addPartByScriptResult$1;->x:D

    iput v13, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addPartByScriptResult$1;->y:I

    invoke-static {v2, v0}, Lcom/vega/edit/video/viewmodel/MainVideoViewModelExKt;->c(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v12, :cond_0

    return-object v12

    :cond_a
    const-wide/16 v2, 0x0

    goto :goto_3

    :cond_b
    const/4 v10, 0x0

    goto :goto_2

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addPartByScriptResult$1;->C:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_e
    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/VectorOfPartTtsInfo;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_10

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addPartByScriptResult$1;->z:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;

    iget-object v1, v1, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    new-instance v3, Lcom/vega/middlebridge/swig/AddTtsPartReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AddTtsPartReqStruct;-><init>()V

    invoke-virtual {v3, v15}, Lcom/vega/middlebridge/swig/AddTtsPartReqStruct;->setParts(Lcom/vega/middlebridge/swig/VectorOfPartTtsInfo;)V

    if-nez v4, :cond_12

    :cond_f
    :goto_5
    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addPartByScriptResult$1;->z:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v10, :cond_11

    :cond_10
    :goto_6
    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addPartByScriptResult$1;->C:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$sendAddPartEvent$1;

    invoke-direct {v5, v1, v10, v3}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$sendAddPartEvent$1;-><init>(Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_6

    :cond_12
    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v4

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_13
    new-instance v3, Lcom/vega/middlebridge/swig/AddTtsPartRespStruct;

    invoke-direct {v3, v4, v5}, Lcom/vega/middlebridge/swig/AddTtsPartRespStruct;-><init>(J)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v2, v1, :cond_f

    new-instance v4, Lcom/vega/middlebridge/swig/AddTtsPartRespStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/AddTtsPartRespStruct;-><init>()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v1, v1, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v2, v3, v4, v1}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_5
.end method
