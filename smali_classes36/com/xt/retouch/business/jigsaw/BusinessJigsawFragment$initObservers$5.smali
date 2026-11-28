.class public final Lcom/xt/retouch/business/jigsaw/BusinessJigsawFragment$initObservers$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawTabModel;",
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

    iput-object p1, p0, Lcom/xt/retouch/business/jigsaw/BusinessJigsawFragment$initObservers$5;->e:Lcom/xt/retouch/business/jigsaw/BusinessJigsawFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/BusinessJigsawFragment$initObservers$5;->e:Lcom/xt/retouch/business/jigsaw/BusinessJigsawFragment;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/BusinessJigsawFragment;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawGroupListAdapter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawGroupListAdapter$updateDataSource$diffResult$1;

    invoke-direct {v0, v2, p1}, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawGroupListAdapter$updateDataSource$diffResult$1;-><init>(Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawGroupListAdapter;Ljava/util/List;)V

    invoke-static {v0}, Landroidx/recyclerview/widget/DiffUtil;->calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawGroupListAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawGroupListAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/BusinessJigsawFragment$initObservers$5;->e:Lcom/xt/retouch/business/jigsaw/BusinessJigsawFragment;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/BusinessJigsawFragment;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawPagerAdapter;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawPagerAdapter$updateDataSource$diffResult$1;

    invoke-direct {v0, v2, p1}, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawPagerAdapter$updateDataSource$diffResult$1;-><init>(Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawPagerAdapter;Ljava/util/List;)V

    invoke-static {v0}, Landroidx/recyclerview/widget/DiffUtil;->calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawPagerAdapter;->r:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawPagerAdapter;->r:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/BusinessJigsawFragment$initObservers$5;->e:Lcom/xt/retouch/business/jigsaw/BusinessJigsawFragment;

    iget-boolean v0, v0, Lcom/xt/retouch/business/jigsaw/BusinessJigsawFragment;->e:Z

    if-nez v0, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v4, p0, Lcom/xt/retouch/business/jigsaw/BusinessJigsawFragment$initObservers$5;->e:Lcom/xt/retouch/business/jigsaw/BusinessJigsawFragment;

    iput-boolean v1, v4, Lcom/xt/retouch/business/jigsaw/BusinessJigsawFragment;->e:Z

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawTabModel;

    invoke-virtual {v4}, Lcom/xt/retouch/business/jigsaw/BusinessJigsawFragment;->a4()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->s6()Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportHelper;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawTabModel;->a:Lcom/xt/retouch/business/jigsaw/repository/JigsawTab;

    invoke-static {v0}, Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportHelper;->a(Lcom/xt/retouch/business/jigsaw/repository/JigsawTab;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportHelper;->a:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/report/IBusinessReport;->G(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawTabModel;

    iget-object v1, v0, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawTabModel;->a:Lcom/xt/retouch/business/jigsaw/repository/JigsawTab;

    sget-object v0, Lcom/xt/retouch/business/jigsaw/repository/JigsawTab;->d:Lcom/xt/retouch/business/jigsaw/repository/JigsawTab;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/BusinessJigsawFragment$initObservers$5;->e:Lcom/xt/retouch/business/jigsaw/BusinessJigsawFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/BusinessJigsawFragment;->a4()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "BusinessJigsawViewModel"

    const-string v0, "[requestPosterPanelData]"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->c0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/api/IEffectService;

    iget v0, v2, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->D:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/effect/api/IEffectService;->b(I)V

    goto :goto_1
.end method
