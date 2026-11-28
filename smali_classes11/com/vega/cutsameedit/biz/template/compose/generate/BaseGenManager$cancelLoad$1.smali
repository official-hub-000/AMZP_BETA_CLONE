.class public final Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$cancelLoad$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;->c(I)V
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
    c = "com.vega.cutsameedit.biz.template.compose.generate.BaseGenManager$cancelLoad$1"
    f = "BaseGenManager.kt"
    i = {}
    l = {
        0xa5,
        0xa6,
        0xa9
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lkotlinx/coroutines/Job;

.field public final synthetic s:Lkotlinx/coroutines/Job;

.field public final synthetic t:I

.field public final synthetic u:Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/Job;Lkotlinx/coroutines/Job;ILcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/Job;",
            "Lkotlinx/coroutines/Job;",
            "I",
            "Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$cancelLoad$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$cancelLoad$1;->r:Lkotlinx/coroutines/Job;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$cancelLoad$1;->s:Lkotlinx/coroutines/Job;

    iput p3, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$cancelLoad$1;->t:I

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$cancelLoad$1;->u:Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;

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

    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$cancelLoad$1;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$cancelLoad$1;->r:Lkotlinx/coroutines/Job;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$cancelLoad$1;->s:Lkotlinx/coroutines/Job;

    iget v3, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$cancelLoad$1;->t:I

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$cancelLoad$1;->u:Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$cancelLoad$1;-><init>(Lkotlinx/coroutines/Job;Lkotlinx/coroutines/Job;ILcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$cancelLoad$1;->q:I

    const-string v4, "BaseGenManager"

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-eq v0, v2, :cond_4

    if-ne v0, v3, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const-string v0, "onCancelTask"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$cancelLoad$1;->r:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_3

    iput v1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$cancelLoad$1;->q:I

    invoke-interface {v0, p0}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$cancelLoad$1;->s:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_5

    iput v2, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$cancelLoad$1;->q:I

    invoke-static {v0, p0}, Lkotlinx/coroutines/JobKt__JobKt;->cancelAndJoin(Lkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    iget v1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$cancelLoad$1;->t:I

    const/16 v0, 0x4e21

    if-eq v1, v0, :cond_6

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$cancelLoad$1;->u:Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;

    iput v3, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$cancelLoad$1;->q:I

    invoke-virtual {v0, p0}, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;->h(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_6
    const-string v0, "is MinSize scene, onCancelTask skip"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
