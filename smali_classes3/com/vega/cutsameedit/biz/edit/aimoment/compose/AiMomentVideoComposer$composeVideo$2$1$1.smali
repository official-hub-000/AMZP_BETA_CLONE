.class public final Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer$composeVideo$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer$composeVideo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.edit.aimoment.compose.AiMomentVideoComposer$composeVideo$2$1$1"
    f = "AiMomentVideoComposer.kt"
    i = {}
    l = {
        0x6e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;

.field public final synthetic s:Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer;

.field public final synthetic t:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;",
            "Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer$composeVideo$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer$composeVideo$2$1$1;->r:Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer$composeVideo$2$1$1;->s:Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer$composeVideo$2$1$1;->t:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer$composeVideo$2$1$1;->u:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer$composeVideo$2$1$1;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer$composeVideo$2$1$1;->r:Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer$composeVideo$2$1$1;->s:Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer$composeVideo$2$1$1;->t:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer$composeVideo$2$1$1;->u:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer$composeVideo$2$1$1;-><init>(Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer$composeVideo$2$1$1;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer$composeVideo$2$1$1;->r:Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;

    iget-object v0, v0, Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;->c:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;

    if-nez v7, :cond_2

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer$composeVideo$2$1$1;->s:Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer$composeVideo$2$1$1;->t:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v2, Lcom/vega/cutsameedit/biz/edit/aimoment/StatusResult;->c:Lcom/vega/cutsameedit/biz/edit/aimoment/StatusResult;

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer;->d(Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer;Lkotlinx/coroutines/CancellableContinuation;Lcom/vega/cutsameedit/biz/edit/aimoment/StatusResult;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v6, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer$composeVideo$2$1$1$1;

    iget-object v9, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer$composeVideo$2$1$1;->s:Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer;

    iget-object v10, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer$composeVideo$2$1$1;->t:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v11, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer$composeVideo$2$1$1;->r:Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;

    iget-object v12, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer$composeVideo$2$1$1;->u:Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    invoke-direct/range {v6 .. v13}, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer$composeVideo$2$1$1$1;-><init>(Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer;Lkotlinx/coroutines/CancellableContinuation;Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer$composeVideo$2$1$1$2;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer$composeVideo$2$1$1;->s:Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer;

    invoke-direct {v3, v0}, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer$composeVideo$2$1$1$2;-><init>(Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer;)V

    new-instance v2, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer$composeVideo$2$1$1$3;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer$composeVideo$2$1$1;->s:Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer$composeVideo$2$1$1;->t:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {v2, v1, v8, v7, v0}, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer$composeVideo$2$1$1$3;-><init>(Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;Lkotlinx/coroutines/CancellableContinuation;)V

    iput v5, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer$composeVideo$2$1$1;->q:I

    invoke-static {v6, v3, v2, p0}, Lcom/vega/core/utils/ThrowExtKt;->b(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
