.class public final Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.script.digitalhuman.ScriptDigitalHumanHelper"
    f = "ScriptDigitalHumanHelper.kt"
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
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x88,
        0x8a
    }
    m = "addDigitalHumanToDraft"
    n = {
        "draft",
        "segmentAudiosMap",
        "segmentTextsMap",
        "textToTtsDataMap",
        "toneTypeMap",
        "digitalClipMap",
        "mainLyraSession",
        "it",
        "digitalId",
        "startTime",
        "draft",
        "segmentAudiosMap",
        "segmentTextsMap",
        "textToTtsDataMap",
        "toneTypeMap",
        "digitalClipMap",
        "mainLyraSession",
        "it",
        "digitalId",
        "startTime"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$8",
        "L$9",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$8",
        "L$9",
        "J$0"
    }
.end annotation


# instance fields
.field public A:J

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper;

.field public D:I

.field public q:Lcom/vega/middlebridge/swig/Draft;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$1;->C:Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$1;->B:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$1;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$1;->D:I

    iget-object v0, p0, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$1;->C:Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-virtual/range {v0 .. v9}, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper;->b(Lcom/vega/middlebridge/swig/Draft;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
