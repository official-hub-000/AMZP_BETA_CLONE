.class public final Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment$materialUiStateFlow$2$invoke$$inlined$map$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/Flow<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/publishapi/template/publish/model/MaterialUiState;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/Flow;

.field public final synthetic b:Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment$materialUiStateFlow$2$invoke$$inlined$filter$1;Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment$materialUiStateFlow$2$invoke$$inlined$map$1;->a:Lkotlinx/coroutines/flow/Flow;

    iput-object p2, p0, Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment$materialUiStateFlow$2$invoke$$inlined$map$1;->b:Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment;

    iput-object p3, p0, Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment$materialUiStateFlow$2$invoke$$inlined$map$1;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment$materialUiStateFlow$2$invoke$$inlined$map$1;->a:Lkotlinx/coroutines/flow/Flow;

    new-instance v2, Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment$materialUiStateFlow$2$invoke$$inlined$map$1$2;

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment$materialUiStateFlow$2$invoke$$inlined$map$1;->b:Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment$materialUiStateFlow$2$invoke$$inlined$map$1;->c:Ljava/lang/String;

    invoke-direct {v2, p1, v1, v0}, Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment$materialUiStateFlow$2$invoke$$inlined$map$1$2;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment;Ljava/lang/String;)V

    invoke-interface {v3, v2, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
