.class public final Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2$1$metaInfo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/vega/textaihuman/model/DigitalHumanTtsMetaInfo;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.digitalhuman.tone.DigitalToneSelectNewPanelV2$selectDone$2$1$metaInfo$1"
    f = "DigitalToneSelectNewPanel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2;

.field public final synthetic r:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic s:Lcom/lemon/lv/data/ToneType;

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;

.field public final synthetic v:Z

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lcom/lemon/lv/data/Emotion;


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/lemon/lv/data/ToneType;Ljava/util/List;Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;ZLjava/lang/String;Lcom/lemon/lv/data/Emotion;Lkotlin/coroutines/Continuation;)V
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
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2$1$metaInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2$1$metaInfo$1;->q:Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2;

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2$1$metaInfo$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p3, p0, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2$1$metaInfo$1;->s:Lcom/lemon/lv/data/ToneType;

    iput-object p4, p0, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2$1$metaInfo$1;->t:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2$1$metaInfo$1;->u:Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;

    iput-boolean p6, p0, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2$1$metaInfo$1;->v:Z

    iput-object p7, p0, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2$1$metaInfo$1;->w:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2$1$metaInfo$1;->x:Lcom/lemon/lv/data/Emotion;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v0, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2$1$metaInfo$1;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2$1$metaInfo$1;->q:Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2;

    iget-object v2, p0, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2$1$metaInfo$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v3, p0, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2$1$metaInfo$1;->s:Lcom/lemon/lv/data/ToneType;

    iget-object v4, p0, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2$1$metaInfo$1;->t:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2$1$metaInfo$1;->u:Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;

    iget-boolean v6, p0, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2$1$metaInfo$1;->v:Z

    iget-object v7, p0, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2$1$metaInfo$1;->w:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2$1$metaInfo$1;->x:Lcom/lemon/lv/data/Emotion;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2$1$metaInfo$1;-><init>(Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/lemon/lv/data/ToneType;Ljava/util/List;Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;ZLjava/lang/String;Lcom/lemon/lv/data/Emotion;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2$1$metaInfo$1;->q:Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2;->w0()Lcom/vega/edit/digitalhuman/digital/viewmodel/VideoDigitalVideoDigitalHumanViewModel;

    move-result-object v0

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2$1$metaInfo$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v2, p0, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2$1$metaInfo$1;->s:Lcom/lemon/lv/data/ToneType;

    iget-object v3, p0, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2$1$metaInfo$1;->t:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2$1$metaInfo$1;->u:Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;

    iget-boolean v5, p0, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2$1$metaInfo$1;->v:Z

    iget-object v6, p0, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2$1$metaInfo$1;->w:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/edit/digitalhuman/tone/DigitalToneSelectNewPanelV2$selectDone$2$1$metaInfo$1;->x:Lcom/lemon/lv/data/Emotion;

    invoke-static/range {v0 .. v7}, Lcom/vega/edit/digitalhuman/digital/viewmodel/DigitalHumanViewModel;->t6(Lcom/vega/edit/digitalhuman/digital/viewmodel/VideoDigitalVideoDigitalHumanViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/lemon/lv/data/ToneType;Ljava/util/List;Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;ZLjava/lang/String;Lcom/lemon/lv/data/Emotion;)Lcom/vega/textaihuman/model/DigitalHumanTtsMetaInfo;

    move-result-object v0

    return-object v0
.end method
