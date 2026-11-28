.class public final Lcom/xt/retouch/business/jigsaw/BusinessJigsawFragment$initObservers$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/basearchitect/viewmodel/Event<",
        "+",
        "Lcom/xt/retouch/business/jigsaw/repository/JigsawTab;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/business/jigsaw/BusinessJigsawFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/jigsaw/BusinessJigsawFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/jigsaw/BusinessJigsawFragment$initObservers$2;->e:Lcom/xt/retouch/business/jigsaw/BusinessJigsawFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    invoke-virtual {p1}, Lcom/xt/retouch/basearchitect/viewmodel/Event;->b()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v5, p0, Lcom/xt/retouch/business/jigsaw/BusinessJigsawFragment$initObservers$2;->e:Lcom/xt/retouch/business/jigsaw/BusinessJigsawFragment;

    iget-object v0, v5, Lcom/xt/retouch/business/jigsaw/BusinessJigsawFragment;->d:Lcom/xt/retouch/business/databinding/XtFragmentBusinessPanelJigsawBinding;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v7, v0, Lcom/xt/retouch/business/databinding/XtFragmentBusinessPanelJigsawBinding;->E:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v5, Lcom/xt/retouch/business/jigsaw/BusinessJigsawFragment;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawPagerAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawPagerAdapter;->r:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawTabModel;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawTabModel;->a:Lcom/xt/retouch/business/jigsaw/repository/JigsawTab;

    if-ne v0, v6, :cond_8

    :goto_1
    invoke-virtual {v7, v2, v3}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    iget-object v0, v5, Lcom/xt/retouch/business/jigsaw/BusinessJigsawFragment;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawGroupListAdapter;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawGroupListAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawTabModel;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawTabModel;->a:Lcom/xt/retouch/business/jigsaw/repository/JigsawTab;

    if-ne v0, v6, :cond_6

    :goto_3
    iget v0, v4, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawGroupListAdapter;->k:I

    if-eq v2, v0, :cond_1

    if-ltz v2, :cond_1

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le v2, v0, :cond_5

    :cond_1
    :goto_4
    invoke-virtual {v5}, Lcom/xt/retouch/business/jigsaw/BusinessJigsawFragment;->a4()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->s6()Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportHelper;

    move-result-object v3

    iget v2, v4, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawGroupListAdapter;->k:I

    if-ltz v2, :cond_2

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le v2, v0, :cond_4

    :cond_2
    :goto_5
    invoke-virtual {v3, v1}, Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportHelper;->e(Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawTabModel;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v1, v4, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawGroupListAdapter;->i:Ljava/util/List;

    iget v0, v4, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawGroupListAdapter;->k:I

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawTabModel;

    goto :goto_5

    :cond_5
    iget v0, v4, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawGroupListAdapter;->k:I

    iput v2, v4, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawGroupListAdapter;->k:I

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_4

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    const/4 v2, -0x1

    goto :goto_3

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_9
    const/4 v2, -0x1

    goto :goto_1
.end method
