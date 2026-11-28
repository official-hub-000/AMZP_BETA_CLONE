.class public final Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler$selectSize$2;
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
        "Landroidx/core/view/OneShotPreDrawListener;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.edit.background.autotest.BackGroundAutoTestHandler$selectSize$2"
    f = "BackGroundAutoTestHandler.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler;

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public constructor <init>(Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler;IILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler;",
            "II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler$selectSize$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler$selectSize$2;->q:Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler;

    iput p2, p0, Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler$selectSize$2;->r:I

    iput p3, p0, Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler$selectSize$2;->s:I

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

    new-instance v3, Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler$selectSize$2;

    iget-object v2, p0, Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler$selectSize$2;->q:Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler;

    iget v1, p0, Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler$selectSize$2;->r:I

    iget v0, p0, Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler$selectSize$2;->s:I

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler$selectSize$2;-><init>(Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler;IILkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v0, p0, Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler$selectSize$2;->q:Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler;

    iget-object v2, v0, Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler;->f:Landroidx/recyclerview/widget/RecyclerView;

    iget v1, p0, Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler$selectSize$2;->r:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/xt/retouch/util/ScrollViewUtil;->b(Landroidx/recyclerview/widget/RecyclerView;ZI)V

    iget-object v4, p0, Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler$selectSize$2;->q:Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler;

    iget-object v3, v4, Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler;->f:Landroidx/recyclerview/widget/RecyclerView;

    iget v2, p0, Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler$selectSize$2;->r:I

    iget v1, p0, Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler$selectSize$2;->s:I

    new-instance v0, Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler$selectSize$2$invokeSuspend$$inlined$doOnPreDraw$1;

    invoke-direct {v0, v3, v4, v2, v1}, Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler$selectSize$2$invokeSuspend$$inlined$doOnPreDraw$1;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler;II)V

    invoke-static {v3, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    move-result-object v0

    return-object v0
.end method
