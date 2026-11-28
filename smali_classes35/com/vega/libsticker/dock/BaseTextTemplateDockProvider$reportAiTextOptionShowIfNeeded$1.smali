.class public final Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$reportAiTextOptionShowIfNeeded$1;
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
    c = "com.vega.libsticker.dock.BaseTextTemplateDockProvider$reportAiTextOptionShowIfNeeded$1"
    f = "BaseTextTemplateDockProvider.kt"
    i = {}
    l = {
        0xd2
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

.field public final synthetic s:Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/SegmentAiTextEffect;Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/SegmentAiTextEffect;",
            "Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$reportAiTextOptionShowIfNeeded$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$reportAiTextOptionShowIfNeeded$1;->r:Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    iput-object p2, p0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$reportAiTextOptionShowIfNeeded$1;->s:Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;

    iput-object p3, p0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$reportAiTextOptionShowIfNeeded$1;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$reportAiTextOptionShowIfNeeded$1;->u:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$reportAiTextOptionShowIfNeeded$1;->v:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$reportAiTextOptionShowIfNeeded$1;

    iget-object v1, p0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$reportAiTextOptionShowIfNeeded$1;->r:Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    iget-object v2, p0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$reportAiTextOptionShowIfNeeded$1;->s:Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;

    iget-object v3, p0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$reportAiTextOptionShowIfNeeded$1;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$reportAiTextOptionShowIfNeeded$1;->u:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$reportAiTextOptionShowIfNeeded$1;->v:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$reportAiTextOptionShowIfNeeded$1;-><init>(Lcom/vega/middlebridge/swig/SegmentAiTextEffect;Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$reportAiTextOptionShowIfNeeded$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$AiTextOptionReportContext;

    if-nez p1, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$reportAiTextOptionShowIfNeeded$1;->r:Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    iget-object v0, p0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$reportAiTextOptionShowIfNeeded$1;->s:Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;

    iget-object v0, v0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v1, v0}, Lcom/vega/libsticker/utils/AiTextMaterialExtKt;->b(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v9, v0, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->c:Ljava/lang/Boolean;

    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v4, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$reportAiTextOptionShowIfNeeded$1$reportContext$1;

    iget-object v5, p0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$reportAiTextOptionShowIfNeeded$1;->s:Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;

    iget-object v6, p0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$reportAiTextOptionShowIfNeeded$1;->t:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$reportAiTextOptionShowIfNeeded$1;->u:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$reportAiTextOptionShowIfNeeded$1;->v:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$reportAiTextOptionShowIfNeeded$1$reportContext$1;-><init>(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$reportAiTextOptionShowIfNeeded$1;->q:I

    invoke-static {v0, v4, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_2
    const/4 v9, 0x0

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/libsticker/report/AIMaterialReporter;->a:Lcom/vega/libsticker/report/AIMaterialReporter;

    const-string v1, "show"

    iget-object v2, p1, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$AiTextOptionReportContext;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$AiTextOptionReportContext;->b:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v5, p1, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$AiTextOptionReportContext;->c:Ljava/lang/String;

    iget-object v7, p1, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$AiTextOptionReportContext;->d:Ljava/lang/Boolean;

    const/16 v8, 0x28

    move-object v6, v4

    invoke-static/range {v0 .. v8}, Lcom/vega/libsticker/report/AIMaterialReporter;->b(Lcom/vega/libsticker/report/AIMaterialReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
