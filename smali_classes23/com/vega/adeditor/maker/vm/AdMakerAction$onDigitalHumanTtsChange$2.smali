.class public final Lcom/vega/adeditor/maker/vm/AdMakerAction$onDigitalHumanTtsChange$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.adeditor.maker.vm.AdMakerAction$onDigitalHumanTtsChange$2"
    f = "AdMakerAction.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/lemon/lv/data/ToneType;

.field public final synthetic r:Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;

.field public final synthetic s:D

.field public final synthetic t:I

.field public final synthetic u:Z

.field public final synthetic v:Z


# direct methods
.method public constructor <init>(DILcom/lemon/lv/data/ToneType;Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;Lkotlin/coroutines/Continuation;ZZ)V
    .locals 1

    iput-object p4, p0, Lcom/vega/adeditor/maker/vm/AdMakerAction$onDigitalHumanTtsChange$2;->q:Lcom/lemon/lv/data/ToneType;

    iput-object p5, p0, Lcom/vega/adeditor/maker/vm/AdMakerAction$onDigitalHumanTtsChange$2;->r:Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;

    iput-wide p1, p0, Lcom/vega/adeditor/maker/vm/AdMakerAction$onDigitalHumanTtsChange$2;->s:D

    iput p3, p0, Lcom/vega/adeditor/maker/vm/AdMakerAction$onDigitalHumanTtsChange$2;->t:I

    iput-boolean p7, p0, Lcom/vega/adeditor/maker/vm/AdMakerAction$onDigitalHumanTtsChange$2;->u:Z

    iput-boolean p8, p0, Lcom/vega/adeditor/maker/vm/AdMakerAction$onDigitalHumanTtsChange$2;->v:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/adeditor/maker/vm/AdMakerAction$onDigitalHumanTtsChange$2;

    iget-object v4, p0, Lcom/vega/adeditor/maker/vm/AdMakerAction$onDigitalHumanTtsChange$2;->q:Lcom/lemon/lv/data/ToneType;

    iget-object v5, p0, Lcom/vega/adeditor/maker/vm/AdMakerAction$onDigitalHumanTtsChange$2;->r:Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;

    iget-wide v1, p0, Lcom/vega/adeditor/maker/vm/AdMakerAction$onDigitalHumanTtsChange$2;->s:D

    iget v3, p0, Lcom/vega/adeditor/maker/vm/AdMakerAction$onDigitalHumanTtsChange$2;->t:I

    iget-boolean v7, p0, Lcom/vega/adeditor/maker/vm/AdMakerAction$onDigitalHumanTtsChange$2;->u:Z

    iget-boolean v8, p0, Lcom/vega/adeditor/maker/vm/AdMakerAction$onDigitalHumanTtsChange$2;->v:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/adeditor/maker/vm/AdMakerAction$onDigitalHumanTtsChange$2;-><init>(DILcom/lemon/lv/data/ToneType;Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;Lkotlin/coroutines/Continuation;ZZ)V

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
    .locals 24

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/vega/adeditor/maker/vm/AdMakerAction$onDigitalHumanTtsChange$2;->q:Lcom/lemon/lv/data/ToneType;

    if-nez v3, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, v0, Lcom/vega/adeditor/maker/vm/AdMakerAction$onDigitalHumanTtsChange$2;->r:Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;

    if-nez v1, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-wide v1, v0, Lcom/vega/adeditor/maker/vm/AdMakerAction$onDigitalHumanTtsChange$2;->s:D

    invoke-virtual {v3, v1, v2}, Lcom/lemon/lv/data/ToneType;->setReadingSpeed(D)V

    iget-object v1, v0, Lcom/vega/adeditor/maker/vm/AdMakerAction$onDigitalHumanTtsChange$2;->r:Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;

    iget-object v1, v1, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, Lcom/vega/adeditor/maker/vm/AdMakerAction$onDigitalHumanTtsChange$2;->r:Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;

    iget-object v1, v1, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget-object v1, v0, Lcom/vega/adeditor/maker/vm/AdMakerAction$onDigitalHumanTtsChange$2;->r:Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;

    iget-object v1, v1, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v2, v1, :cond_2

    iget-object v1, v0, Lcom/vega/adeditor/maker/vm/AdMakerAction$onDigitalHumanTtsChange$2;->r:Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;

    iget-object v1, v1, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget-object v1, v0, Lcom/vega/adeditor/maker/vm/AdMakerAction$onDigitalHumanTtsChange$2;->r:Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;

    iget-object v1, v1, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eq v2, v1, :cond_3

    :cond_2
    const v0, 0x7f12005b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    sget-object v0, Lcom/vega/adeditor/maker/vm/AdMakerAction;->a:Lcom/vega/adeditor/maker/vm/AdMakerAction;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/maker/vm/AdMakerAction;->n()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v12, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    iget v1, v0, Lcom/vega/adeditor/maker/vm/AdMakerAction$onDigitalHumanTtsChange$2;->t:I

    invoke-static {v12, v1}, Lcom/vega/adeditor/utils/AdMakerUtils;->L(Lcom/vega/adeditor/utils/AdMakerUtils;I)Lcom/vega/operation/action/text/SubtitleInfo;

    move-result-object v6

    iget v1, v0, Lcom/vega/adeditor/maker/vm/AdMakerAction$onDigitalHumanTtsChange$2;->t:I

    invoke-static {v12, v1}, Lcom/vega/adeditor/utils/AdMakerUtils;->e0(Lcom/vega/adeditor/utils/AdMakerUtils;I)V

    iget v13, v0, Lcom/vega/adeditor/maker/vm/AdMakerAction$onDigitalHumanTtsChange$2;->t:I

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/adeditor/maker/vm/AdMakerAction$onDigitalHumanTtsChange$2$1;

    iget-object v4, v0, Lcom/vega/adeditor/maker/vm/AdMakerAction$onDigitalHumanTtsChange$2;->r:Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;

    iget-wide v1, v0, Lcom/vega/adeditor/maker/vm/AdMakerAction$onDigitalHumanTtsChange$2;->s:D

    invoke-direct {v5, v4, v1, v2, v6}, Lcom/vega/adeditor/maker/vm/AdMakerAction$onDigitalHumanTtsChange$2$1;-><init>(Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;DLcom/vega/operation/action/text/SubtitleInfo;)V

    const/16 v18, 0xc

    move-object/from16 v16, v15

    move-object/from16 v17, v5

    invoke-static/range {v12 .. v18}, Lcom/vega/adeditor/utils/AdMakerUtils;->m0(Lcom/vega/adeditor/utils/AdMakerUtils;IZLcom/vega/middlebridge/swig/MapOfStringString;Lcom/vega/adeditor/utils/AdSessionContext;Lkotlin/jvm/functions/Function2;I)V

    sget-object v1, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/session/SessionManagerForCC4B;->d:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/edit/base/session/SessionWrapper;->M()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget v1, v0, Lcom/vega/adeditor/maker/vm/AdMakerAction$onDigitalHumanTtsChange$2;->t:I

    invoke-static {v1, v2}, Lcom/vega/adeditor/utils/AdMakerUtils;->K(ILcom/vega/middlebridge/swig/Draft;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget v1, v0, Lcom/vega/adeditor/maker/vm/AdMakerAction$onDigitalHumanTtsChange$2;->t:I

    const/4 v11, 0x0

    invoke-static {v1, v3}, Lcom/vega/adeditor/utils/AdMakerUtils;->F(ILcom/vega/adeditor/utils/AdSessionContext;)Ljava/util/List;

    move-result-object v7

    sget-object v2, Lcom/vega/adeditor/maker/vm/AdMakerAction;->a:Lcom/vega/adeditor/maker/vm/AdMakerAction;

    iget-object v3, v0, Lcom/vega/adeditor/maker/vm/AdMakerAction$onDigitalHumanTtsChange$2;->q:Lcom/lemon/lv/data/ToneType;

    iget-object v1, v0, Lcom/vega/adeditor/maker/vm/AdMakerAction$onDigitalHumanTtsChange$2;->r:Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;

    iget-object v4, v1, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;->b:Ljava/util/List;

    iget-object v5, v1, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;->c:Ljava/util/List;

    iget-object v6, v1, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;->a:Ljava/util/List;

    const/16 v9, 0x20

    move-object v8, v11

    invoke-static/range {v2 .. v9}, Lcom/vega/adeditor/maker/vm/AdMakerAction;->i(Lcom/vega/adeditor/maker/vm/AdMakerAction;Lcom/lemon/lv/data/ToneType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;

    move-result-object v16

    iget v1, v0, Lcom/vega/adeditor/maker/vm/AdMakerAction$onDigitalHumanTtsChange$2;->t:I

    invoke-static {v12, v1}, Lcom/vega/adeditor/utils/AdMakerUtils;->q(Lcom/vega/adeditor/utils/AdMakerUtils;I)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v1

    if-nez v1, :cond_7

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->x()Lcom/vega/middlebridge/swig/DigitalHumanVideoMeta;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/DigitalHumanVideoMeta;->d()Ljava/lang/String;

    move-result-object v6

    :goto_0
    new-instance v7, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/DigitalHumanTtsMetaParam;

    iget-wide v1, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/DigitalHumanTtsMetaParam;->a()Lcom/vega/middlebridge/swig/AddTextAudioParam;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->d()Lcom/vega/middlebridge/swig/AddAudioParam;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AddAudioParam;->e()J

    move-result-wide v3

    add-long/2addr v1, v3

    iput-wide v1, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    goto :goto_1

    :cond_8
    move-object v6, v11

    goto :goto_0

    :cond_9
    sget-object v8, Lcom/vega/adeditor/maker/vm/AdMakerAction;->a:Lcom/vega/adeditor/maker/vm/AdMakerAction;

    iget v5, v0, Lcom/vega/adeditor/maker/vm/AdMakerAction$onDigitalHumanTtsChange$2;->t:I

    if-nez v6, :cond_a

    const-string v6, ""

    :cond_a
    iget-wide v1, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long/2addr v1, v3

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v1}, Lcom/vega/adeditor/maker/vm/AdMakerAction;->h(ILjava/lang/String;Ljava/lang/Long;)Lcom/vega/middlebridge/swig/VideoAddParam;

    move-result-object v15

    iget v9, v0, Lcom/vega/adeditor/maker/vm/AdMakerAction$onDigitalHumanTtsChange$2;->t:I

    const/4 v14, 0x1

    const/16 v23, 0x7b1c

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    invoke-static/range {v8 .. v23}, Lcom/vega/adeditor/maker/vm/AdMakerAction;->u(Lcom/vega/adeditor/maker/vm/AdMakerAction;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;ZLcom/vega/middlebridge/swig/VideoAddParam;Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;Lcom/vega/middlebridge/swig/VideoMaskParam;Lcom/vega/middlebridge/swig/DigitalHumanBackgroundParam;Lcom/vega/middlebridge/swig/MapOfStringString;Lcom/vega/adeditor/utils/AdSessionContext;Lcom/vega/middlebridge/swig/DigitalHumanBsInfoParam;Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;I)V

    iget-boolean v1, v0, Lcom/vega/adeditor/maker/vm/AdMakerAction$onDigitalHumanTtsChange$2;->u:Z

    if-eqz v1, :cond_b

    iget v1, v0, Lcom/vega/adeditor/maker/vm/AdMakerAction$onDigitalHumanTtsChange$2;->t:I

    invoke-static {v1, v11}, Lcom/vega/adeditor/maker/vm/AdMakerAction;->e(ILcom/vega/middlebridge/swig/MapOfStringString;)V

    :cond_b
    iget-boolean v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerAction$onDigitalHumanTtsChange$2;->v:Z

    if-eqz v0, :cond_c

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->d:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/edit/base/session/SessionWrapper;->h0()V

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
