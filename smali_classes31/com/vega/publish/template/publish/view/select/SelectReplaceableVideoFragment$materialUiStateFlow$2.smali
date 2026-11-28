.class public final Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment$materialUiStateFlow$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlinx/coroutines/flow/StateFlow<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/publishapi/template/publish/model/MaterialUiState;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment$materialUiStateFlow$2;->e:Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment$materialUiStateFlow$2;->e:Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment$materialUiStateFlow$2;->e:Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment;->d4()Ljava/util/List;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment$materialUiStateFlow$2;->e:Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment;->i4()Lcom/vega/publish/template/publish/viewmodel/PublishSelectMaterialViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel;->c:Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;

    iget-object v0, v0, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->d:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    iget-object v1, v0, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->l:Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v0, Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment$materialUiStateFlow$2$1;

    const/4 v4, 0x0

    invoke-direct {v0, v5, v4}, Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment$materialUiStateFlow$2$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt__EmittersKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v0, Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment$materialUiStateFlow$2$2;

    invoke-direct {v0, v5, v4}, Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment$materialUiStateFlow$2$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt__TransformKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v0, Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment$materialUiStateFlow$2$invoke$$inlined$filter$1;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment$materialUiStateFlow$2$invoke$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    iget-object v2, p0, Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment$materialUiStateFlow$2;->e:Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment;

    new-instance v1, Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment$materialUiStateFlow$2$invoke$$inlined$map$1;

    invoke-direct {v1, v0, v2, v5}, Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment$materialUiStateFlow$2$invoke$$inlined$map$1;-><init>(Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment$materialUiStateFlow$2$invoke$$inlined$filter$1;Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment$materialUiStateFlow$2$5;

    invoke-direct {v0, v2, v4}, Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment$materialUiStateFlow$2$5;-><init>(Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt__EmittersKt;->onCompletion(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-instance v1, Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment$materialUiStateFlow$2$6;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment$materialUiStateFlow$2;->e:Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment;

    invoke-direct {v1, v0, v4}, Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment$materialUiStateFlow$2$6;-><init>(Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt;->catch(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment$materialUiStateFlow$2;->e:Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    sget-object v0, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getLazily()Lkotlinx/coroutines/flow/SharingStarted;

    move-result-object v0

    invoke-static {v2, v1, v0, v3}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    return-object v0
.end method
