.class public final Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment$initData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.business.jigsaw.subview.BusinessPosterListFragment$initData$1"
    f = "BusinessPosterListFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment$initData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment$initData$1;->q:Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment$initData$1;

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment$initData$1;->q:Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;

    invoke-direct {v1, v0, p1}, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment$initData$1;-><init>(Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;Lkotlin/coroutines/Continuation;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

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

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment$initData$1;->q:Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;->Y3()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment$initData$1;->q:Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;->Z3()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->W6()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->p6(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
