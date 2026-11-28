.class public final Lcom/vega/edit/tts/TtsUpdateServiceImpl$collectTtsToUpdateItem$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/tts/TtsUpdateServiceImpl;->c(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;ZLcom/vega/middlebridge/swig/SegmentAudio;Lcom/vega/middlebridge/swig/Segment;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.tts.TtsUpdateServiceImpl"
    f = "TtsUpdateServiceImpl.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x1aa
    }
    m = "collectTtsToUpdateItem"
    n = {
        "$this$collectTtsToUpdateItem",
        "session",
        "bindToOther",
        "parentSegment",
        "ttsSegment",
        "ttsSegmentId",
        "toneEffectId",
        "toneEffectName",
        "toneCategoryId",
        "toneCategoryName",
        "resourceId",
        "toneType",
        "secondCategoryId",
        "secondCategoryName",
        "emotionNameKey",
        "voiceType",
        "platform",
        "toneRate",
        "toneEmotion",
        "shouldReplace",
        "isAICloneTone",
        "isAICloneTonePost"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "L$12",
        "L$13",
        "L$14",
        "L$15",
        "L$16",
        "L$17",
        "L$18",
        "Z$0",
        "Z$1",
        "Z$2"
    }
.end annotation


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;

.field public F:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public G:Ljava/lang/Object;

.field public H:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public I:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public J:Z

.field public K:Z

.field public L:Z

.field public synthetic M:Ljava/lang/Object;

.field public final synthetic N:Lcom/vega/edit/tts/TtsUpdateServiceImpl;

.field public O:I

.field public q:Lcom/vega/middlebridge/swig/Segment;

.field public r:Lcom/vega/container/session/core/ISession;

.field public s:Lcom/vega/middlebridge/swig/Segment;

.field public t:Lcom/vega/middlebridge/swig/Segment;

.field public u:Lcom/vega/middlebridge/swig/SegmentAudio;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/vega/edit/tts/TtsUpdateServiceImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/tts/TtsUpdateServiceImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/tts/TtsUpdateServiceImpl$collectTtsToUpdateItem$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$collectTtsToUpdateItem$1;->N:Lcom/vega/edit/tts/TtsUpdateServiceImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$collectTtsToUpdateItem$1;->M:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$collectTtsToUpdateItem$1;->O:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$collectTtsToUpdateItem$1;->O:I

    iget-object v0, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$collectTtsToUpdateItem$1;->N:Lcom/vega/edit/tts/TtsUpdateServiceImpl;

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    invoke-virtual/range {v0 .. v8}, Lcom/vega/edit/tts/TtsUpdateServiceImpl;->c(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;ZLcom/vega/middlebridge/swig/SegmentAudio;Lcom/vega/middlebridge/swig/Segment;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
