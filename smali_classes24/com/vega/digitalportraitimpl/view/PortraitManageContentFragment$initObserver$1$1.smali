.class public final Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$initObserver$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$initObserver$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$initObserver$1$1;->a:Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v7, p1

    check-cast v7, Ljava/util/List;

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$initObserver$1$1;->a:Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->F:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2a

    :cond_0
    move-object v1, v5

    :goto_0
    iget-object v0, v8, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$initObserver$1$1;->a:Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;

    iput-object v7, v0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->F:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->n4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;->q:Ljava/lang/Long;

    iget-object v0, v8, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$initObserver$1$1;->a:Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->n4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;

    :cond_1
    iget-object v8, v8, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$initObserver$1$1;->a:Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget v1, v8, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->E:I

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    const/4 v11, 0x3

    const/4 v2, 0x2

    const/4 v9, 0x0

    if-gtz v1, :cond_a

    const/4 v1, 0x0

    :goto_2
    if-gtz v0, :cond_7

    const/4 v0, 0x0

    :goto_3
    if-eq v1, v0, :cond_6

    const/4 v0, 0x1

    :goto_4
    const v4, 0x186a0

    const-string v15, "viewPagerHelper"

    const/4 v10, -0x1

    if-eqz v0, :cond_11

    invoke-virtual {v8}, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->n4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;->q:Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v3, 0x0

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitimpl/bean/CardData;

    iget-wide v0, v0, Lcom/vega/digitalportraitimpl/bean/CardData;->h:J

    invoke-virtual {v8}, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->n4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;

    move-result-object v11

    iget-object v11, v11, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;->q:Ljava/lang/Long;

    if-nez v11, :cond_5

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_5
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v11, v0, v12

    if-nez v11, :cond_4

    if-eq v3, v10, :cond_d

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    if-ne v0, v6, :cond_8

    const/4 v0, 0x1

    goto :goto_3

    :cond_8
    if-ne v0, v2, :cond_9

    const/4 v0, 0x2

    goto :goto_3

    :cond_9
    const/4 v0, 0x3

    goto :goto_3

    :cond_a
    if-ne v1, v6, :cond_b

    const/4 v1, 0x1

    goto :goto_2

    :cond_b
    if-ne v1, v2, :cond_c

    const/4 v1, 0x2

    goto :goto_2

    :cond_c
    const/4 v1, 0x3

    goto :goto_2

    :cond_d
    const/4 v3, 0x0

    :goto_6
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v8, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->E:I

    iget-object v10, v8, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->D:Lcom/vega/digitalportraitimpl/view/helper/PortraitViewPagerHelper;

    if-nez v10, :cond_e

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v5

    :cond_e
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v6, :cond_10

    if-eq v0, v2, :cond_f

    iget v0, v10, Lcom/vega/digitalportraitimpl/view/helper/PortraitViewPagerHelper;->d:I

    invoke-virtual {v10, v0}, Lcom/vega/digitalportraitimpl/view/helper/PortraitViewPagerHelper;->b(I)V

    iget-object v1, v10, Lcom/vega/digitalportraitimpl/view/helper/PortraitViewPagerHelper;->b:Lcom/vega/digitalportraitimpl/adapter/PortraitManageCardAdapter;

    iput-boolean v6, v1, Lcom/vega/digitalportraitimpl/adapter/PortraitManageCardAdapter;->m:Z

    iget-object v0, v10, Lcom/vega/digitalportraitimpl/view/helper/PortraitViewPagerHelper;->a:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v0}, Lcom/vega/digitalportraitimpl/util/ViewPagerExKt;->a(Landroidx/viewpager2/widget/ViewPager2;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/vega/digitalportraitimpl/adapter/PortraitManageCardAdapter;->W(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    rem-int v0, v4, v0

    sub-int/2addr v4, v0

    add-int/2addr v4, v3

    iget-object v0, v10, Lcom/vega/digitalportraitimpl/view/helper/PortraitViewPagerHelper;->a:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v4, v9}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    invoke-virtual {v10}, Lcom/vega/digitalportraitimpl/view/helper/PortraitViewPagerHelper;->a()V

    iget-object v0, v10, Lcom/vega/digitalportraitimpl/view/helper/PortraitViewPagerHelper;->a:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v6}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    :goto_7
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v2, :cond_2

    invoke-virtual {v8, v3}, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->o4(I)V

    goto/16 :goto_1

    :cond_f
    iget v0, v10, Lcom/vega/digitalportraitimpl/view/helper/PortraitViewPagerHelper;->c:I

    invoke-virtual {v10, v0}, Lcom/vega/digitalportraitimpl/view/helper/PortraitViewPagerHelper;->b(I)V

    iget-object v1, v10, Lcom/vega/digitalportraitimpl/view/helper/PortraitViewPagerHelper;->b:Lcom/vega/digitalportraitimpl/adapter/PortraitManageCardAdapter;

    iput-boolean v9, v1, Lcom/vega/digitalportraitimpl/adapter/PortraitManageCardAdapter;->m:Z

    iget-object v0, v10, Lcom/vega/digitalportraitimpl/view/helper/PortraitViewPagerHelper;->a:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v0}, Lcom/vega/digitalportraitimpl/util/ViewPagerExKt;->a(Landroidx/viewpager2/widget/ViewPager2;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/vega/digitalportraitimpl/adapter/PortraitManageCardAdapter;->W(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V

    iget-object v0, v10, Lcom/vega/digitalportraitimpl/view/helper/PortraitViewPagerHelper;->b:Lcom/vega/digitalportraitimpl/adapter/PortraitManageCardAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, v10, Lcom/vega/digitalportraitimpl/view/helper/PortraitViewPagerHelper;->a:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v9, v9, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, v10, Lcom/vega/digitalportraitimpl/view/helper/PortraitViewPagerHelper;->a:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v5}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(Landroidx/viewpager2/widget/ViewPager2$PageTransformer;)V

    iget-object v0, v10, Lcom/vega/digitalportraitimpl/view/helper/PortraitViewPagerHelper;->a:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v9}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    goto :goto_7

    :cond_10
    iget v0, v10, Lcom/vega/digitalportraitimpl/view/helper/PortraitViewPagerHelper;->d:I

    invoke-virtual {v10, v0}, Lcom/vega/digitalportraitimpl/view/helper/PortraitViewPagerHelper;->b(I)V

    iget-object v1, v10, Lcom/vega/digitalportraitimpl/view/helper/PortraitViewPagerHelper;->b:Lcom/vega/digitalportraitimpl/adapter/PortraitManageCardAdapter;

    iput-boolean v9, v1, Lcom/vega/digitalportraitimpl/adapter/PortraitManageCardAdapter;->m:Z

    iget-object v0, v10, Lcom/vega/digitalportraitimpl/view/helper/PortraitViewPagerHelper;->a:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v0}, Lcom/vega/digitalportraitimpl/util/ViewPagerExKt;->a(Landroidx/viewpager2/widget/ViewPager2;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/vega/digitalportraitimpl/adapter/PortraitManageCardAdapter;->W(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V

    iget-object v0, v10, Lcom/vega/digitalportraitimpl/view/helper/PortraitViewPagerHelper;->b:Lcom/vega/digitalportraitimpl/adapter/PortraitManageCardAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, v10, Lcom/vega/digitalportraitimpl/view/helper/PortraitViewPagerHelper;->a:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v9, v9, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, v10, Lcom/vega/digitalportraitimpl/view/helper/PortraitViewPagerHelper;->a:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v5}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(Landroidx/viewpager2/widget/ViewPager2$PageTransformer;)V

    iget-object v0, v10, Lcom/vega/digitalportraitimpl/view/helper/PortraitViewPagerHelper;->a:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v9}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    iget-object v1, v10, Lcom/vega/digitalportraitimpl/view/helper/PortraitViewPagerHelper;->a:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v10, Lcom/vega/digitalportraitimpl/view/helper/PortraitViewPagerHelper;->b:Lcom/vega/digitalportraitimpl/adapter/PortraitManageCardAdapter;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_7

    :cond_11
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_1c

    const/4 v1, 0x0

    :goto_8
    iget v0, v8, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->E:I

    const-string v13, "viewPager"

    if-lez v0, :cond_1b

    iget-object v0, v8, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->B:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_12

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_12
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v3

    iget v0, v8, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->E:I

    rem-int/2addr v3, v0

    :goto_9
    if-ne v1, v11, :cond_15

    iget v1, v8, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->E:I

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-le v1, v0, :cond_15

    iget-object v0, v8, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->D:Lcom/vega/digitalportraitimpl/view/helper/PortraitViewPagerHelper;

    if-nez v0, :cond_13

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_13
    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/view/helper/PortraitViewPagerHelper;->a()V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v3, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v3

    iget-object v1, v8, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->D:Lcom/vega/digitalportraitimpl/view/helper/PortraitViewPagerHelper;

    if-nez v1, :cond_14

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_14
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gtz v0, :cond_1a

    :cond_15
    :goto_a
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v8, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->E:I

    iget-object v1, v8, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->C:Lcom/vega/digitalportraitimpl/adapter/PortraitManageCardAdapter;

    if-nez v1, :cond_16

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_16
    iget-object v0, v8, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->B:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_17

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_17
    invoke-static {v0}, Lcom/vega/digitalportraitimpl/util/ViewPagerExKt;->a(Landroidx/viewpager2/widget/ViewPager2;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/vega/digitalportraitimpl/adapter/PortraitManageCardAdapter;->W(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_22

    invoke-virtual {v8}, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->n4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;->q:Ljava/lang/Long;

    if-eqz v0, :cond_22

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitimpl/bean/CardData;

    iget-wide v0, v0, Lcom/vega/digitalportraitimpl/bean/CardData;->h:J

    invoke-virtual {v8}, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->n4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;->q:Ljava/lang/Long;

    if-nez v2, :cond_19

    :cond_18
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_19
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v2, v0, v11

    if-nez v2, :cond_18

    goto :goto_c

    :cond_1a
    rem-int v0, v4, v0

    sub-int/2addr v4, v0

    add-int/2addr v4, v3

    iget-object v0, v1, Lcom/vega/digitalportraitimpl/view/helper/PortraitViewPagerHelper;->a:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v4, v9}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    goto :goto_a

    :cond_1b
    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_1c
    if-ne v0, v6, :cond_1d

    const/4 v1, 0x1

    goto/16 :goto_8

    :cond_1d
    if-ne v0, v2, :cond_1e

    const/4 v1, 0x2

    goto/16 :goto_8

    :cond_1e
    const/4 v1, 0x3

    goto/16 :goto_8

    :cond_1f
    const/4 v3, -0x1

    :goto_c
    invoke-virtual {v8}, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->n4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;

    move-result-object v1

    iget-object v0, v8, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->q:Lcom/vega/digitalportraitcommon/data/CameoType;

    const-string v4, "cameoType"

    if-nez v0, :cond_20

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_20
    invoke-virtual {v1, v0}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;->o6(Lcom/vega/digitalportraitcommon/data/CameoType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitimpl/bean/CardData;

    if-eqz v0, :cond_27

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/bean/CardData;->a:Ljava/lang/String;

    :goto_d
    if-eq v3, v10, :cond_22

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/digitalportraitimpl/bean/CardData;

    iget-object v0, v2, Lcom/vega/digitalportraitimpl/bean/CardData;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {v8}, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->n4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;

    move-result-object v1

    iget-object v0, v8, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->q:Lcom/vega/digitalportraitcommon/data/CameoType;

    if-nez v0, :cond_21

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_21
    invoke-virtual {v1, v0, v2}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;->w6(Lcom/vega/digitalportraitcommon/data/CameoType;Lcom/vega/digitalportraitimpl/bean/CardData;)V

    invoke-virtual {v8}, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->n4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;

    move-result-object v0

    iput-object v5, v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;->q:Ljava/lang/Long;

    invoke-virtual {v8, v3}, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->q4(I)V

    :cond_22
    invoke-virtual {v8}, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->n4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;

    move-result-object v0

    iget-object v12, v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;->q:Ljava/lang/Long;

    if-eqz v12, :cond_28

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v6, 0x0

    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitimpl/bean/CardData;

    iget-wide v3, v0, Lcom/vega/digitalportraitimpl/bean/CardData;->h:J

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_25

    :goto_f
    if-eq v6, v10, :cond_28

    iget-object v0, v8, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->B:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_23

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_23
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    rem-int v0, v1, v0

    sub-int/2addr v6, v0

    if-eqz v6, :cond_28

    add-int/2addr v1, v6

    iget-object v0, v8, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->B:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_24

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_24
    invoke-virtual {v0, v1, v9}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    invoke-virtual {v8}, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->n4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;

    move-result-object v0

    iput-object v5, v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;->q:Ljava/lang/Long;

    goto/16 :goto_1

    :cond_25
    add-int/lit8 v6, v6, 0x1

    goto :goto_e

    :cond_26
    const/4 v6, -0x1

    goto :goto_f

    :cond_27
    move-object v1, v5

    goto :goto_d

    :cond_28
    iget-object v0, v8, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->B:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_29

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_10
    new-instance v0, LX/0xg;

    invoke-direct {v0, v8}, LX/0xg;-><init>(Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;)V

    invoke-static {v5, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :cond_29
    move-object v5, v0

    goto :goto_10

    :cond_2a
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitimpl/bean/CardData;

    iget-wide v0, v0, Lcom/vega/digitalportraitimpl/bean/CardData;->h:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2b
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/digitalportraitimpl/bean/CardData;

    iget-wide v0, v0, Lcom/vega/digitalportraitimpl/bean/CardData;->h:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2c

    :goto_12
    check-cast v2, Lcom/vega/digitalportraitimpl/bean/CardData;

    if-eqz v2, :cond_0

    iget-wide v0, v2, Lcom/vega/digitalportraitimpl/bean/CardData;->h:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto/16 :goto_0

    :cond_2d
    move-object v2, v5

    goto :goto_12
.end method
