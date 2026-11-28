.class public final Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initObserver$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->U4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initObserver$3$WhenMappings;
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
.field public final synthetic e:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initObserver$3;->e:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p1

    check-cast v2, Lcom/vega/edit/base/viewmodel/SearchListsState;

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initObserver$3;->e:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->w4()Lcom/vega/ui/LoadMoreAdapter;

    move-result-object v3

    iget-boolean v0, v2, Lcom/vega/edit/base/viewmodel/SearchListsState;->b:Z

    invoke-virtual {v3, v0}, Lcom/vega/ui/LoadMoreAdapter;->Z(Z)V

    sget-object v3, Lcom/vega/edit/base/model/repository/SearchInfo;->a:Lcom/vega/edit/base/model/repository/SearchInfo;

    iget-object v0, v2, Lcom/vega/edit/base/viewmodel/SearchListsState;->e:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/model/repository/SearchInfo;->b(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initObserver$3;->e:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->A4()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v1, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initObserver$3;->e:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->Q4()V

    iget-object v0, v1, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initObserver$3;->e:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->T4()V

    iget-object v0, v1, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initObserver$3;->e:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    iget-object v0, v0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->v0:Lcom/vega/search/history/ISearchHistory;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/search/history/ISearchHistory;->hide()V

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "search size "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/base/viewmodel/SearchListsState;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " res "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/edit/base/viewmodel/SearchListsState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " default effect id"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "VerticalSearchFilterFragment"

    invoke-static {v0, v3}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-object v0, v1, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initObserver$3;->e:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    iget-wide v3, v0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->z0:J

    sub-long/2addr v12, v3

    iget-object v0, v2, Lcom/vega/edit/base/viewmodel/SearchListsState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    if-nez v0, :cond_3

    const/4 v3, -0x1

    :goto_1
    const/4 v5, 0x1

    const-string v7, "emptyGroup"

    const/4 v4, 0x0

    const v9, 0x7f092fc2

    const v10, 0x7f09133c

    const-string v8, ""

    const/4 v6, 0x2

    if-eq v3, v5, :cond_b

    if-eq v3, v6, :cond_7

    const/4 v0, 0x3

    if-eq v3, v0, :cond_4

    goto :goto_0

    :cond_3
    sget-object v3, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initObserver$3$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v3, v0

    goto :goto_1

    :cond_4
    iget-object v0, v2, Lcom/vega/edit/base/viewmodel/SearchListsState;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initObserver$3;->e:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->w4()Lcom/vega/ui/LoadMoreAdapter;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, v1, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initObserver$3;->e:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->D4()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initObserver$3;->e:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->E4()Lcom/vega/ui/widget/LoadingView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initObserver$3;->e:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    iget-object v0, v0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->H:Landroidx/constraintlayout/widget/Group;

    if-eqz v0, :cond_6

    move-object v4, v0

    :goto_2
    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initObserver$3;->e:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->S4()V

    goto/16 :goto_0

    :cond_6
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    iget-object v0, v2, Lcom/vega/edit/base/viewmodel/SearchListsState;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    iget-object v0, v1, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initObserver$3;->e:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->w4()Lcom/vega/ui/LoadMoreAdapter;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    :goto_3
    sget-object v8, Lcom/vega/edit/base/report/SearchMaterialReporter;->a:Lcom/vega/edit/base/report/SearchMaterialReporter;

    iget-object v0, v1, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initObserver$3;->e:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->u4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v9

    sget-object v10, Lcom/vega/edit/base/model/repository/Status;->c:Lcom/vega/edit/base/model/repository/Status;

    const/4 v11, 0x0

    const/16 v15, 0x14

    move-object v14, v11

    invoke-static/range {v8 .. v15}, Lcom/vega/edit/base/report/SearchMaterialReporter;->g(Lcom/vega/edit/base/report/SearchMaterialReporter;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/edit/base/model/repository/Status;Lcom/vega/edit/base/service/IStickerReportService;JLjava/util/Map;I)V

    goto/16 :goto_0

    :cond_8
    iget-object v0, v1, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initObserver$3;->e:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->D4()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initObserver$3;->e:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->E4()Lcom/vega/ui/widget/LoadingView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initObserver$3;->e:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    iget-object v0, v0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->H:Landroidx/constraintlayout/widget/Group;

    if-eqz v0, :cond_a

    move-object v4, v0

    :goto_4
    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initObserver$3;->e:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->D4()Landroid/widget/RelativeLayout;

    move-result-object v4

    iget-object v3, v1, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initObserver$3;->e:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    invoke-virtual {v4, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-nez v2, :cond_9

    :goto_5
    invoke-virtual {v4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setClickable(Z)V

    new-instance v0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initObserver$3$3$1;

    invoke-direct {v0, v3}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initObserver$3$3$1;-><init>(Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;)V

    const-wide/16 v2, 0x258

    invoke-static {v4, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    iget-object v0, v1, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initObserver$3;->e:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->S4()V

    goto :goto_3

    :cond_9
    const v0, 0x7f122c0d

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_a
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    iget-object v0, v2, Lcom/vega/edit/base/viewmodel/SearchListsState;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_10

    iget-object v0, v1, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initObserver$3;->e:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->D4()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initObserver$3;->e:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->E4()Lcom/vega/ui/widget/LoadingView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initObserver$3;->e:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    iget-object v0, v0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->H:Landroidx/constraintlayout/widget/Group;

    if-eqz v0, :cond_f

    move-object v4, v0

    :goto_6
    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initObserver$3;->e:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->I4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initObserver$3;->e:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    iget-object v0, v0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->R:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_c
    iget-object v0, v1, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initObserver$3;->e:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->D4()Landroid/widget/RelativeLayout;

    move-result-object v7

    iget-object v5, v1, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initObserver$3;->e:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    invoke-virtual {v7, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-nez v4, :cond_e

    :goto_7
    invoke-virtual {v7, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v7, v3}, Landroid/view/View;->setClickable(Z)V

    sget-object v8, Lcom/vega/edit/base/report/SearchMaterialReporter;->a:Lcom/vega/edit/base/report/SearchMaterialReporter;

    iget-object v0, v1, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initObserver$3;->e:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->u4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v9

    iget v0, v2, Lcom/vega/edit/base/viewmodel/SearchListsState;->k:I

    if-ne v0, v6, :cond_d

    sget-object v10, Lcom/vega/edit/base/model/repository/Status;->g:Lcom/vega/edit/base/model/repository/Status;

    :goto_8
    const/4 v11, 0x0

    const/16 v15, 0x14

    move-object v14, v11

    invoke-static/range {v8 .. v15}, Lcom/vega/edit/base/report/SearchMaterialReporter;->g(Lcom/vega/edit/base/report/SearchMaterialReporter;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/edit/base/model/repository/Status;Lcom/vega/edit/base/service/IStickerReportService;JLjava/util/Map;I)V

    goto/16 :goto_0

    :cond_d
    sget-object v10, Lcom/vega/edit/base/model/repository/Status;->e:Lcom/vega/edit/base/model/repository/Status;

    goto :goto_8

    :cond_e
    const v0, 0x7f1221d3

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_f
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_6

    :cond_10
    iget-object v0, v2, Lcom/vega/edit/base/viewmodel/SearchListsState;->g:Ljava/util/List;

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_11
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;->a:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    iget-object v0, v1, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initObserver$3;->e:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    iget-object v0, v0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->J0:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v6, v1, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initObserver$3;->e:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v9, 0x0

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v9, 0x1

    if-gez v9, :cond_13

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_13
    check-cast v8, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;

    iget-object v5, v6, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->J0:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v8, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;->a:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->I()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v8, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;->a:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->d0(Ljava/lang/Integer;)V

    iget-object v0, v8, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;->b:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->e0(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->B4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->f0(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/model/repository/SearchInfo;->a:Lcom/vega/edit/base/model/repository/SearchInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/model/repository/SearchInfo;->c:Lcom/vega/edit/base/model/repository/KeySource;

    invoke-virtual {v0}, Lcom/vega/edit/base/model/repository/KeySource;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->g0(Ljava/lang/String;)V

    move v9, v7

    goto :goto_a

    :cond_14
    iget-object v0, v1, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initObserver$3;->e:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    iget-object v0, v0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->x0:Lcom/vega/edit/search/filter/VerticalSearchFilterAdapter;

    if-nez v0, :cond_15

    const-string v0, "searchListAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_b
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lcom/vega/edit/search/filter/VerticalSearchFilterAdapter;->r:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;

    iget-object v5, v4, Lcom/vega/edit/search/filter/VerticalSearchFilterAdapter;->r:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v6, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;->a:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->I()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_15
    move-object v4, v0

    goto :goto_b

    :cond_16
    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v10, v9}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;

    sget-object v6, Lcom/vega/libeffect/data/CollectionTransformer;->a:Lcom/vega/libeffect/data/CollectionTransformer;

    sget-object v5, Lcom/vega/effectplatform/artist/Constants$EffectType;->s:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;->a:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/vega/libeffect/data/CollectionTransformer;->a(Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_17
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v8, v9}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    new-instance v14, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    sget-object v16, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const/16 v17, 0x0

    const/16 v20, 0x7c

    move-object/from16 v18, v17

    move/from16 v19, v3

    invoke-direct/range {v14 .. v20}, Lcom/vega/edit/base/model/repository/DownloadableItemState;-><init>(Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;II)V

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_18
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_19
    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v5

    const-string v0, "ID_FILTER_ENTRANCE"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_19

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1a
    iget-object v0, v4, Lcom/vega/edit/search/filter/VerticalSearchFilterAdapter;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v4, Lcom/vega/edit/search/filter/VerticalSearchFilterAdapter;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, v1, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initObserver$3;->e:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->a5()V

    iget-object v0, v1, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initObserver$3;->e:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->w4()Lcom/vega/ui/LoadMoreAdapter;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    iget-object v0, v1, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initObserver$3;->e:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->D4()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initObserver$3;->e:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->E4()Lcom/vega/ui/widget/LoadingView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initObserver$3;->e:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->e5()V

    iget-object v0, v1, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initObserver$3;->e:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->f5()V

    iget-object v5, v1, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initObserver$3;->e:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    iget-boolean v4, v2, Lcom/vega/edit/base/viewmodel/SearchListsState;->f:Z

    iget-object v3, v5, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->A0:Landroid/widget/TextView;

    if-eqz v3, :cond_1b

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x16

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v3}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    if-eqz v4, :cond_1c

    const v0, 0x7f122f82

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_1b
    :goto_10
    iget-boolean v0, v2, Lcom/vega/edit/base/viewmodel/SearchListsState;->f:Z

    if-eqz v0, :cond_1d

    sget-object v8, Lcom/vega/edit/base/report/SearchMaterialReporter;->a:Lcom/vega/edit/base/report/SearchMaterialReporter;

    iget-object v0, v1, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initObserver$3;->e:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->u4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v9

    sget-object v10, Lcom/vega/edit/base/model/repository/Status;->b:Lcom/vega/edit/base/model/repository/Status;

    const/4 v11, 0x0

    const/16 v15, 0x14

    move-object v14, v11

    invoke-static/range {v8 .. v15}, Lcom/vega/edit/base/report/SearchMaterialReporter;->g(Lcom/vega/edit/base/report/SearchMaterialReporter;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/edit/base/model/repository/Status;Lcom/vega/edit/base/service/IStickerReportService;JLjava/util/Map;I)V

    goto/16 :goto_0

    :cond_1c
    const v0, 0x7f1221d4

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41300000    # 11.0f

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextSize(F)V

    goto :goto_10

    :cond_1d
    sget-object v8, Lcom/vega/edit/base/report/SearchMaterialReporter;->a:Lcom/vega/edit/base/report/SearchMaterialReporter;

    iget-object v0, v1, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initObserver$3;->e:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->u4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v9

    sget-object v10, Lcom/vega/edit/base/model/repository/Status;->f:Lcom/vega/edit/base/model/repository/Status;

    const/4 v11, 0x0

    const/16 v15, 0x14

    move-object v14, v11

    invoke-static/range {v8 .. v15}, Lcom/vega/edit/base/report/SearchMaterialReporter;->g(Lcom/vega/edit/base/report/SearchMaterialReporter;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/edit/base/model/repository/Status;Lcom/vega/edit/base/service/IStickerReportService;JLjava/util/Map;I)V

    goto/16 :goto_0
.end method
