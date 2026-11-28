.class public final Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$subtitleDeferred$1;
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
    c = "com.vega.adeditor.generator.TemplateAnalyzer$startAnalyzeTemplateInfo$subtitleDeferred$1"
    f = "TemplateAnalyzer.kt"
    i = {
        0x0
    }
    l = {
        0x64
    }
    m = "invokeSuspend"
    n = {
        "it"
    }
    s = {
        "L$2"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/middlebridge/swig/SegmentText;

.field public r:Lcom/vega/adeditor/generator/TemplateAnalyzer$AnalyzeInfo;

.field public s:I

.field public final synthetic t:Lcom/vega/middlebridge/swig/SegmentText;

.field public final synthetic u:Lcom/vega/adeditor/generator/TemplateAnalyzer$AnalyzeInfo;

.field public final synthetic v:J


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/SegmentText;Lcom/vega/adeditor/generator/TemplateAnalyzer$AnalyzeInfo;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/SegmentText;",
            "Lcom/vega/adeditor/generator/TemplateAnalyzer$AnalyzeInfo;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$subtitleDeferred$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$subtitleDeferred$1;->t:Lcom/vega/middlebridge/swig/SegmentText;

    iput-object p2, p0, Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$subtitleDeferred$1;->u:Lcom/vega/adeditor/generator/TemplateAnalyzer$AnalyzeInfo;

    iput-wide p3, p0, Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$subtitleDeferred$1;->v:J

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

    new-instance v0, Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$subtitleDeferred$1;

    iget-object v1, p0, Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$subtitleDeferred$1;->t:Lcom/vega/middlebridge/swig/SegmentText;

    iget-object v2, p0, Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$subtitleDeferred$1;->u:Lcom/vega/adeditor/generator/TemplateAnalyzer$AnalyzeInfo;

    iget-wide v3, p0, Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$subtitleDeferred$1;->v:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$subtitleDeferred$1;-><init>(Lcom/vega/middlebridge/swig/SegmentText;Lcom/vega/adeditor/generator/TemplateAnalyzer$AnalyzeInfo;JLkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$subtitleDeferred$1;->s:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_4

    iget-object v0, p0, Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$subtitleDeferred$1;->r:Lcom/vega/adeditor/generator/TemplateAnalyzer$AnalyzeInfo;

    iget-object v1, p0, Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$subtitleDeferred$1;->q:Lcom/vega/middlebridge/swig/SegmentText;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-static {v1, v2}, Lcom/vega/edit/base/operation/util/SessionDraftExKt;->a(Lcom/vega/middlebridge/swig/SegmentText;Ljava/lang/Double;)Lcom/vega/operation/action/text/SubtitleInfo;

    move-result-object v1

    iput-object v1, v0, Lcom/vega/adeditor/generator/TemplateAnalyzer$AnalyzeInfo;->c:Lcom/vega/operation/action/text/SubtitleInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :cond_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v2

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$subtitleDeferred$1;->t:Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$subtitleDeferred$1;->u:Lcom/vega/adeditor/generator/TemplateAnalyzer$AnalyzeInfo;

    iput-object v1, p0, Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$subtitleDeferred$1;->q:Lcom/vega/middlebridge/swig/SegmentText;

    iput-object v0, p0, Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$subtitleDeferred$1;->r:Lcom/vega/adeditor/generator/TemplateAnalyzer$AnalyzeInfo;

    iput v3, p0, Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$subtitleDeferred$1;->s:I

    invoke-static {v1, p0}, Lcom/vega/adeditor/generator/AdSubtitleEffectFetcherKt;->b(Lcom/vega/middlebridge/swig/SegmentText;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
