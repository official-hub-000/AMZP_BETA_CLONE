.class public final Lcom/vega/business/ad/view/HotStartSplashAdActivity$splashAdObserver$2$1$2$4$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/business/ad/view/HotStartSplashAdActivity$splashAdObserver$2$1$2$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.business.ad.view.HotStartSplashAdActivity$splashAdObserver$2$1$2$4$1"
    f = "HotStartSplashAdActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/business/ad/view/HotStartSplashAdActivity;

.field public final synthetic r:I

.field public final synthetic s:Lcom/vega/business/ad/model/SplashAdModel;


# direct methods
.method public constructor <init>(Lcom/vega/business/ad/view/HotStartSplashAdActivity;ILcom/vega/business/ad/model/SplashAdModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/business/ad/view/HotStartSplashAdActivity;",
            "I",
            "Lcom/vega/business/ad/model/SplashAdModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/business/ad/view/HotStartSplashAdActivity$splashAdObserver$2$1$2$4$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/business/ad/view/HotStartSplashAdActivity$splashAdObserver$2$1$2$4$1;->q:Lcom/vega/business/ad/view/HotStartSplashAdActivity;

    iput p2, p0, Lcom/vega/business/ad/view/HotStartSplashAdActivity$splashAdObserver$2$1$2$4$1;->r:I

    iput-object p3, p0, Lcom/vega/business/ad/view/HotStartSplashAdActivity$splashAdObserver$2$1$2$4$1;->s:Lcom/vega/business/ad/model/SplashAdModel;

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

    new-instance v3, Lcom/vega/business/ad/view/HotStartSplashAdActivity$splashAdObserver$2$1$2$4$1;

    iget-object v2, p0, Lcom/vega/business/ad/view/HotStartSplashAdActivity$splashAdObserver$2$1$2$4$1;->q:Lcom/vega/business/ad/view/HotStartSplashAdActivity;

    iget v1, p0, Lcom/vega/business/ad/view/HotStartSplashAdActivity$splashAdObserver$2$1$2$4$1;->r:I

    iget-object v0, p0, Lcom/vega/business/ad/view/HotStartSplashAdActivity$splashAdObserver$2$1$2$4$1;->s:Lcom/vega/business/ad/model/SplashAdModel;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/business/ad/view/HotStartSplashAdActivity$splashAdObserver$2$1$2$4$1;-><init>(Lcom/vega/business/ad/view/HotStartSplashAdActivity;ILcom/vega/business/ad/model/SplashAdModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/business/ad/view/HotStartSplashAdActivity$splashAdObserver$2$1$2$4$1;->q:Lcom/vega/business/ad/view/HotStartSplashAdActivity;

    iget-object v0, v1, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->L:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v1, v0}, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->L1(Landroid/view/ViewGroup;)V

    iget v0, p0, Lcom/vega/business/ad/view/HotStartSplashAdActivity$splashAdObserver$2$1$2$4$1;->r:I

    if-gtz v0, :cond_1

    iget-object v1, p0, Lcom/vega/business/ad/view/HotStartSplashAdActivity$splashAdObserver$2$1$2$4$1;->q:Lcom/vega/business/ad/view/HotStartSplashAdActivity;

    iget-object v0, p0, Lcom/vega/business/ad/view/HotStartSplashAdActivity$splashAdObserver$2$1$2$4$1;->s:Lcom/vega/business/ad/model/SplashAdModel;

    invoke-virtual {v1, v0}, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->O1(Lcom/vega/business/ad/model/SplashAdModel;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
