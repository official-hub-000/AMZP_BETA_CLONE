.class public final Lcom/xt/edit/aigc/loading/AIGCLoadingActivity$reportPageAction$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;->G1(Ljava/lang/String;)V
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
    c = "com.xt.edit.aigc.loading.AIGCLoadingActivity$reportPageAction$1"
    f = "AIGCLoadingActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/aigc/loading/AIGCLoadingActivity$reportPageAction$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity$reportPageAction$1;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity$reportPageAction$1;->r:Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity$reportPageAction$1;

    iget-object v1, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity$reportPageAction$1;->q:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity$reportPageAction$1;->r:Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity$reportPageAction$1;-><init>(Ljava/lang/String;Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "page"

    const-string v0, "ai_figure_loading"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "action"

    iget-object v0, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity$reportPageAction$1;->q:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity$reportPageAction$1;->r:Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;

    iget-object v1, v0, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;->u:Ljava/lang/String;

    const-string v0, "scene_name"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity$reportPageAction$1;->r:Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;

    invoke-virtual {v0}, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;->x1()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "ai_figure_single_loading_action"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
