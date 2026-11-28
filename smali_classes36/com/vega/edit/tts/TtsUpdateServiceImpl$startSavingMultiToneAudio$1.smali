.class public final Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/tts/TtsUpdateServiceImpl;->h(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateAllTtsItems;ILandroid/app/Activity;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/tts/TtsUpdateService$CallBack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        0x0
    }
    l = {
        0x28c,
        0x298,
        0x29c
    }
    m = "startSavingMultiToneAudio"
    n = {
        "session",
        "activity",
        "originLeftSegment",
        "originRightSegment",
        "callBack",
        "lyraSession",
        "allItems",
        "updateBy"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "I$0"
    }
.end annotation


# instance fields
.field public A:I

.field public q:Lcom/vega/container/session/core/ISession;

.field public r:Ljava/lang/Object;

.field public s:Lcom/vega/middlebridge/swig/Segment;

.field public t:Lcom/vega/middlebridge/swig/Segment;

.field public u:Lcom/vega/edit/base/tts/TtsUpdateService$CallBack;

.field public v:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public w:Ljava/lang/Object;

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lcom/vega/edit/tts/TtsUpdateServiceImpl;


# direct methods
.method public constructor <init>(Lcom/vega/edit/tts/TtsUpdateServiceImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/tts/TtsUpdateServiceImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$1;->z:Lcom/vega/edit/tts/TtsUpdateServiceImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$1;->y:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$1;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$1;->A:I

    iget-object v0, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$1;->z:Lcom/vega/edit/tts/TtsUpdateServiceImpl;

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-virtual/range {v0 .. v8}, Lcom/vega/edit/tts/TtsUpdateServiceImpl;->h(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateAllTtsItems;ILandroid/app/Activity;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/tts/TtsUpdateService$CallBack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
