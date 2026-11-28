.class public final Lcom/vega/main/AIPosterProcessor$goEdit$1$1$filePath$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/AIPosterProcessor;->goEdit(Ljava/util/HashMap;Lcom/lynx/react/bridge/Callback;)V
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.main.AIPosterProcessor$goEdit$1$1$filePath$1"
    f = "AIPosterProcessor.kt"
    i = {}
    l = {
        0xfa
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/retouchapi/PosterMaterialDataProxy;

.field public r:I

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/vega/main/AIPosterProcessor;

.field public final synthetic u:Landroid/app/Activity;

.field public final synthetic v:Lcom/vega/retouchapi/PosterMaterialDataProxy;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/main/AIPosterProcessor;Landroid/app/Activity;Lcom/vega/retouchapi/PosterMaterialDataProxy;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/main/AIPosterProcessor;",
            "Landroid/app/Activity;",
            "Lcom/vega/retouchapi/PosterMaterialDataProxy;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/AIPosterProcessor$goEdit$1$1$filePath$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/AIPosterProcessor$goEdit$1$1$filePath$1;->s:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/main/AIPosterProcessor$goEdit$1$1$filePath$1;->t:Lcom/vega/main/AIPosterProcessor;

    iput-object p3, p0, Lcom/vega/main/AIPosterProcessor$goEdit$1$1$filePath$1;->u:Landroid/app/Activity;

    iput-object p4, p0, Lcom/vega/main/AIPosterProcessor$goEdit$1$1$filePath$1;->v:Lcom/vega/retouchapi/PosterMaterialDataProxy;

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

    new-instance v0, Lcom/vega/main/AIPosterProcessor$goEdit$1$1$filePath$1;

    iget-object v1, p0, Lcom/vega/main/AIPosterProcessor$goEdit$1$1$filePath$1;->s:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/main/AIPosterProcessor$goEdit$1$1$filePath$1;->t:Lcom/vega/main/AIPosterProcessor;

    iget-object v3, p0, Lcom/vega/main/AIPosterProcessor$goEdit$1$1$filePath$1;->u:Landroid/app/Activity;

    iget-object v4, p0, Lcom/vega/main/AIPosterProcessor$goEdit$1$1$filePath$1;->v:Lcom/vega/retouchapi/PosterMaterialDataProxy;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/main/AIPosterProcessor$goEdit$1$1$filePath$1;-><init>(Ljava/lang/String;Lcom/vega/main/AIPosterProcessor;Landroid/app/Activity;Lcom/vega/retouchapi/PosterMaterialDataProxy;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/main/AIPosterProcessor$goEdit$1$1$filePath$1;->r:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_3

    iget-object v2, p0, Lcom/vega/main/AIPosterProcessor$goEdit$1$1$filePath$1;->q:Lcom/vega/retouchapi/PosterMaterialDataProxy;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/Map;

    invoke-virtual {v2}, Lcom/vega/retouchapi/PosterMaterialDataProxy;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    return-object v4

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/main/AIPosterProcessor$goEdit$1$1$filePath$1;->s:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/main/AIPosterProcessor$goEdit$1$1$filePath$1;->t:Lcom/vega/main/AIPosterProcessor;

    iget-object v3, p0, Lcom/vega/main/AIPosterProcessor$goEdit$1$1$filePath$1;->u:Landroid/app/Activity;

    iget-object v2, p0, Lcom/vega/main/AIPosterProcessor$goEdit$1$1$filePath$1;->v:Lcom/vega/retouchapi/PosterMaterialDataProxy;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v1, Lcom/vega/main/AIPosterProcessor;->a:Lcom/vega/retouchapi/AIPosterProxy;

    invoke-virtual {v2}, Lcom/vega/retouchapi/PosterMaterialDataProxy;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v2, p0, Lcom/vega/main/AIPosterProcessor$goEdit$1$1$filePath$1;->q:Lcom/vega/retouchapi/PosterMaterialDataProxy;

    iput v5, p0, Lcom/vega/main/AIPosterProcessor$goEdit$1$1$filePath$1;->r:I

    invoke-interface {v1, v3, v0, p0}, Lcom/vega/retouchapi/AIPosterProxy;->a(Landroid/content/Context;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
