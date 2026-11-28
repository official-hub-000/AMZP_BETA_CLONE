.class public final Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$handleRetouchEditResult$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$handleRetouchEditResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.edit.covernew.viewmodel.RetouchCoverViewModelProxy$handleRetouchEditResult$1$1"
    f = "RetouchCoverViewModelProxy.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;

.field public final synthetic s:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;Ljava/io/File;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;",
            "Ljava/io/File;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$handleRetouchEditResult$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$handleRetouchEditResult$1$1;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$handleRetouchEditResult$1$1;->r:Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;

    iput-object p3, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$handleRetouchEditResult$1$1;->s:Ljava/io/File;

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

    new-instance v3, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$handleRetouchEditResult$1$1;

    iget-object v2, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$handleRetouchEditResult$1$1;->q:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$handleRetouchEditResult$1$1;->r:Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$handleRetouchEditResult$1$1;->s:Ljava/io/File;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$handleRetouchEditResult$1$1;-><init>(Ljava/lang/String;Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;Ljava/io/File;Lkotlin/coroutines/Continuation;)V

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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$handleRetouchEditResult$1$1;->q:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$handleRetouchEditResult$1$1;->r:Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;

    iget-object v1, v0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->i:Lcom/vega/core/viewmodel/LiveEvent;

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$handleRetouchEditResult$1$1;->s:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$handleRetouchEditResult$1$1;->r:Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$handleRetouchEditResult$1$1;->s:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->h4(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
