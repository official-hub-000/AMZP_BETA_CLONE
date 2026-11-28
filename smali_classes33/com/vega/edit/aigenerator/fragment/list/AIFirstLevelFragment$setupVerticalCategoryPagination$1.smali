.class public final Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$setupVerticalCategoryPagination$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;

.field public final synthetic f:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIEffectLoadMoreAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/aigenerator/fragment/list/adapter/AIEffectLoadMoreAdapter<",
            "Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter$AIEffectCategoryViewHolder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;Lcom/vega/edit/aigenerator/fragment/list/adapter/AIEffectLoadMoreAdapter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;",
            "Lcom/vega/edit/aigenerator/fragment/list/adapter/AIEffectLoadMoreAdapter<",
            "Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter$AIEffectCategoryViewHolder;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$setupVerticalCategoryPagination$1;->e:Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;

    iput-object p2, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$setupVerticalCategoryPagination$1;->f:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIEffectLoadMoreAdapter;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$setupVerticalCategoryPagination$1;->e:Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->q4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->r:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aigenerator/model/PaginatedListState;

    instance-of v0, v1, Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;

    iget-boolean v0, v1, Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;->b:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$setupVerticalCategoryPagination$1;->f:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIEffectLoadMoreAdapter;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment$setupVerticalCategoryPagination$1;->e:Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/list/AIFirstLevelFragment;->q4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->C6()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
