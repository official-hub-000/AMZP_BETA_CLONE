.class public final Lcom/vega/edit/transition/search/SearchTransitionFragment$initObserver$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/transition/search/SearchTransitionFragment;->S4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/transition/search/SearchTransitionFragment$initObserver$4$WhenMappings;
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
.field public final synthetic e:Lcom/vega/edit/transition/search/SearchTransitionFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/transition/search/SearchTransitionFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment$initObserver$4;->e:Lcom/vega/edit/transition/search/SearchTransitionFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p1

    check-cast v3, Lcom/vega/edit/base/viewmodel/SearchListsState;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/edit/transition/search/SearchTransitionFragment$initObserver$4;->e:Lcom/vega/edit/transition/search/SearchTransitionFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseTransSearchFragment;->M4()Lcom/vega/ui/LoadMoreAdapter;

    move-result-object v2

    iget-boolean v1, v3, Lcom/vega/edit/base/viewmodel/SearchListsState;->b:Z

    invoke-virtual {v2, v1}, Lcom/vega/ui/LoadMoreAdapter;->Z(Z)V

    sget-object v2, Lcom/vega/edit/base/model/repository/SearchInfo;->a:Lcom/vega/edit/base/model/repository/SearchInfo;

    iget-object v1, v3, Lcom/vega/edit/base/viewmodel/SearchListsState;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/model/repository/SearchInfo;->b(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/transition/search/SearchTransitionFragment$initObserver$4;->e:Lcom/vega/edit/transition/search/SearchTransitionFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseTransSearchFragment;->y4()Z

    move-result v1

    if-nez v1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, v0, Lcom/vega/edit/transition/search/SearchTransitionFragment$initObserver$4;->e:Lcom/vega/edit/transition/search/SearchTransitionFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseTransSearchFragment;->O4()V

    iget-object v1, v0, Lcom/vega/edit/transition/search/SearchTransitionFragment$initObserver$4;->e:Lcom/vega/edit/transition/search/SearchTransitionFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseTransSearchFragment;->R4()V

    iget-object v1, v0, Lcom/vega/edit/transition/search/SearchTransitionFragment$initObserver$4;->e:Lcom/vega/edit/transition/search/SearchTransitionFragment;

    iget-object v1, v1, Lcom/vega/edit/transition/search/SearchTransitionFragment;->E0:Lcom/vega/search/history/ISearchHistory;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/vega/search/history/ISearchHistory;->hide()V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v1, v0, Lcom/vega/edit/transition/search/SearchTransitionFragment$initObserver$4;->e:Lcom/vega/edit/transition/search/SearchTransitionFragment;

    iget-wide v1, v1, Lcom/vega/edit/transition/search/SearchTransitionFragment;->B0:J

    sub-long/2addr v11, v1

    iget-object v1, v3, Lcom/vega/edit/base/viewmodel/SearchListsState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    if-nez v1, :cond_2

    const/4 v4, -0x1

    :goto_1
    const/4 v5, 0x1

    const-string v10, "emptyGroup"

    const/4 v6, 0x0

    const v9, 0x7f092fc2

    const v2, 0x7f09133c

    const-string v8, ""

    const/4 v7, 0x2

    if-eq v4, v5, :cond_a

    if-eq v4, v7, :cond_6

    const/4 v1, 0x3

    if-eq v4, v1, :cond_3

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/vega/edit/transition/search/SearchTransitionFragment$initObserver$4$WhenMappings;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v4, v2, v1

    goto :goto_1

    :cond_3
    iget-object v1, v3, Lcom/vega/edit/base/viewmodel/SearchListsState;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_4

    iget-object v0, v0, Lcom/vega/edit/transition/search/SearchTransitionFragment$initObserver$4;->e:Lcom/vega/edit/transition/search/SearchTransitionFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseTransSearchFragment;->M4()Lcom/vega/ui/LoadMoreAdapter;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    goto :goto_0

    :cond_4
    iget-object v1, v0, Lcom/vega/edit/transition/search/SearchTransitionFragment$initObserver$4;->e:Lcom/vega/edit/transition/search/SearchTransitionFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseTransSearchFragment;->B4()Landroid/widget/RelativeLayout;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v0, Lcom/vega/edit/transition/search/SearchTransitionFragment$initObserver$4;->e:Lcom/vega/edit/transition/search/SearchTransitionFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseTransSearchFragment;->C4()Lcom/vega/ui/widget/LoadingView;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, v0, Lcom/vega/edit/transition/search/SearchTransitionFragment$initObserver$4;->e:Lcom/vega/edit/transition/search/SearchTransitionFragment;

    iget-object v1, v1, Lcom/vega/edit/search/BaseTransSearchFragment;->H:Landroidx/constraintlayout/widget/Group;

    if-eqz v1, :cond_5

    move-object v6, v1

    :goto_2
    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v0, Lcom/vega/edit/transition/search/SearchTransitionFragment$initObserver$4;->e:Lcom/vega/edit/transition/search/SearchTransitionFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseTransSearchFragment;->Q4()V

    goto :goto_0

    :cond_5
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    iget-object v1, v3, Lcom/vega/edit/base/viewmodel/SearchListsState;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/vega/edit/transition/search/SearchTransitionFragment$initObserver$4;->e:Lcom/vega/edit/transition/search/SearchTransitionFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseTransSearchFragment;->M4()Lcom/vega/ui/LoadMoreAdapter;

    move-result-object v1

    invoke-virtual {v1, v7}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    :goto_3
    sget-object v7, Lcom/vega/edit/base/report/SearchMaterialReporter;->a:Lcom/vega/edit/base/report/SearchMaterialReporter;

    iget-object v0, v0, Lcom/vega/edit/transition/search/SearchTransitionFragment$initObserver$4;->e:Lcom/vega/edit/transition/search/SearchTransitionFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseTransSearchFragment;->u4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v8

    sget-object v9, Lcom/vega/edit/base/model/repository/Status;->c:Lcom/vega/edit/base/model/repository/Status;

    const/4 v10, 0x0

    const/16 v14, 0x14

    move-object v13, v10

    invoke-static/range {v7 .. v14}, Lcom/vega/edit/base/report/SearchMaterialReporter;->g(Lcom/vega/edit/base/report/SearchMaterialReporter;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/edit/base/model/repository/Status;Lcom/vega/edit/base/service/IStickerReportService;JLjava/util/Map;I)V

    goto/16 :goto_0

    :cond_7
    iget-object v1, v0, Lcom/vega/edit/transition/search/SearchTransitionFragment$initObserver$4;->e:Lcom/vega/edit/transition/search/SearchTransitionFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseTransSearchFragment;->B4()Landroid/widget/RelativeLayout;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, v0, Lcom/vega/edit/transition/search/SearchTransitionFragment$initObserver$4;->e:Lcom/vega/edit/transition/search/SearchTransitionFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseTransSearchFragment;->C4()Lcom/vega/ui/widget/LoadingView;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v0, Lcom/vega/edit/transition/search/SearchTransitionFragment$initObserver$4;->e:Lcom/vega/edit/transition/search/SearchTransitionFragment;

    iget-object v1, v1, Lcom/vega/edit/search/BaseTransSearchFragment;->H:Landroidx/constraintlayout/widget/Group;

    if-eqz v1, :cond_9

    move-object v6, v1

    :goto_4
    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v0, Lcom/vega/edit/transition/search/SearchTransitionFragment$initObserver$4;->e:Lcom/vega/edit/transition/search/SearchTransitionFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseTransSearchFragment;->B4()Landroid/widget/RelativeLayout;

    move-result-object v6

    iget-object v4, v0, Lcom/vega/edit/transition/search/SearchTransitionFragment$initObserver$4;->e:Lcom/vega/edit/transition/search/SearchTransitionFragment;

    invoke-virtual {v6, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-nez v2, :cond_8

    :goto_5
    invoke-virtual {v6, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setClickable(Z)V

    new-instance v3, Lcom/vega/edit/transition/search/SearchTransitionFragment$initObserver$4$2$1;

    invoke-direct {v3, v4}, Lcom/vega/edit/transition/search/SearchTransitionFragment$initObserver$4$2$1;-><init>(Lcom/vega/edit/transition/search/SearchTransitionFragment;)V

    const-wide/16 v1, 0x258

    invoke-static {v6, v1, v2, v3}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, Lcom/vega/edit/transition/search/SearchTransitionFragment$initObserver$4;->e:Lcom/vega/edit/transition/search/SearchTransitionFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseTransSearchFragment;->Q4()V

    goto :goto_3

    :cond_8
    const v1, 0x7f122c0d

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_9
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    iget-object v1, v3, Lcom/vega/edit/base/viewmodel/SearchListsState;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_f

    iget-object v1, v0, Lcom/vega/edit/transition/search/SearchTransitionFragment$initObserver$4;->e:Lcom/vega/edit/transition/search/SearchTransitionFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseTransSearchFragment;->B4()Landroid/widget/RelativeLayout;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, v0, Lcom/vega/edit/transition/search/SearchTransitionFragment$initObserver$4;->e:Lcom/vega/edit/transition/search/SearchTransitionFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseTransSearchFragment;->C4()Lcom/vega/ui/widget/LoadingView;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v0, Lcom/vega/edit/transition/search/SearchTransitionFragment$initObserver$4;->e:Lcom/vega/edit/transition/search/SearchTransitionFragment;

    iget-object v1, v1, Lcom/vega/edit/search/BaseTransSearchFragment;->H:Landroidx/constraintlayout/widget/Group;

    if-eqz v1, :cond_e

    move-object v6, v1

    :goto_6
    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v0, Lcom/vega/edit/transition/search/SearchTransitionFragment$initObserver$4;->e:Lcom/vega/edit/transition/search/SearchTransitionFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseTransSearchFragment;->G4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v0, Lcom/vega/edit/transition/search/SearchTransitionFragment$initObserver$4;->e:Lcom/vega/edit/transition/search/SearchTransitionFragment;

    iget-object v1, v1, Lcom/vega/edit/search/BaseTransSearchFragment;->O:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_b

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_b
    iget-object v1, v0, Lcom/vega/edit/transition/search/SearchTransitionFragment$initObserver$4;->e:Lcom/vega/edit/transition/search/SearchTransitionFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseTransSearchFragment;->B4()Landroid/widget/RelativeLayout;

    move-result-object v6

    iget-object v5, v0, Lcom/vega/edit/transition/search/SearchTransitionFragment$initObserver$4;->e:Lcom/vega/edit/transition/search/SearchTransitionFragment;

    invoke-virtual {v6, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-nez v2, :cond_d

    :goto_7
    invoke-virtual {v6, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setClickable(Z)V

    sget-object v13, Lcom/vega/edit/base/report/SearchMaterialReporter;->a:Lcom/vega/edit/base/report/SearchMaterialReporter;

    iget-object v1, v0, Lcom/vega/edit/transition/search/SearchTransitionFragment$initObserver$4;->e:Lcom/vega/edit/transition/search/SearchTransitionFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseTransSearchFragment;->u4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v14

    iget v1, v3, Lcom/vega/edit/base/viewmodel/SearchListsState;->k:I

    if-ne v1, v7, :cond_c

    sget-object v15, Lcom/vega/edit/base/model/repository/Status;->g:Lcom/vega/edit/base/model/repository/Status;

    :goto_8
    const/16 v16, 0x0

    const/16 v20, 0x14

    move-object/from16 v19, v16

    move-wide/from16 v17, v11

    invoke-static/range {v13 .. v20}, Lcom/vega/edit/base/report/SearchMaterialReporter;->g(Lcom/vega/edit/base/report/SearchMaterialReporter;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/edit/base/model/repository/Status;Lcom/vega/edit/base/service/IStickerReportService;JLjava/util/Map;I)V

    :goto_9
    iget-object v0, v0, Lcom/vega/edit/transition/search/SearchTransitionFragment$initObserver$4;->e:Lcom/vega/edit/transition/search/SearchTransitionFragment;

    invoke-virtual {v0}, Lcom/vega/edit/transition/search/SearchTransitionFragment;->v5()V

    goto/16 :goto_0

    :cond_c
    sget-object v15, Lcom/vega/edit/base/model/repository/Status;->e:Lcom/vega/edit/base/model/repository/Status;

    goto :goto_8

    :cond_d
    const v1, 0x7f1221d3

    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_e
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_6

    :cond_f
    iget-object v1, v0, Lcom/vega/edit/transition/search/SearchTransitionFragment$initObserver$4;->e:Lcom/vega/edit/transition/search/SearchTransitionFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseTransSearchFragment;->u4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v1

    sget-object v2, Lcom/vega/edit/transition/search/SearchTransitionFragment$initObserver$4$WhenMappings;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-ne v1, v5, :cond_18

    iget-object v1, v3, Lcom/vega/edit/base/viewmodel/SearchListsState;->g:Ljava/util/List;

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_10
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;

    iget-object v1, v1, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;->a:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->C()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    iget-object v1, v0, Lcom/vega/edit/transition/search/SearchTransitionFragment$initObserver$4;->e:Lcom/vega/edit/transition/search/SearchTransitionFragment;

    iget-object v1, v1, Lcom/vega/edit/transition/search/SearchTransitionFragment;->j0:Lcom/vega/edit/transition/search/SearchTransitionAdapter;

    if-nez v1, :cond_13

    const-string v1, "searchListAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_b
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v6, Lcom/vega/edit/transition/search/SearchTransitionAdapter;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v9, 0x1

    if-gez v9, :cond_12

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_12
    check-cast v8, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;

    iget-object v5, v6, Lcom/vega/edit/transition/search/SearchTransitionAdapter;->o:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v8, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;->a:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->I()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v8, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;->a:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    iget-object v1, v8, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;->b:Ljava/lang/String;

    invoke-virtual {v5, v1}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->e0(Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->d0(Ljava/lang/Integer;)V

    sget-object v1, Lcom/vega/edit/base/model/repository/SearchInfo;->a:Lcom/vega/edit/base/model/repository/SearchInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/model/repository/SearchInfo;->b:Ljava/lang/String;

    invoke-virtual {v5, v1}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->f0(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/model/repository/SearchInfo;->c:Lcom/vega/edit/base/model/repository/KeySource;

    invoke-virtual {v1}, Lcom/vega/edit/base/model/repository/KeySource;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->g0(Ljava/lang/String;)V

    move v9, v7

    goto :goto_c

    :cond_13
    move-object v6, v1

    goto :goto_b

    :cond_14
    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v2, v9}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;

    sget-object v5, Lcom/vega/libeffect/data/CollectionTransformer;->a:Lcom/vega/libeffect/data/CollectionTransformer;

    sget-object v2, Lcom/vega/effectplatform/artist/Constants$EffectType;->v:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v1, v1, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;->a:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/vega/libeffect/data/CollectionTransformer;->a(Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_15
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v8, v9}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    new-instance v13, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    sget-object v15, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const/16 v16, 0x0

    const/16 v19, 0x7c

    move-object/from16 v17, v16

    move/from16 v18, v4

    invoke-direct/range {v13 .. v19}, Lcom/vega/edit/base/model/repository/DownloadableItemState;-><init>(Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;II)V

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_16
    iget-object v1, v6, Lcom/vega/edit/transition/search/SearchTransitionAdapter;->p:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v6, Lcom/vega/edit/transition/search/SearchTransitionAdapter;->p:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v1, v0, Lcom/vega/edit/transition/search/SearchTransitionFragment$initObserver$4;->e:Lcom/vega/edit/transition/search/SearchTransitionFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseTransSearchFragment;->r4()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/ui/util/ViewUtilsKt;->h(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v1

    iget v2, v1, Landroid/graphics/Point;->y:I

    iget-object v1, v0, Lcom/vega/edit/transition/search/SearchTransitionFragment$initObserver$4;->e:Lcom/vega/edit/transition/search/SearchTransitionFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseTransSearchFragment;->r4()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v2, v1

    iget-object v1, v0, Lcom/vega/edit/transition/search/SearchTransitionFragment$initObserver$4;->e:Lcom/vega/edit/transition/search/SearchTransitionFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseTransSearchFragment;->s4()Lcom/vega/edit/widget/SearchPanelCoordinatorLayout;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/ui/util/ViewUtilsKt;->h(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Point;->y:I

    sub-int/2addr v2, v1

    int-to-float v2, v2

    iget-object v1, v0, Lcom/vega/edit/transition/search/SearchTransitionFragment$initObserver$4;->e:Lcom/vega/edit/transition/search/SearchTransitionFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseTransSearchFragment;->T4()Z

    move-result v1

    if-nez v1, :cond_17

    iget-object v1, v0, Lcom/vega/edit/transition/search/SearchTransitionFragment$initObserver$4;->e:Lcom/vega/edit/transition/search/SearchTransitionFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseTransSearchFragment;->I4()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    :cond_17
    iget-object v1, v0, Lcom/vega/edit/transition/search/SearchTransitionFragment$initObserver$4;->e:Lcom/vega/edit/transition/search/SearchTransitionFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseTransSearchFragment;->B4()Landroid/widget/RelativeLayout;

    move-result-object v1

    float-to-int v2, v2

    invoke-static {v2, v1}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    iget-object v1, v0, Lcom/vega/edit/transition/search/SearchTransitionFragment$initObserver$4;->e:Lcom/vega/edit/transition/search/SearchTransitionFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseTransSearchFragment;->C4()Lcom/vega/ui/widget/LoadingView;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    :cond_18
    iget-object v1, v0, Lcom/vega/edit/transition/search/SearchTransitionFragment$initObserver$4;->e:Lcom/vega/edit/transition/search/SearchTransitionFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseTransSearchFragment;->M4()Lcom/vega/ui/LoadMoreAdapter;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    iget-object v1, v0, Lcom/vega/edit/transition/search/SearchTransitionFragment$initObserver$4;->e:Lcom/vega/edit/transition/search/SearchTransitionFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseTransSearchFragment;->B4()Landroid/widget/RelativeLayout;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v0, Lcom/vega/edit/transition/search/SearchTransitionFragment$initObserver$4;->e:Lcom/vega/edit/transition/search/SearchTransitionFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseTransSearchFragment;->C4()Lcom/vega/ui/widget/LoadingView;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v0, Lcom/vega/edit/transition/search/SearchTransitionFragment$initObserver$4;->e:Lcom/vega/edit/transition/search/SearchTransitionFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_19

    const-string v2, "BaseTransSearchFragment"

    const-string v1, "showSearchFilter"

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget-object v1, v0, Lcom/vega/edit/transition/search/SearchTransitionFragment$initObserver$4;->e:Lcom/vega/edit/transition/search/SearchTransitionFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseTransSearchFragment;->c5()V

    iget-boolean v1, v3, Lcom/vega/edit/base/viewmodel/SearchListsState;->f:Z

    if-eqz v1, :cond_1a

    sget-object v7, Lcom/vega/edit/base/report/SearchMaterialReporter;->a:Lcom/vega/edit/base/report/SearchMaterialReporter;

    iget-object v1, v0, Lcom/vega/edit/transition/search/SearchTransitionFragment$initObserver$4;->e:Lcom/vega/edit/transition/search/SearchTransitionFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseTransSearchFragment;->u4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v8

    sget-object v9, Lcom/vega/edit/base/model/repository/Status;->b:Lcom/vega/edit/base/model/repository/Status;

    const/4 v10, 0x0

    const/16 v14, 0x14

    move-object v13, v10

    invoke-static/range {v7 .. v14}, Lcom/vega/edit/base/report/SearchMaterialReporter;->g(Lcom/vega/edit/base/report/SearchMaterialReporter;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/edit/base/model/repository/Status;Lcom/vega/edit/base/service/IStickerReportService;JLjava/util/Map;I)V

    goto/16 :goto_9

    :cond_1a
    sget-object v7, Lcom/vega/edit/base/report/SearchMaterialReporter;->a:Lcom/vega/edit/base/report/SearchMaterialReporter;

    iget-object v1, v0, Lcom/vega/edit/transition/search/SearchTransitionFragment$initObserver$4;->e:Lcom/vega/edit/transition/search/SearchTransitionFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseTransSearchFragment;->u4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v8

    sget-object v9, Lcom/vega/edit/base/model/repository/Status;->f:Lcom/vega/edit/base/model/repository/Status;

    const/4 v10, 0x0

    const/16 v14, 0x14

    move-object v13, v10

    invoke-static/range {v7 .. v14}, Lcom/vega/edit/base/report/SearchMaterialReporter;->g(Lcom/vega/edit/base/report/SearchMaterialReporter;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/edit/base/model/repository/Status;Lcom/vega/edit/base/service/IStickerReportService;JLjava/util/Map;I)V

    goto/16 :goto_9
.end method
