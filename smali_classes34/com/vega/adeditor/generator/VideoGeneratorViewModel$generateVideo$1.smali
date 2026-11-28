.class public final Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->x6(Ljava/lang/String;Lcom/lemon/lv/data/ScriptList;Ljava/util/List;Lcom/lemon/lv/data/ToneType;ZZLcom/vega/core/utils/FakeProgressManager;Lkotlinx/coroutines/CoroutineScope;ZZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.generator.VideoGeneratorViewModel"
    f = "VideoGeneratorViewModel.kt"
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
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4
    }
    l = {
        0x5de,
        0x5f1,
        0x61d,
        0x63f,
        0x658
    }
    m = "generateVideo"
    n = {
        "productTitle",
        "curScript",
        "medias",
        "toneType",
        "progressManger",
        "coroutineScope",
        "scripts",
        "shouldDownloadSelectSong",
        "shouldFetchEffect",
        "needTextToVideo",
        "isFromAdScript",
        "showToast",
        "scriptCost",
        "productTitle",
        "curScript",
        "medias",
        "toneType",
        "progressManger",
        "coroutineScope",
        "scripts",
        "needTextToVideo",
        "isFromAdScript",
        "showToast",
        "scriptCost",
        "sentenceStart",
        "curScript",
        "medias",
        "progressManger",
        "scripts",
        "videoInfoDeferred",
        "billoInfoDeferred",
        "scriptCost",
        "sentenceCost",
        "generateTextVideo",
        "ttsStart",
        "curScript",
        "medias",
        "progressManger",
        "billoInfoDeferred",
        "textToSpeechDataList",
        "scriptCost",
        "sentenceCost",
        "generateTextVideo",
        "ttsCost",
        "curScript",
        "textToSpeechDataList",
        "textVideoInfoPair",
        "parts",
        "autoPackReportInfo",
        "scriptCost",
        "sentenceCost",
        "ttsCost"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "Z$0",
        "Z$1",
        "Z$2",
        "Z$3",
        "Z$4",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "Z$0",
        "Z$1",
        "Z$2",
        "J$0",
        "J$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "J$0",
        "J$1",
        "Z$0",
        "J$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "J$0",
        "J$1",
        "Z$0",
        "J$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "J$0",
        "J$1",
        "J$2"
    }
.end annotation


# instance fields
.field public A:Z

.field public B:Z

.field public C:J

.field public D:J

.field public E:J

.field public synthetic F:Ljava/lang/Object;

.field public final synthetic G:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

.field public H:I

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/generator/VideoGeneratorViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/generator/VideoGeneratorViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->G:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iput-object p1, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->F:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->H:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->H:I

    iget-object v0, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->G:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move v6, v5

    move-object v7, v1

    move-object v8, v1

    move v9, v5

    move v10, v5

    move v11, v5

    invoke-virtual/range {v0 .. v12}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->x6(Ljava/lang/String;Lcom/lemon/lv/data/ScriptList;Ljava/util/List;Lcom/lemon/lv/data/ToneType;ZZLcom/vega/core/utils/FakeProgressManager;Lkotlinx/coroutines/CoroutineScope;ZZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
