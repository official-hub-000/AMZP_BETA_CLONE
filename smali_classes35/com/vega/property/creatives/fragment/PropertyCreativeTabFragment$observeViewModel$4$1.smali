.class public final Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$observeViewModel$4$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$observeViewModel$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;


# direct methods
.method public constructor <init>(Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$observeViewModel$4$1;->a:Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/vega/property/entity/PItemActionResult;

    instance-of v0, p1, Lcom/vega/property/entity/PItemActionResult$ActionFinish;

    if-eqz v0, :cond_f

    check-cast p1, Lcom/vega/property/entity/PItemActionResult$ActionFinish;

    iget-object v1, p1, Lcom/vega/property/entity/PItemActionResult$ActionFinish;->b:Lcom/vega/property/entity/PropertyItemActionType;

    sget-object v0, Lcom/vega/property/entity/PropertyItemActionType;->e:Lcom/vega/property/entity/PropertyItemActionType;

    const/4 v4, 0x1

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v5, -0x1

    if-ne v1, v0, :cond_3

    iget-object v0, p1, Lcom/vega/property/entity/PItemActionResult$ActionFinish;->c:Ljava/util/List;

    iget-object v7, p0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$observeViewModel$4$1;->a:Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v6, v4}, Lcom/vega/property/entity/PropertyFileItemData;->setFavorite(Z)V

    iget-object v0, v7, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;->f:Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->m:Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->c:Lcom/vega/property/entity/PropertyFileItemData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyFileItemData;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v6}, Lcom/vega/property/entity/PropertyFileItemData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eq v2, v5, :cond_0

    iget-object v0, v7, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;->f:Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v6}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->d0(ILcom/vega/property/entity/PropertyFileItemData;)V

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    move-object v1, v9

    goto :goto_2

    :cond_3
    sget-object v0, Lcom/vega/property/entity/PropertyItemActionType;->f:Lcom/vega/property/entity/PropertyItemActionType;

    if-ne v1, v0, :cond_7

    iget-object v0, p1, Lcom/vega/property/entity/PItemActionResult$ActionFinish;->c:Ljava/util/List;

    iget-object v7, p0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$observeViewModel$4$1;->a:Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v4, v6}, Lcom/vega/property/entity/PropertyFileItemData;->setFavorite(Z)V

    iget-object v0, v7, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;->f:Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->m:Ljava/util/List;

    if-eqz v0, :cond_4

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->c:Lcom/vega/property/entity/PropertyFileItemData;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyFileItemData;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-virtual {v4}, Lcom/vega/property/entity/PropertyFileItemData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eq v2, v5, :cond_4

    iget-object v0, v7, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;->f:Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2, v4}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->d0(ILcom/vega/property/entity/PropertyFileItemData;)V

    goto :goto_3

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_6
    move-object v1, v9

    goto :goto_5

    :cond_7
    sget-object v0, Lcom/vega/property/entity/PropertyItemActionType;->g:Lcom/vega/property/entity/PropertyItemActionType;

    if-ne v1, v0, :cond_b

    iget-object v0, p1, Lcom/vega/property/entity/PItemActionResult$ActionFinish;->c:Ljava/util/List;

    iget-object v6, p0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$observeViewModel$4$1;->a:Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/property/entity/PropertyFileItemData;

    iget-object v0, v6, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;->f:Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->m:Ljava/util/List;

    if-eqz v0, :cond_8

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->c:Lcom/vega/property/entity/PropertyFileItemData;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyFileItemData;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_8
    invoke-virtual {v4}, Lcom/vega/property/entity/PropertyFileItemData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eq v2, v5, :cond_8

    iget-object v0, v6, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;->f:Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2, v4}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->d0(ILcom/vega/property/entity/PropertyFileItemData;)V

    goto :goto_6

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_a
    move-object v1, v9

    goto :goto_8

    :cond_b
    sget-object v0, Lcom/vega/property/entity/PropertyItemActionType;->k:Lcom/vega/property/entity/PropertyItemActionType;

    if-ne v1, v0, :cond_f

    iget-object v0, p0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$observeViewModel$4$1;->a:Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;

    iget-object v1, v0, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;->f:Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;

    if-eqz v1, :cond_c

    iget-object v0, p1, Lcom/vega/property/entity/PItemActionResult$ActionFinish;->c:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->k0(Ljava/util/List;)V

    :cond_c
    iget-object v0, p0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$observeViewModel$4$1;->a:Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;->f:Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_d
    iget-object v2, p0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$observeViewModel$4$1;->a:Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;

    iget v1, v2, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->n:I

    iget-object v0, p1, Lcom/vega/property/entity/PItemActionResult$ActionFinish;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v2, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->n:I

    iget-object v0, p0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$observeViewModel$4$1;->a:Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;->f:Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$observeViewModel$4$1;->a:Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;

    invoke-virtual {v0}, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->l0()V

    :cond_e
    iget-object v0, p0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$observeViewModel$4$1;->a:Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;

    invoke-virtual {v0}, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->i4()Lcom/vega/property/creatives/mvi/CreativesContainerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/property/creatives/mvi/CreativesContainerViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$observeViewModel$4$1;->a:Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;

    iget v0, v0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->n:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
