.class public final Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2$1;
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
    c = "com.vega.edit.digitalhuman.tone.DigitalToneSelectNewPanelV2$selectDone$2$1"
    f = "DigitalToneSelectNewPanel.kt"
    i = {}
    l = {
        0x1c2
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2;

.field public final synthetic s:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic t:Lcom/lemon/lv/data/ToneType;

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;

.field public final synthetic w:Z

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lcom/lemon/lv/data/Emotion;

.field public final synthetic z:F


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/lemon/lv/data/ToneType;Ljava/util/List;Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;ZLjava/lang/String;Lcom/lemon/lv/data/Emotion;FLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lcom/lemon/lv/data/ToneType;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/data/Emotion;",
            "F",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2$1;->r:Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2;

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p3, p0, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2$1;->t:Lcom/lemon/lv/data/ToneType;

    iput-object p4, p0, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2$1;->u:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2$1;->v:Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;

    iput-boolean p6, p0, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2$1;->w:Z

    iput-object p7, p0, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2$1;->x:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2$1;->y:Lcom/lemon/lv/data/Emotion;

    iput p9, p0, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2$1;->z:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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

    new-instance v0, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2$1;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2$1;->r:Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2;

    iget-object v2, p0, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v3, p0, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2$1;->t:Lcom/lemon/lv/data/ToneType;

    iget-object v4, p0, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2$1;->u:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2$1;->v:Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;

    iget-boolean v6, p0, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2$1;->w:Z

    iget-object v7, p0, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2$1;->x:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2$1;->y:Lcom/lemon/lv/data/Emotion;

    iget v9, p0, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2$1;->z:F

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2$1;-><init>(Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/lemon/lv/data/ToneType;Ljava/util/List;Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;ZLjava/lang/String;Lcom/lemon/lv/data/Emotion;FLkotlin/coroutines/Continuation;)V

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
    .locals 22

    move-object/from16 v5, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2$1;->q:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_8

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/vega/textaihuman/model/DigitalHumanTtsMetaInfo;

    if-eqz v5, :cond_1

    iget-object v1, v5, Lcom/vega/textaihuman/model/DigitalHumanTtsMetaInfo;->h:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v1, :cond_3

    :cond_1
    iget-object v0, v0, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2$1;->r:Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2;

    invoke-virtual {v0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->i0()Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->p0:Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$controller$1;

    sget-object v0, Lcom/vega/edit/base/audio/tone/DealStatus;->c:Lcom/vega/edit/base/audio/tone/DealStatus;

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$controller$1;->c(Lcom/vega/edit/base/audio/tone/DealStatus;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v4, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2$1$metaInfo$1;

    iget-object v5, v0, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2$1;->r:Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2;

    iget-object v6, v0, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v7, v0, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2$1;->t:Lcom/lemon/lv/data/ToneType;

    iget-object v8, v0, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2$1;->u:Ljava/util/List;

    iget-object v9, v0, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2$1;->v:Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;

    iget-boolean v10, v0, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2$1;->w:Z

    iget-object v11, v0, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2$1;->x:Ljava/lang/String;

    iget-object v12, v0, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2$1;->y:Lcom/lemon/lv/data/Emotion;

    const/4 v13, 0x0

    invoke-direct/range {v4 .. v13}, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2$1$metaInfo$1;-><init>(Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/lemon/lv/data/ToneType;Ljava/util/List;Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;ZLjava/lang/String;Lcom/lemon/lv/data/Emotion;Lkotlin/coroutines/Continuation;)V

    iput v2, v0, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2$1;->q:I

    invoke-static {v1, v4, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_0

    return-object v3

    :cond_3
    iget-object v1, v0, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2$1;->r:Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2;

    invoke-virtual {v1}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanelV2;->i0()Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;

    move-result-object v1

    iget-object v2, v1, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->p0:Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$controller$1;

    sget-object v1, Lcom/vega/edit/base/audio/tone/DealStatus;->f:Lcom/vega/edit/base/audio/tone/DealStatus;

    invoke-virtual {v2, v1}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$controller$1;->c(Lcom/vega/edit/base/audio/tone/DealStatus;)V

    sget-object v6, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;->a:Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;

    new-instance v7, Lcom/vega/textaihuman/credits/DigitalHumanCreditRequest;

    const-string v20, ""

    iget-wide v3, v5, Lcom/vega/textaihuman/model/BaseDigitalHumanAudioMetaInfo;->b:J

    long-to-float v2, v3

    const v1, 0x49742400    # 1000000.0f

    div-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    sget-object v9, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;->e:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    const/4 v10, 0x0

    const/4 v11, 0x0

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v1}, Lcom/vega/textaihuman/model/ReportExKt;->a(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v18

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->s()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_5

    :cond_4
    move-object/from16 v19, v20

    :cond_5
    iget-object v1, v0, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2$1;->r:Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2;

    invoke-virtual {v1}, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2;->w0()Lcom/vega/edit/digitalhuman/digital/viewmodel/VideoDigitalVideoDigitalHumanViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/digitalhuman/digital/viewmodel/DigitalHumanViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    :goto_0
    move-object v4, v7

    const/16 v21, 0x3fc

    move v12, v11

    move v13, v11

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    invoke-direct/range {v7 .. v21}, Lcom/vega/textaihuman/credits/DigitalHumanCreditRequest;-><init>(Ljava/util/List;Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;Ljava/lang/String;ZZZLjava/util/Map;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2$1$1;

    iget-object v2, v0, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2$1;->r:Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2;

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2$1;->t:Lcom/lemon/lv/data/ToneType;

    iget v0, v0, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2$1;->z:F

    invoke-direct {v3, v5, v2, v1, v0}, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2$1$1;-><init>(Lcom/vega/textaihuman/model/DigitalHumanTtsMetaInfo;Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2;Lcom/lemon/lv/data/ToneType;F)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;->c(Lcom/vega/textaihuman/credits/DigitalHumanCreditRequest;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    move-object/from16 v20, v1

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
