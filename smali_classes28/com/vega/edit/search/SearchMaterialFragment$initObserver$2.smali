.class public final Lcom/vega/edit/search/SearchMaterialFragment$initObserver$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/search/SearchMaterialFragment$initObserver$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/viewmodel/SearchListsState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/search/SearchMaterialFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/SearchMaterialFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lcom/vega/edit/base/viewmodel/SearchListsState;

    iget-object v0, p0, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->H4()Lcom/vega/ui/LoadMoreAdapter;

    move-result-object v1

    iget-boolean v0, p1, Lcom/vega/edit/base/viewmodel/SearchListsState;->b:Z

    invoke-virtual {v1, v0}, Lcom/vega/ui/LoadMoreAdapter;->Z(Z)V

    sget-object v1, Lcom/vega/edit/base/model/repository/SearchInfo;->a:Lcom/vega/edit/base/model/repository/SearchInfo;

    iget-object v0, p1, Lcom/vega/edit/base/viewmodel/SearchListsState;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/model/repository/SearchInfo;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->D4()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    iget-object v0, v0, Lcom/vega/edit/search/SearchMaterialFragment;->L0:Lcom/vega/search/history/ISearchHistory;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/search/history/ISearchHistory;->hide()V

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lcom/vega/edit/search/SearchMaterialFragment;->J5(Z)V

    iget-object v0, p0, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/SearchMaterialFragment;->H5()V

    iget-object v0, p1, Lcom/vega/edit/base/viewmodel/SearchListsState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    if-nez v0, :cond_26

    const/4 v7, -0x1

    :goto_1
    const/4 v1, 0x3

    const/4 v4, 0x1

    const v6, 0x7f092fc2

    const v2, 0x7f09133c

    const-string v0, ""

    const/4 v3, 0x2

    if-eq v7, v4, :cond_9

    if-eq v7, v3, :cond_6

    if-eq v7, v1, :cond_4

    :cond_3
    :goto_2
    iget-object v2, p1, Lcom/vega/edit/base/viewmodel/SearchListsState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v1, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    if-eq v2, v1, :cond_0

    sget-object v1, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    if-eq v2, v1, :cond_0

    iget-object v1, p0, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->v4()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "default_search_word"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v1, p1, Lcom/vega/edit/base/viewmodel/SearchListsState;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->H4()Lcom/vega/ui/LoadMoreAdapter;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    goto :goto_2

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->I4()Landroid/widget/RelativeLayout;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->J4()Lcom/vega/ui/widget/LoadingView;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->y4()Landroidx/constraintlayout/widget/Group;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->N4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v1, v5}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->y5(Z)V

    goto :goto_2

    :cond_6
    iget-object v1, p1, Lcom/vega/edit/base/viewmodel/SearchListsState;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->H4()Lcom/vega/ui/LoadMoreAdapter;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    :goto_3
    sget-object v2, Lcom/vega/edit/base/report/SearchMaterialReporter;->a:Lcom/vega/edit/base/report/SearchMaterialReporter;

    iget-object v1, p0, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->w4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v3

    sget-object v4, Lcom/vega/edit/base/model/repository/Status;->c:Lcom/vega/edit/base/model/repository/Status;

    iget-object v1, p0, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->Z4()Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->X6()Lcom/vega/edit/base/service/IStickerReportService;

    move-result-object v5

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x18

    invoke-static/range {v2 .. v9}, Lcom/vega/edit/base/report/SearchMaterialReporter;->g(Lcom/vega/edit/base/report/SearchMaterialReporter;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/edit/base/model/repository/Status;Lcom/vega/edit/base/service/IStickerReportService;JLjava/util/Map;I)V

    goto/16 :goto_2

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->I4()Landroid/widget/RelativeLayout;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->J4()Lcom/vega/ui/widget/LoadingView;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->y4()Landroidx/constraintlayout/widget/Group;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->N4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->I4()Landroid/widget/RelativeLayout;

    move-result-object v5

    iget-object v3, p0, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-nez v2, :cond_8

    :goto_4
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setClickable(Z)V

    goto :goto_3

    :cond_8
    const v1, 0x7f122c0d

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_9
    iget-object v1, p1, Lcom/vega/edit/base/viewmodel/SearchListsState;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, p0, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->I4()Landroid/widget/RelativeLayout;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->J4()Lcom/vega/ui/widget/LoadingView;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->y4()Landroidx/constraintlayout/widget/Group;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->N4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->w4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v1

    sget-object v7, Lcom/vega/effectplatform/artist/Constants$EffectType;->j:Lcom/vega/effectplatform/artist/Constants$EffectType;

    if-ne v1, v7, :cond_d

    iget-object v1, p1, Lcom/vega/edit/base/viewmodel/SearchListsState;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, p0, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->I4()Landroid/widget/RelativeLayout;

    move-result-object v4

    iget-object v3, p0, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-nez v2, :cond_a

    :goto_5
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setClickable(Z)V

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v3}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->w4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v1

    if-ne v1, v7, :cond_b

    const v1, 0x7f123343

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_b
    const v1, 0x7f122c6c

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_c
    iget-object v1, p0, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->I4()Landroid/widget/RelativeLayout;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->u4()Lcom/vega/edit/widget/SearchPanelCoordinatorLayout;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/vega/edit/widget/SearchPanelCoordinatorLayout;->setEnableTouch(Z)V

    iget-object v1, p0, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->H4()Lcom/vega/ui/LoadMoreAdapter;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    iget-object v1, p0, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Lcom/vega/edit/search/SearchMaterialFragment;->K5(Lcom/vega/edit/base/viewmodel/SearchListsState;)V

    goto/16 :goto_2

    :cond_d
    iget-object v1, p0, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->w4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v2

    sget-object v1, Lcom/vega/effectplatform/artist/Constants$EffectType;->i:Lcom/vega/effectplatform/artist/Constants$EffectType;

    if-ne v2, v1, :cond_3

    sget-object v4, Lcom/vega/edit/base/report/SearchMaterialReporter;->a:Lcom/vega/edit/base/report/SearchMaterialReporter;

    iget-object v1, p0, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->w4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v5

    iget v1, p1, Lcom/vega/edit/base/viewmodel/SearchListsState;->k:I

    if-ne v1, v3, :cond_e

    sget-object v6, Lcom/vega/edit/base/model/repository/Status;->g:Lcom/vega/edit/base/model/repository/Status;

    :goto_7
    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/16 v11, 0x1c

    move-object v10, v7

    invoke-static/range {v4 .. v11}, Lcom/vega/edit/base/report/SearchMaterialReporter;->g(Lcom/vega/edit/base/report/SearchMaterialReporter;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/edit/base/model/repository/Status;Lcom/vega/edit/base/service/IStickerReportService;JLjava/util/Map;I)V

    goto/16 :goto_2

    :cond_e
    sget-object v6, Lcom/vega/edit/base/model/repository/Status;->e:Lcom/vega/edit/base/model/repository/Status;

    goto :goto_7

    :cond_f
    iget-object v1, p1, Lcom/vega/edit/base/viewmodel/SearchListsState;->g:Ljava/util/List;

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_10
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;

    iget-object v1, v1, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;->a:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->C()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    iget-object v6, p0, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v9, 0x1

    if-gez v9, :cond_12

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_12
    check-cast v8, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;

    iget-object v2, v8, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;->a:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->d0(Ljava/lang/Integer;)V

    iget-object v1, v8, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;->b:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->e0(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->E4()Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->f0(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/model/repository/SearchInfo;->a:Lcom/vega/edit/base/model/repository/SearchInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/model/repository/SearchInfo;->c:Lcom/vega/edit/base/model/repository/KeySource;

    iget-object v1, v1, Lcom/vega/edit/base/model/repository/KeySource;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->g0(Ljava/lang/String;)V

    move v9, v7

    goto :goto_9

    :cond_13
    iget-object v1, p0, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->w4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_16

    if-eq v1, v3, :cond_16

    iget-object v1, p0, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->U4()Lcom/vega/edit/search/SearchSoundEffectAdapter;

    move-result-object v7

    iget-object v10, p1, Lcom/vega/edit/base/viewmodel/SearchListsState;->g:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->E4()Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v7, Lcom/vega/edit/search/SearchSoundEffectAdapter;->q:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v11, v7, Lcom/vega/edit/search/SearchSoundEffectAdapter;->q:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v10, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;

    new-instance v6, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;

    sget-object v12, Lcom/vega/edit/base/audio/data/SoundEffectItem;->j:Lcom/vega/edit/base/audio/data/SoundEffectItem$Companion;

    iget-object v2, v1, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;->a:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    iget-object v1, v1, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;->c:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/vega/edit/base/audio/data/SoundEffectItem$Companion;->a(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Ljava/lang/String;)Lcom/vega/edit/base/audio/data/SoundEffectItem;

    move-result-object v2

    sget-object v1, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-direct {v6, v2, v1, v5}, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;-><init>(Lcom/vega/edit/base/audio/data/SoundEffectItem;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Z)V

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_14
    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v7, Lcom/vega/edit/search/SearchSoundEffectAdapter;->s:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;

    iget-object v2, v7, Lcom/vega/edit/search/SearchSoundEffectAdapter;->s:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v6, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;->a:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->I()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_15
    iput-object v9, v7, Lcom/vega/edit/search/SearchSoundEffectAdapter;->t:Ljava/lang/String;

    sget-object v8, Lcom/vega/core/utils/RankReporter;->a:Lcom/vega/core/utils/RankReporter;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/vega/core/utils/RankReportType;->e:Lcom/vega/core/utils/RankReportType;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2d

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->c:Lcom/vega/edit/base/audio/data/SoundEffectCategory$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->d:Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    invoke-virtual {v1}, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->c()J

    move-result-wide v1

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/search/SearchSoundEffectAdapter$updateEffectItem$3;

    invoke-direct {v1, v7}, Lcom/vega/edit/search/SearchSoundEffectAdapter$updateEffectItem$3;-><init>(Lcom/vega/edit/search/SearchSoundEffectAdapter;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/vega/core/utils/RankReporter;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v1, p0, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Lcom/vega/edit/search/SearchMaterialFragment;->K5(Lcom/vega/edit/base/viewmodel/SearchListsState;)V

    goto :goto_c

    :cond_16
    iget-object v1, p0, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->Q4()Lcom/vega/edit/search/SearchItemAdapter;

    move-result-object v7

    iget-object v6, p1, Lcom/vega/edit/base/viewmodel/SearchListsState;->g:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->E4()Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/vega/edit/base/model/repository/SearchInfo;->a:Lcom/vega/edit/base/model/repository/SearchInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/model/repository/SearchInfo;->c:Lcom/vega/edit/base/model/repository/KeySource;

    invoke-virtual {v1}, Lcom/vega/edit/base/model/repository/KeySource;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v2, v1, v6}, Lcom/vega/edit/search/SearchItemAdapter;->f0(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_c
    iget-object v1, p0, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->m5()V

    iget-object v1, p0, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->H4()Lcom/vega/ui/LoadMoreAdapter;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    iget-object v1, p0, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->I4()Landroid/widget/RelativeLayout;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->J4()Lcom/vega/ui/widget/LoadingView;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, p0, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v2}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->N4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v2}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->u4()Lcom/vega/edit/widget/SearchPanelCoordinatorLayout;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/vega/edit/widget/SearchPanelCoordinatorLayout;->setEnableTouch(Z)V

    invoke-virtual {v2}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->f5()Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, v2, Lcom/vega/edit/search/BaseSearchMaterialFragment;->L:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_17

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_17
    iget-object v1, p0, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->w4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v6, 0x0

    if-eq v2, v4, :cond_20

    if-eq v2, v3, :cond_1a

    const/4 v1, 0x3

    if-eq v2, v1, :cond_18

    goto/16 :goto_2

    :cond_18
    iget-boolean v1, p1, Lcom/vega/edit/base/viewmodel/SearchListsState;->f:Z

    if-eqz v1, :cond_19

    sget-object v3, Lcom/vega/edit/base/report/SearchMaterialReporter;->a:Lcom/vega/edit/base/report/SearchMaterialReporter;

    iget-object v1, p0, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->w4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v4

    sget-object v5, Lcom/vega/edit/base/model/repository/Status;->b:Lcom/vega/edit/base/model/repository/Status;

    const-wide/16 v7, 0x0

    const/16 v10, 0x1c

    move-object v9, v6

    invoke-static/range {v3 .. v10}, Lcom/vega/edit/base/report/SearchMaterialReporter;->g(Lcom/vega/edit/base/report/SearchMaterialReporter;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/edit/base/model/repository/Status;Lcom/vega/edit/base/service/IStickerReportService;JLjava/util/Map;I)V

    :goto_d
    iget-object v1, p0, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->v5()V

    iget-object v1, p0, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->a5()Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/ui/util/ViewUtilsKt;->h(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v1

    iget v2, v1, Landroid/graphics/Point;->y:I

    iget-object v1, p0, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->a5()Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v2, v1

    iget-object v1, p0, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->u4()Lcom/vega/edit/widget/SearchPanelCoordinatorLayout;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/ui/util/ViewUtilsKt;->h(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Point;->y:I

    sub-int/2addr v2, v1

    int-to-float v2, v2

    iget-object v1, p0, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->S4()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-object v1, p0, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->I4()Landroid/widget/RelativeLayout;

    move-result-object v1

    float-to-int v2, v2

    invoke-static {v2, v1}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    iget-object v1, p0, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->J4()Lcom/vega/ui/widget/LoadingView;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    goto/16 :goto_2

    :cond_19
    sget-object v3, Lcom/vega/edit/base/report/SearchMaterialReporter;->a:Lcom/vega/edit/base/report/SearchMaterialReporter;

    iget-object v1, p0, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->w4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v4

    sget-object v5, Lcom/vega/edit/base/model/repository/Status;->f:Lcom/vega/edit/base/model/repository/Status;

    const-wide/16 v7, 0x0

    const/16 v10, 0x1c

    move-object v9, v6

    invoke-static/range {v3 .. v10}, Lcom/vega/edit/base/report/SearchMaterialReporter;->g(Lcom/vega/edit/base/report/SearchMaterialReporter;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/edit/base/model/repository/Status;Lcom/vega/edit/base/service/IStickerReportService;JLjava/util/Map;I)V

    goto :goto_d

    :cond_1a
    iget-object v1, p1, Lcom/vega/edit/base/viewmodel/SearchListsState;->g:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;

    iget-object v1, v1, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;->a:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->I()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->X4()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/libsticker/viewmodel/StickerViewModel;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    :goto_e
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    if-eqz v3, :cond_1c

    iget-object v1, p0, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->X4()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/libsticker/viewmodel/StickerViewModel;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    :cond_1c
    iget-boolean v1, p1, Lcom/vega/edit/base/viewmodel/SearchListsState;->f:Z

    if-eqz v1, :cond_1e

    sget-object v2, Lcom/vega/edit/base/report/SearchMaterialReporter;->a:Lcom/vega/edit/base/report/SearchMaterialReporter;

    iget-object v1, p0, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->w4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v3

    sget-object v4, Lcom/vega/edit/base/model/repository/Status;->b:Lcom/vega/edit/base/model/repository/Status;

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/16 v9, 0x1c

    move-object v8, v5

    invoke-static/range {v2 .. v9}, Lcom/vega/edit/base/report/SearchMaterialReporter;->g(Lcom/vega/edit/base/report/SearchMaterialReporter;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/edit/base/model/repository/Status;Lcom/vega/edit/base/service/IStickerReportService;JLjava/util/Map;I)V

    :goto_f
    iget-object v1, p0, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->v5()V

    iget-object v1, p0, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->a5()Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/ui/util/ViewUtilsKt;->h(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v1

    iget v2, v1, Landroid/graphics/Point;->y:I

    iget-object v1, p0, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->a5()Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v2, v1

    iget-object v1, p0, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->u4()Lcom/vega/edit/widget/SearchPanelCoordinatorLayout;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/ui/util/ViewUtilsKt;->h(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Point;->y:I

    sub-int/2addr v2, v1

    int-to-float v2, v2

    iget-object v1, p0, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->f5()Z

    move-result v1

    if-nez v1, :cond_1d

    iget-object v1, p0, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->S4()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    :cond_1d
    iget-object v1, p0, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->I4()Landroid/widget/RelativeLayout;

    move-result-object v1

    float-to-int v2, v2

    invoke-static {v2, v1}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    iget-object v1, p0, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->J4()Lcom/vega/ui/widget/LoadingView;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    goto/16 :goto_2

    :cond_1e
    sget-object v2, Lcom/vega/edit/base/report/SearchMaterialReporter;->a:Lcom/vega/edit/base/report/SearchMaterialReporter;

    iget-object v1, p0, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->w4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v3

    sget-object v4, Lcom/vega/edit/base/model/repository/Status;->f:Lcom/vega/edit/base/model/repository/Status;

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/16 v9, 0x1c

    move-object v8, v5

    invoke-static/range {v2 .. v9}, Lcom/vega/edit/base/report/SearchMaterialReporter;->g(Lcom/vega/edit/base/report/SearchMaterialReporter;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/edit/base/model/repository/Status;Lcom/vega/edit/base/service/IStickerReportService;JLjava/util/Map;I)V

    goto :goto_f

    :cond_1f
    move-object v1, v6

    goto/16 :goto_e

    :cond_20
    iget-object v1, p1, Lcom/vega/edit/base/viewmodel/SearchListsState;->g:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_21
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;

    iget-object v1, v1, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;->a:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->I()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->Z4()Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->V6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    :goto_10
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    if-eqz v3, :cond_22

    iget-object v1, p0, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->Z4()Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->V6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    :cond_22
    iget-boolean v1, p1, Lcom/vega/edit/base/viewmodel/SearchListsState;->f:Z

    if-eqz v1, :cond_23

    iget-object v1, p1, Lcom/vega/edit/base/viewmodel/SearchListsState;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_24

    :cond_23
    sget-object v4, Lcom/vega/edit/base/model/repository/Status;->e:Lcom/vega/edit/base/model/repository/Status;

    :goto_11
    sget-object v2, Lcom/vega/edit/base/report/SearchMaterialReporter;->a:Lcom/vega/edit/base/report/SearchMaterialReporter;

    iget-object v1, p0, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->w4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v3

    iget-object v1, p0, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$2;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->Z4()Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->X6()Lcom/vega/edit/base/service/IStickerReportService;

    move-result-object v5

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x18

    invoke-static/range {v2 .. v9}, Lcom/vega/edit/base/report/SearchMaterialReporter;->g(Lcom/vega/edit/base/report/SearchMaterialReporter;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/edit/base/model/repository/Status;Lcom/vega/edit/base/service/IStickerReportService;JLjava/util/Map;I)V

    goto/16 :goto_2

    :cond_24
    sget-object v4, Lcom/vega/edit/base/model/repository/Status;->b:Lcom/vega/edit/base/model/repository/Status;

    goto :goto_11

    :cond_25
    move-object v1, v6

    goto :goto_10

    :cond_26
    sget-object v1, Lcom/vega/edit/search/SearchMaterialFragment$initObserver$2$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v7, v1, v0

    goto/16 :goto_1
.end method
