.class public final Lcom/vega/edit/search/BaseSearchFontFragment$startFlow$2$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/search/BaseSearchFontFragment$startFlow$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/vega/edit/search/BaseSearchFontFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/BaseSearchFontFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/search/BaseSearchFontFragment$startFlow$2$1$1;->a:Lcom/vega/edit/search/BaseSearchFontFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p1

    check-cast v0, Lcom/vega/edit/base/viewmodel/search/SearchUiState;

    move-object/from16 v1, p0

    iget-object v1, v1, Lcom/vega/edit/search/BaseSearchFontFragment$startFlow$2$1$1;->a:Lcom/vega/edit/search/BaseSearchFontFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v6, v0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$SugListState;

    if-eqz v6, :cond_34

    sget-object v5, Lcom/vega/edit/search/PageState;->c:Lcom/vega/edit/search/PageState;

    :goto_0
    instance-of v4, v0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "showUi"

    invoke-virtual {v1, v2, v5, v3}, Lcom/vega/edit/search/BaseTextSearchFragment;->p4(Ljava/lang/String;Lcom/vega/edit/search/PageState;Ljava/lang/Boolean;)V

    const/4 v2, 0x1

    const-string v7, "edit_tab"

    const/4 v15, 0x0

    if-eqz v6, :cond_4

    check-cast v0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$SugListState;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$SugListState;->b:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v1}, Lcom/vega/edit/search/BaseTextSearchFragment;->O4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {v2, v15}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseTextSearchFragment;->N4()Lcom/vega/gallery/ui/SugListAdapter;

    move-result-object v4

    iget-object v3, v0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$SugListState;->b:Ljava/util/List;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$SugListState;->c:Ljava/lang/String;

    invoke-virtual {v4, v2, v3}, Lcom/vega/gallery/ui/SugListAdapter;->a0(Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$SugListState;->b:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    move v9, v15

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v15, v15, 0x1

    if-gez v9, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v2, Lcom/vega/effectplatform/artist/api/SugWordsInfo;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseTextSearchFragment;->I4()Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;

    move-result-object v8

    iget-object v11, v0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$SugListState;->c:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/api/SugWordsInfo;->d()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/api/SugWordsInfo;->b()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseTextSearchFragment;->v4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v10

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseTextSearchFragment;->L4()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_3

    move-object v14, v7

    :cond_3
    invoke-virtual/range {v8 .. v14}, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;->m6(ILcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    instance-of v3, v0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$HotListState;

    if-eqz v3, :cond_d

    check-cast v0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$HotListState;

    iget-object v5, v0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$HotListState;->c:Ljava/util/List;

    iget-boolean v3, v0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$HotListState;->a:Z

    if-nez v3, :cond_5

    iget-object v3, v0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$HotListState;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_8

    iget-object v3, v0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$HotListState;->b:Ljava/lang/String;

    iput-object v3, v1, Lcom/vega/edit/search/BaseSearchFontFragment;->I0:Ljava/lang/String;

    sget-object v3, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseTextSearchFragment;->B4()Landroid/widget/EditText;

    move-result-object v6

    new-array v4, v2, [Ljava/lang/Object;

    iget-object v3, v0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$HotListState;->b:Ljava/lang/String;

    aput-object v3, v4, v15

    const v3, 0x7f120fa0

    invoke-static {v3, v4}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v6, v0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$HotListState;->b:Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$HotListState;->d:Ljava/lang/String;

    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v1, Lcom/vega/edit/search/BaseSearchFontFragment;->K0:Z

    if-eqz v0, :cond_6

    :cond_5
    :goto_3
    if-eqz v5, :cond_0

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_1

    :cond_6
    iput-boolean v2, v1, Lcom/vega/edit/search/BaseSearchFontFragment;->K0:Z

    sget-object v3, Lcom/vega/search/util/ReportUtil;->a:Lcom/vega/search/util/ReportUtil;

    sget-object v2, Lcom/vega/search/history/SearchHistoryScene;->p:Lcom/vega/search/history/SearchHistoryScene;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseTextSearchFragment;->L4()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v0, v7

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v6, v4, v0}, Lcom/vega/search/util/ReportUtil;->e(Lcom/vega/search/history/SearchHistoryScene;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v1}, Lcom/vega/edit/search/BaseTextSearchFragment;->B4()Landroid/widget/EditText;

    move-result-object v2

    const v0, 0x7f120fa7

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v1}, Lcom/vega/edit/search/BaseTextSearchFragment;->r4()Lcom/vega/edit/search/HotKeyAdapter;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/vega/edit/search/HotKeyAdapter;->submitList(Ljava/util/List;)V

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseTextSearchFragment;->d5()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v15, 0x1

    if-gez v15, :cond_a

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_a
    check-cast v5, Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/edit/search/BaseSearchFontFragment;->J0:Ljava/util/HashSet;

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v3, Lcom/vega/search/util/ReportUtil;->a:Lcom/vega/search/util/ReportUtil;

    sget-object v2, Lcom/vega/search/history/SearchHistoryScene;->p:Lcom/vega/search/history/SearchHistoryScene;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseTextSearchFragment;->L4()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    move-object v0, v7

    :cond_b
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v15, v0}, Lcom/vega/search/util/ReportUtil;->b(Lcom/vega/search/history/SearchHistoryScene;Ljava/lang/String;ILjava/lang/String;)V

    iget-object v0, v1, Lcom/vega/edit/search/BaseSearchFontFragment;->J0:Ljava/util/HashSet;

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_c
    move v15, v4

    goto :goto_4

    :cond_d
    const/4 v5, 0x2

    if-eqz v4, :cond_26

    check-cast v0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;

    sget-object v4, Lcom/vega/edit/base/model/repository/SearchInfo;->a:Lcom/vega/edit/base/model/repository/SearchInfo;

    iget-object v3, v0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->k:Lcom/vega/edit/base/viewmodel/search/MoreInfo;

    const-string v6, ""

    if-eqz v3, :cond_e

    iget-object v3, v3, Lcom/vega/edit/base/viewmodel/search/MoreInfo;->d:Ljava/lang/String;

    if-nez v3, :cond_f

    :cond_e
    move-object v3, v6

    :cond_f
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v3, Lcom/vega/edit/base/model/repository/SearchInfo;->d:Ljava/lang/String;

    invoke-virtual {v1, v15}, Lcom/vega/edit/search/BaseTextSearchFragment;->b5(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-wide v3, v1, Lcom/vega/edit/search/BaseSearchFontFragment;->G0:J

    sub-long/2addr v11, v3

    iget-boolean v3, v0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->e:Z

    if-eqz v3, :cond_23

    iget-boolean v3, v0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->d:Z

    if-eqz v3, :cond_1f

    sget-object v7, Lcom/vega/edit/base/report/SearchMaterialReporter;->a:Lcom/vega/edit/base/report/SearchMaterialReporter;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseTextSearchFragment;->v4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v8

    iget v3, v0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->l:I

    if-ne v3, v5, :cond_1e

    sget-object v9, Lcom/vega/edit/base/model/repository/Status;->g:Lcom/vega/edit/base/model/repository/Status;

    :goto_5
    const/4 v10, 0x0

    const/16 v14, 0x14

    move-object v13, v10

    invoke-static/range {v7 .. v14}, Lcom/vega/edit/base/report/SearchMaterialReporter;->g(Lcom/vega/edit/base/report/SearchMaterialReporter;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/edit/base/model/repository/Status;Lcom/vega/edit/base/service/IStickerReportService;JLjava/util/Map;I)V

    :cond_10
    :goto_6
    invoke-virtual {v1}, Lcom/vega/edit/search/BaseTextSearchFragment;->B4()Landroid/widget/EditText;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->clearFocus()V

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseTextSearchFragment;->B4()Landroid/widget/EditText;

    move-result-object v4

    iget-object v3, v0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->i:Ljava/lang/String;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->i:Ljava/lang/String;

    if-eqz v3, :cond_11

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseTextSearchFragment;->B4()Landroid/widget/EditText;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/widget/EditText;->setSelection(I)V

    :cond_11
    invoke-virtual {v1}, Lcom/vega/edit/search/BaseTextSearchFragment;->E4()Lcom/vega/ui/widget/LoadingView;

    move-result-object v4

    iget-boolean v3, v0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->a:Z

    if-eqz v3, :cond_1d

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_7
    iget-boolean v3, v0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->a:Z

    if-eqz v3, :cond_12

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchFontFragment;->m5()Lcom/vega/ui/LoadMoreAdapter;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    :cond_12
    invoke-virtual {v1}, Lcom/vega/edit/search/BaseTextSearchFragment;->D4()Landroid/widget/RelativeLayout;

    move-result-object v4

    iget-boolean v2, v0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->c:Z

    if-nez v2, :cond_13

    iget-boolean v2, v0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->d:Z

    if-eqz v2, :cond_1c

    :cond_13
    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_8
    const v2, 0x7f09133c

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-nez v3, :cond_19

    :goto_9
    iget-boolean v3, v0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->c:Z

    const v2, 0x7f092fc2

    if-eqz v3, :cond_18

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_a
    iget-boolean v2, v0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->c:Z

    invoke-virtual {v4, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->f:Ljava/lang/Integer;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v14

    const/16 v19, 0xfe

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-static/range {v14 .. v19}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_14
    iget-boolean v2, v0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->e:Z

    if-eqz v2, :cond_17

    iget-boolean v2, v0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->d:Z

    if-nez v2, :cond_17

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseTextSearchFragment;->G4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {v2, v15}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseTextSearchFragment;->G4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v2, v1, Lcom/vega/edit/search/BaseTextSearchFragment;->e0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_15

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_15
    :goto_b
    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->k:Lcom/vega/edit/base/viewmodel/search/MoreInfo;

    if-eqz v2, :cond_16

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchFontFragment;->m5()Lcom/vega/ui/LoadMoreAdapter;

    move-result-object v6

    iget-boolean v5, v2, Lcom/vega/edit/base/viewmodel/search/MoreInfo;->a:Z

    iget v4, v2, Lcom/vega/edit/base/viewmodel/search/MoreInfo;->b:I

    iget-object v3, v2, Lcom/vega/edit/base/viewmodel/search/MoreInfo;->c:Ljava/lang/String;

    iget-object v2, v2, Lcom/vega/edit/base/viewmodel/search/MoreInfo;->d:Ljava/lang/String;

    invoke-virtual {v6, v4, v3, v2, v5}, Lcom/vega/ui/LoadMoreAdapter;->a0(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_16
    iget-object v6, v0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->j:Ljava/util/List;

    if-eqz v6, :cond_0

    invoke-virtual {v1, v6}, Lcom/vega/edit/search/BaseSearchFontFragment;->y5(Ljava/util/List;)V

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchFontFragment;->q5()Lcom/vega/libsticker/view/text/style/SearchRemoteFontAdapter;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/libsticker/view/text/style/SearchRemoteFontAdapter;->x:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/viewmodel/search/FontEffect;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchFontFragment;->q5()Lcom/vega/libsticker/view/text/style/SearchRemoteFontAdapter;

    move-result-object v2

    iget-object v3, v2, Lcom/vega/libsticker/view/text/style/SearchRemoteFontAdapter;->x:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v4, Lcom/vega/edit/base/viewmodel/search/FontEffect;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_17
    invoke-virtual {v1}, Lcom/vega/edit/search/BaseTextSearchFragment;->G4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, v1, Lcom/vega/edit/search/BaseTextSearchFragment;->e0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_15

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_b

    :cond_18
    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_a

    :cond_19
    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->g:Ljava/lang/Integer;

    if-nez v2, :cond_1a

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->b:Ljava/lang/Integer;

    if-eqz v2, :cond_1b

    :cond_1a
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_d
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_9

    :cond_1b
    const/4 v2, 0x0

    goto :goto_d

    :cond_1c
    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_8

    :cond_1d
    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_7

    :cond_1e
    sget-object v9, Lcom/vega/edit/base/model/repository/Status;->e:Lcom/vega/edit/base/model/repository/Status;

    goto/16 :goto_5

    :cond_1f
    iget-boolean v3, v0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->m:Z

    if-eqz v3, :cond_22

    iget-object v3, v0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->j:Ljava/util/List;

    if-eqz v3, :cond_21

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    :goto_e
    iget-object v3, v0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->o:Ljava/util/List;

    if-eqz v3, :cond_20

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    :goto_f
    iget-boolean v3, v0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->p:Z

    invoke-static {v5, v4, v3}, Lcom/vega/edit/search/BaseSearchFontFragment;->r5(IIZ)Ljava/util/Map;

    move-result-object v13

    sget-object v7, Lcom/vega/edit/base/report/SearchMaterialReporter;->a:Lcom/vega/edit/base/report/SearchMaterialReporter;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseTextSearchFragment;->v4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v8

    sget-object v9, Lcom/vega/edit/base/model/repository/Status;->b:Lcom/vega/edit/base/model/repository/Status;

    const/4 v10, 0x0

    const/4 v14, 0x4

    invoke-static/range {v7 .. v14}, Lcom/vega/edit/base/report/SearchMaterialReporter;->g(Lcom/vega/edit/base/report/SearchMaterialReporter;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/edit/base/model/repository/Status;Lcom/vega/edit/base/service/IStickerReportService;JLjava/util/Map;I)V

    goto/16 :goto_6

    :cond_20
    const/4 v4, 0x0

    goto :goto_f

    :cond_21
    const/4 v5, 0x0

    goto :goto_e

    :cond_22
    sget-object v7, Lcom/vega/edit/base/report/SearchMaterialReporter;->a:Lcom/vega/edit/base/report/SearchMaterialReporter;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseTextSearchFragment;->v4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v8

    sget-object v9, Lcom/vega/edit/base/model/repository/Status;->f:Lcom/vega/edit/base/model/repository/Status;

    const/4 v10, 0x0

    const/16 v14, 0x14

    move-object v13, v10

    invoke-static/range {v7 .. v14}, Lcom/vega/edit/base/report/SearchMaterialReporter;->g(Lcom/vega/edit/base/report/SearchMaterialReporter;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/edit/base/model/repository/Status;Lcom/vega/edit/base/service/IStickerReportService;JLjava/util/Map;I)V

    goto/16 :goto_6

    :cond_23
    iget-boolean v3, v0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->c:Z

    if-eqz v3, :cond_10

    sget-object v7, Lcom/vega/edit/base/report/SearchMaterialReporter;->a:Lcom/vega/edit/base/report/SearchMaterialReporter;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseTextSearchFragment;->v4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v8

    sget-object v9, Lcom/vega/edit/base/model/repository/Status;->c:Lcom/vega/edit/base/model/repository/Status;

    const/4 v10, 0x0

    const/16 v14, 0x14

    move-object v13, v10

    invoke-static/range {v7 .. v14}, Lcom/vega/edit/base/report/SearchMaterialReporter;->g(Lcom/vega/edit/base/report/SearchMaterialReporter;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/edit/base/model/repository/Status;Lcom/vega/edit/base/service/IStickerReportService;JLjava/util/Map;I)V

    goto/16 :goto_6

    :cond_24
    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->o:Ljava/util/List;

    if-eqz v2, :cond_25

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/viewmodel/search/FontEffect;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchFontFragment;->q5()Lcom/vega/libsticker/view/text/style/SearchRemoteFontAdapter;

    move-result-object v2

    iget-object v3, v2, Lcom/vega/libsticker/view/text/style/SearchRemoteFontAdapter;->x:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v4, Lcom/vega/edit/base/viewmodel/search/FontEffect;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_25
    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchFontFragment;->q5()Lcom/vega/libsticker/view/text/style/SearchRemoteFontAdapter;

    move-result-object v3

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->o:Ljava/util/List;

    iget-boolean v0, v0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->p:Z

    invoke-virtual {v3, v6, v2, v0}, Lcom/vega/libsticker/view/text/style/SearchRemoteFontAdapter;->c0(Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchFontFragment;->m5()Lcom/vega/ui/LoadMoreAdapter;

    move-result-object v0

    invoke-virtual {v0, v15}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    goto/16 :goto_1

    :cond_26
    instance-of v3, v0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;

    if-eqz v3, :cond_0

    check-cast v0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;

    iget-boolean v3, v0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->a:Z

    if-eqz v3, :cond_27

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchFontFragment;->m5()Lcom/vega/ui/LoadMoreAdapter;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    goto/16 :goto_1

    :cond_27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-wide v3, v1, Lcom/vega/edit/search/BaseSearchFontFragment;->G0:J

    sub-long/2addr v10, v3

    iget-boolean v3, v0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->c:Z

    if-eqz v3, :cond_2f

    iget-object v3, v0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->i:Lcom/vega/edit/base/viewmodel/SearchListsState;

    if-eqz v3, :cond_2b

    iget-object v3, v3, Lcom/vega/edit/base/viewmodel/SearchListsState;->g:Ljava/util/List;

    if-eqz v3, :cond_2b

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-ne v3, v2, :cond_2b

    sget-object v6, Lcom/vega/edit/base/report/SearchMaterialReporter;->a:Lcom/vega/edit/base/report/SearchMaterialReporter;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseTextSearchFragment;->v4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v7

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->i:Lcom/vega/edit/base/viewmodel/SearchListsState;

    if-eqz v2, :cond_2a

    iget v2, v2, Lcom/vega/edit/base/viewmodel/SearchListsState;->k:I

    if-ne v2, v5, :cond_2a

    sget-object v8, Lcom/vega/edit/base/model/repository/Status;->g:Lcom/vega/edit/base/model/repository/Status;

    :goto_11
    const/4 v9, 0x0

    const/16 v13, 0x14

    move-object v12, v9

    invoke-static/range {v6 .. v13}, Lcom/vega/edit/base/report/SearchMaterialReporter;->g(Lcom/vega/edit/base/report/SearchMaterialReporter;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/edit/base/model/repository/Status;Lcom/vega/edit/base/service/IStickerReportService;JLjava/util/Map;I)V

    :cond_28
    :goto_12
    iget-boolean v2, v0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->c:Z

    if-eqz v2, :cond_32

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->e:Lcom/vega/edit/base/viewmodel/search/MoreInfo;

    if-eqz v2, :cond_29

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchFontFragment;->m5()Lcom/vega/ui/LoadMoreAdapter;

    move-result-object v6

    iget-boolean v5, v2, Lcom/vega/edit/base/viewmodel/search/MoreInfo;->a:Z

    iget v4, v2, Lcom/vega/edit/base/viewmodel/search/MoreInfo;->b:I

    iget-object v3, v2, Lcom/vega/edit/base/viewmodel/search/MoreInfo;->c:Ljava/lang/String;

    iget-object v2, v2, Lcom/vega/edit/base/viewmodel/search/MoreInfo;->d:Ljava/lang/String;

    invoke-virtual {v6, v4, v3, v2, v5}, Lcom/vega/ui/LoadMoreAdapter;->a0(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_29
    iget-object v6, v0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->g:Ljava/util/List;

    if-eqz v6, :cond_0

    invoke-virtual {v1, v6}, Lcom/vega/edit/search/BaseSearchFontFragment;->y5(Ljava/util/List;)V

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchFontFragment;->q5()Lcom/vega/libsticker/view/text/style/SearchRemoteFontAdapter;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/libsticker/view/text/style/SearchRemoteFontAdapter;->x:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/viewmodel/search/FontEffect;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchFontFragment;->q5()Lcom/vega/libsticker/view/text/style/SearchRemoteFontAdapter;

    move-result-object v2

    iget-object v3, v2, Lcom/vega/libsticker/view/text/style/SearchRemoteFontAdapter;->x:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v4, Lcom/vega/edit/base/viewmodel/search/FontEffect;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_2a
    sget-object v8, Lcom/vega/edit/base/model/repository/Status;->e:Lcom/vega/edit/base/model/repository/Status;

    goto :goto_11

    :cond_2b
    iget-object v3, v0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->i:Lcom/vega/edit/base/viewmodel/SearchListsState;

    if-eqz v3, :cond_2e

    iget-boolean v3, v3, Lcom/vega/edit/base/viewmodel/SearchListsState;->f:Z

    if-ne v3, v2, :cond_2e

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->g:Ljava/util/List;

    if-eqz v2, :cond_2d

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    :goto_14
    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->j:Ljava/util/List;

    if-eqz v2, :cond_2c

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    :goto_15
    iget-boolean v2, v0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->k:Z

    invoke-static {v4, v3, v2}, Lcom/vega/edit/search/BaseSearchFontFragment;->r5(IIZ)Ljava/util/Map;

    move-result-object v12

    sget-object v6, Lcom/vega/edit/base/report/SearchMaterialReporter;->a:Lcom/vega/edit/base/report/SearchMaterialReporter;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseTextSearchFragment;->v4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v7

    sget-object v8, Lcom/vega/edit/base/model/repository/Status;->b:Lcom/vega/edit/base/model/repository/Status;

    const/4 v9, 0x0

    const/4 v13, 0x4

    invoke-static/range {v6 .. v13}, Lcom/vega/edit/base/report/SearchMaterialReporter;->g(Lcom/vega/edit/base/report/SearchMaterialReporter;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/edit/base/model/repository/Status;Lcom/vega/edit/base/service/IStickerReportService;JLjava/util/Map;I)V

    goto :goto_12

    :cond_2c
    const/4 v3, 0x0

    goto :goto_15

    :cond_2d
    const/4 v4, 0x0

    goto :goto_14

    :cond_2e
    sget-object v6, Lcom/vega/edit/base/report/SearchMaterialReporter;->a:Lcom/vega/edit/base/report/SearchMaterialReporter;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseTextSearchFragment;->v4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v7

    sget-object v8, Lcom/vega/edit/base/model/repository/Status;->f:Lcom/vega/edit/base/model/repository/Status;

    const/4 v9, 0x0

    const/16 v13, 0x14

    move-object v12, v9

    invoke-static/range {v6 .. v13}, Lcom/vega/edit/base/report/SearchMaterialReporter;->g(Lcom/vega/edit/base/report/SearchMaterialReporter;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/edit/base/model/repository/Status;Lcom/vega/edit/base/service/IStickerReportService;JLjava/util/Map;I)V

    goto/16 :goto_12

    :cond_2f
    iget-boolean v2, v0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->b:Z

    if-eqz v2, :cond_28

    sget-object v6, Lcom/vega/edit/base/report/SearchMaterialReporter;->a:Lcom/vega/edit/base/report/SearchMaterialReporter;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseTextSearchFragment;->v4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v7

    sget-object v8, Lcom/vega/edit/base/model/repository/Status;->c:Lcom/vega/edit/base/model/repository/Status;

    const/4 v9, 0x0

    const/16 v13, 0x14

    move-object v12, v9

    invoke-static/range {v6 .. v13}, Lcom/vega/edit/base/report/SearchMaterialReporter;->g(Lcom/vega/edit/base/report/SearchMaterialReporter;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/edit/base/model/repository/Status;Lcom/vega/edit/base/service/IStickerReportService;JLjava/util/Map;I)V

    goto/16 :goto_12

    :cond_30
    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->j:Ljava/util/List;

    if-eqz v2, :cond_31

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/viewmodel/search/FontEffect;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchFontFragment;->q5()Lcom/vega/libsticker/view/text/style/SearchRemoteFontAdapter;

    move-result-object v2

    iget-object v3, v2, Lcom/vega/libsticker/view/text/style/SearchRemoteFontAdapter;->x:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v4, Lcom/vega/edit/base/viewmodel/search/FontEffect;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_31
    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchFontFragment;->q5()Lcom/vega/libsticker/view/text/style/SearchRemoteFontAdapter;

    move-result-object v3

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->j:Ljava/util/List;

    iget-boolean v0, v0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->k:Z

    invoke-virtual {v3, v6, v2, v0}, Lcom/vega/libsticker/view/text/style/SearchRemoteFontAdapter;->c0(Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchFontFragment;->m5()Lcom/vega/ui/LoadMoreAdapter;

    move-result-object v0

    invoke-virtual {v0, v15}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    goto/16 :goto_1

    :cond_32
    iget-boolean v2, v0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->b:Z

    if-eqz v2, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v14

    const/16 v19, 0xfe

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-static/range {v14 .. v19}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_33
    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchFontFragment;->m5()Lcom/vega/ui/LoadMoreAdapter;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    goto/16 :goto_1

    :cond_34
    instance-of v2, v0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$HotListState;

    if-eqz v2, :cond_35

    sget-object v5, Lcom/vega/edit/search/PageState;->b:Lcom/vega/edit/search/PageState;

    goto/16 :goto_0

    :cond_35
    instance-of v2, v0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;

    if-eqz v2, :cond_37

    move-object v2, v0

    check-cast v2, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;

    iget-boolean v2, v2, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->e:Z

    if-eqz v2, :cond_36

    sget-object v5, Lcom/vega/edit/search/PageState;->d:Lcom/vega/edit/search/PageState;

    goto/16 :goto_0

    :cond_36
    sget-object v5, Lcom/vega/edit/search/PageState;->e:Lcom/vega/edit/search/PageState;

    goto/16 :goto_0

    :cond_37
    instance-of v2, v0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;

    if-eqz v2, :cond_38

    sget-object v5, Lcom/vega/edit/search/PageState;->d:Lcom/vega/edit/search/PageState;

    goto/16 :goto_0

    :cond_38
    sget-object v5, Lcom/vega/edit/search/PageState;->e:Lcom/vega/edit/search/PageState;

    goto/16 :goto_0
.end method
