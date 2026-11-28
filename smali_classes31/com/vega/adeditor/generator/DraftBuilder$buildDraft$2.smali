.class public final Lcom/vega/adeditor/generator/DraftBuilder$buildDraft$2;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/generator/DraftBuilder;->a(Ljava/lang/String;Lcom/lemon/lv/data/ToneType;Lcom/vega/operation/action/text/SubtitleInfo;Ljava/util/List;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.generator.DraftBuilder"
    f = "DraftBuilder.kt"
    i = {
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
        0xa7
    }
    m = "buildDraft"
    n = {
        "originTemplateJson",
        "toneType",
        "textStyleConfig",
        "onSessionReady",
        "partParam",
        "textParamList",
        "audioParamList",
        "fromAdScript",
        "enhanceCameraAwareness"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$6",
        "L$7",
        "Z$0",
        "Z$1"
    }
.end annotation


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lcom/vega/adeditor/generator/DraftBuilder;

.field public C:I

.field public q:Ljava/lang/Object;

.field public r:Lcom/lemon/lv/data/ToneType;

.field public s:Lcom/vega/operation/action/text/SubtitleInfo;

.field public t:Lkotlin/jvm/functions/Function2;

.field public u:Lcom/vega/middlebridge/swig/VectorOfAdCubePartParam;

.field public v:Ljava/lang/Object;

.field public w:Lcom/vega/middlebridge/swig/VectorOfAddTextParam;

.field public x:Lcom/vega/middlebridge/swig/VectorOfAddTextAudioParam;

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/generator/DraftBuilder;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/generator/DraftBuilder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/generator/DraftBuilder$buildDraft$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/generator/DraftBuilder$buildDraft$2;->B:Lcom/vega/adeditor/generator/DraftBuilder;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lcom/vega/adeditor/generator/DraftBuilder$buildDraft$2;->A:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/adeditor/generator/DraftBuilder$buildDraft$2;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/adeditor/generator/DraftBuilder$buildDraft$2;->C:I

    iget-object v0, p0, Lcom/vega/adeditor/generator/DraftBuilder$buildDraft$2;->B:Lcom/vega/adeditor/generator/DraftBuilder;

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move v6, v5

    move-object v7, v1

    invoke-virtual/range {v0 .. v8}, Lcom/vega/adeditor/generator/DraftBuilder;->a(Ljava/lang/String;Lcom/lemon/lv/data/ToneType;Lcom/vega/operation/action/text/SubtitleInfo;Ljava/util/List;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
