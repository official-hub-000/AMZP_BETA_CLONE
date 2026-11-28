.class public final Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment$materialUiStateFlow$2$6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/publishapi/template/publish/model/MaterialUiState;",
        ">;>;",
        "Ljava/lang/Throwable;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.publish.template.publish.view.select.SelectReplaceableVideoFragment$materialUiStateFlow$2$6"
    f = "SelectReplaceableVideoFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment$materialUiStateFlow$2$6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment$materialUiStateFlow$2$6;->r:Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v1, Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment$materialUiStateFlow$2$6;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment$materialUiStateFlow$2$6;->r:Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment;

    invoke-direct {v1, v0, p3}, Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment$materialUiStateFlow$2$6;-><init>(Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p2, v1, Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment$materialUiStateFlow$2$6;->q:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment$materialUiStateFlow$2$6;->q:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "select_opt ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment$materialUiStateFlow$2$6;->r:Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] dataChangeFlow error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseSelectMaterialFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
