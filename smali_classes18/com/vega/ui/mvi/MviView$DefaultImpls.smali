.class public final Lcom/vega/ui/mvi/MviView$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ui/mvi/MviView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static a(Lcom/vega/ui/mvi/MviView;Lcom/vega/adeditor/scriptvideo/watermark/SvWaterMarkFilterViewModel;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;Lkotlin/jvm/functions/Function3;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/ui/mvi/BaseMviViewModel;->d:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v0, Lcom/vega/ui/mvi/MviView$DefaultImpls$onEach$$inlined$map$3;

    invoke-direct {v0, v1, p2, p3}, Lcom/vega/ui/mvi/MviView$DefaultImpls$onEach$$inlined$map$3;-><init>(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__DistinctKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    invoke-interface {p0}, Lcom/vega/ui/mvi/MviView;->N()Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v1, Lcom/vega/ui/mvi/MviView$onEach$6;

    const/4 v0, 0x0

    invoke-direct {v1, p4, v0}, Lcom/vega/ui/mvi/MviView$onEach$6;-><init>(Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p1, v3, v2, v1}, Lcom/vega/ui/mvi/BaseMviViewModel;->o6(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static b(Lcom/vega/ui/mvi/MviView;Lcom/vega/adeditor/scriptvideo/watermark/SvWaterMarkFilterViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Lcom/vega/ui/mvi/BaseMviViewModel;->g:Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p0}, Lcom/vega/ui/mvi/MviView;->N()Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v1, Lcom/vega/ui/mvi/MviView$onEvent$1;

    const/4 v0, 0x0

    invoke-direct {v1, p2, v0}, Lcom/vega/ui/mvi/MviView$onEvent$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p1, v3, v2, v1}, Lcom/vega/ui/mvi/BaseMviViewModel;->o6(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
