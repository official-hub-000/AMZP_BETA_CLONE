.class public final Lcom/vega/localdraft/DraftRepository$rename$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/localdraft/DraftRepository;->j(Lcom/lemon/cloud/data/DraftItem;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.vega.localdraft.DraftRepository$rename$1"
    f = "DraftRepository.kt"
    i = {}
    l = {
        0x1af
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/lemon/cloud/data/DraftItem;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/vega/localdraft/DraftRepository;


# direct methods
.method public constructor <init>(Lcom/lemon/cloud/data/DraftItem;Lcom/vega/localdraft/DraftRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/localdraft/DraftRepository$rename$1;->r:Lcom/lemon/cloud/data/DraftItem;

    iput-object p3, p0, Lcom/vega/localdraft/DraftRepository$rename$1;->s:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/localdraft/DraftRepository$rename$1;->t:Lcom/vega/localdraft/DraftRepository;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/localdraft/DraftRepository$rename$1;

    iget-object v2, p0, Lcom/vega/localdraft/DraftRepository$rename$1;->r:Lcom/lemon/cloud/data/DraftItem;

    iget-object v1, p0, Lcom/vega/localdraft/DraftRepository$rename$1;->s:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/localdraft/DraftRepository$rename$1;->t:Lcom/vega/localdraft/DraftRepository;

    invoke-direct {v3, v2, v0, v1, p2}, Lcom/vega/localdraft/DraftRepository$rename$1;-><init>(Lcom/lemon/cloud/data/DraftItem;Lcom/vega/localdraft/DraftRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v3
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

    iget v0, p0, Lcom/vega/localdraft/DraftRepository$rename$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v0, p0, Lcom/vega/localdraft/DraftRepository$rename$1;->t:Lcom/vega/localdraft/DraftRepository;

    iget-object v3, v0, Lcom/vega/localdraft/DraftRepository;->d:Lcom/vega/localdraft/DraftRepository$Cache;

    iget-object v0, p0, Lcom/vega/localdraft/DraftRepository$rename$1;->r:Lcom/lemon/cloud/data/DraftItem;

    iget-object v2, v0, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    iget-object v1, v0, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/localdraft/DraftRepository$rename$1;->s:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/localdraft/DraftRepository$Cache;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/draft/DraftHelper;->a:Lcom/vega/draft/DraftHelper;

    iget-object v0, p0, Lcom/vega/localdraft/DraftRepository$rename$1;->r:Lcom/lemon/cloud/data/DraftItem;

    iget-object v2, v0, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/localdraft/DraftRepository$rename$1;->s:Ljava/lang/String;

    iget-object v0, v0, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    iput v4, p0, Lcom/vega/localdraft/DraftRepository$rename$1;->q:I

    invoke-virtual {v3, v2, v1, v0, p0}, Lcom/vega/draft/DraftHelper;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
