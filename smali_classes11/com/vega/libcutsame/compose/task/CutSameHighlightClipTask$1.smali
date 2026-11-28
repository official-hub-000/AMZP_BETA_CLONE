.class public final Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask;-><init>(Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;)V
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
    c = "com.vega.libcutsame.compose.task.CutSameHighlightClipTask$1"
    f = "CutSameHighlightClipTask.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$1;->q:Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$1;

    iget-object v0, p0, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$1;->q:Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask;

    invoke-direct {v1, v0, p2}, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$1;-><init>(Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$1;->q:Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask;

    iget-object v1, v2, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask;->F:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$1$invokeSuspend$$inlined$factoryViewModel$1;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$1$invokeSuspend$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    iput-object v0, v2, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask;->G:Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    iget-object v2, p0, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$1;->q:Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask;

    iget-object v1, v2, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask;->F:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$1$invokeSuspend$$inlined$factoryViewModel$2;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$1$invokeSuspend$$inlined$factoryViewModel$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    iput-object v0, v2, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask;->H:Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    iget-object v2, p0, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$1;->q:Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask;

    iget-object v1, v2, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask;->F:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$1$invokeSuspend$$inlined$factoryViewModel$3;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$1$invokeSuspend$$inlined$factoryViewModel$3;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;

    iput-object v0, v2, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask;->I:Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
