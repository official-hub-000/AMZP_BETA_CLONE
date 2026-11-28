.class public final Lcom/vega/gallery/ui/SearchFragment$initObservers$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/ui/SearchFragment$initObservers$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/gallery/materiallib/viewmodel/SearchAllState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/SearchFragment;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/SearchFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/SearchFragment$initObservers$2;->e:Lcom/vega/gallery/ui/SearchFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v8, p1

    check-cast v8, Lcom/vega/gallery/materiallib/viewmodel/SearchAllState;

    iget-object v0, v8, Lcom/vega/gallery/materiallib/viewmodel/SearchAllState;->a:Lcom/vega/gallery/materiallib/viewmodel/RepoResult;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object/from16 v9, p0

    iget-object v1, v9, Lcom/vega/gallery/ui/SearchFragment$initObservers$2;->e:Lcom/vega/gallery/ui/SearchFragment;

    const-string v7, ""

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/LinearLayout;

    const v6, 0x7f093290

    invoke-virtual {v1, v1, v6, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v8, Lcom/vega/gallery/materiallib/viewmodel/SearchAllState;->a:Lcom/vega/gallery/materiallib/viewmodel/RepoResult;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v8, Lcom/vega/gallery/materiallib/viewmodel/SearchAllState;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    iget-object v1, v8, Lcom/vega/gallery/materiallib/viewmodel/SearchAllState;->a:Lcom/vega/gallery/materiallib/viewmodel/RepoResult;

    sget-object v0, Lcom/vega/gallery/materiallib/viewmodel/RepoResult;->f:Lcom/vega/gallery/materiallib/viewmodel/RepoResult;

    const/4 v11, 0x2

    if-eq v1, v0, :cond_2

    iget-object v1, v9, Lcom/vega/gallery/ui/SearchFragment$initObservers$2;->e:Lcom/vega/gallery/ui/SearchFragment;

    iget v0, v1, Lcom/vega/gallery/ui/SearchFragment;->x:I

    if-ne v0, v11, :cond_0

    invoke-virtual {v1}, Lcom/vega/gallery/ui/SearchFragment;->u4()V

    iget-object v0, v9, Lcom/vega/gallery/ui/SearchFragment$initObservers$2;->e:Lcom/vega/gallery/ui/SearchFragment;

    iget-object v0, v0, Lcom/vega/gallery/ui/SearchFragment;->z:Lcom/vega/search/history/SearchHistory;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/search/history/SearchHistory;->hide()V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    iget-object v0, v9, Lcom/vega/gallery/ui/SearchFragment$initObservers$2;->e:Lcom/vega/gallery/ui/SearchFragment;

    iget-wide v0, v0, Lcom/vega/gallery/ui/SearchFragment;->u:J

    sub-long v21, v21, v0

    iget-object v0, v8, Lcom/vega/gallery/materiallib/viewmodel/SearchAllState;->a:Lcom/vega/gallery/materiallib/viewmodel/RepoResult;

    if-nez v0, :cond_3

    const/4 v13, -0x1

    :goto_1
    const/16 v5, 0x8

    const v4, 0x7f09328d

    const v3, 0x7f09328b

    const-string v15, "searchTabAdapter"

    const v14, 0x7f093be3

    const v12, 0x7f09157a

    const v2, 0x7f09328f

    const/4 v1, 0x1

    if-eq v13, v1, :cond_1a

    if-eq v13, v11, :cond_11

    const/4 v0, 0x3

    if-eq v13, v0, :cond_7

    const/4 v0, 0x4

    if-eq v13, v0, :cond_6

    const/4 v0, 0x6

    if-eq v13, v0, :cond_4

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/vega/gallery/ui/SearchFragment$initObservers$2$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v13, v1, v0

    goto :goto_1

    :cond_4
    iget-object v2, v9, Lcom/vega/gallery/ui/SearchFragment$initObservers$2;->e:Lcom/vega/gallery/ui/SearchFragment;

    iget v0, v2, Lcom/vega/gallery/ui/SearchFragment;->x:I

    if-eq v0, v11, :cond_0

    invoke-virtual {v2}, Lcom/vega/gallery/ui/SearchFragment;->t4()Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_5

    const/4 v10, 0x1

    :cond_5
    invoke-virtual {v2, v10}, Lcom/vega/gallery/ui/SearchFragment;->n4(I)V

    goto/16 :goto_0

    :cond_6
    iget-object v1, v9, Lcom/vega/gallery/ui/SearchFragment$initObservers$2;->e:Lcom/vega/gallery/ui/SearchFragment;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v1, v6, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v9, Lcom/vega/gallery/ui/SearchFragment$initObservers$2;->e:Lcom/vega/gallery/ui/SearchFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/SearchFragment;->v4()V

    iget-object v1, v9, Lcom/vega/gallery/ui/SearchFragment$initObservers$2;->e:Lcom/vega/gallery/ui/SearchFragment;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v9, Lcom/vega/gallery/ui/SearchFragment$initObservers$2;->e:Lcom/vega/gallery/ui/SearchFragment;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v9, Lcom/vega/gallery/ui/SearchFragment$initObservers$2;->e:Lcom/vega/gallery/ui/SearchFragment;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v1, v12, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v9, Lcom/vega/gallery/ui/SearchFragment$initObservers$2;->e:Lcom/vega/gallery/ui/SearchFragment;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1, v1, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, v9, Lcom/vega/gallery/ui/SearchFragment$initObservers$2;->e:Lcom/vega/gallery/ui/SearchFragment;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v1, v1, v14, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v0, v5}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    goto/16 :goto_0

    :cond_7
    sget-object v4, Lcom/vega/gallery/utils/ReportUtils;->a:Lcom/vega/gallery/utils/ReportUtils;

    iget-object v0, v9, Lcom/vega/gallery/ui/SearchFragment$initObservers$2;->e:Lcom/vega/gallery/ui/SearchFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/SearchFragment;->r4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->l:Lcom/vega/gallery/ui/GalleryParams;

    if-eqz v0, :cond_8

    iget-object v3, v0, Lcom/vega/gallery/ui/GalleryParams;->V0:Ljava/lang/String;

    if-nez v3, :cond_9

    :cond_8
    move-object v3, v7

    :cond_9
    iget-object v2, v8, Lcom/vega/gallery/materiallib/viewmodel/SearchAllState;->c:Ljava/lang/String;

    iget-object v1, v8, Lcom/vega/gallery/materiallib/viewmodel/SearchAllState;->b:Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;

    iget-object v0, v9, Lcom/vega/gallery/ui/SearchFragment$initObservers$2;->e:Lcom/vega/gallery/ui/SearchFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/SearchFragment;->r4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->v6()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v9, Lcom/vega/gallery/ui/SearchFragment$initObservers$2;->e:Lcom/vega/gallery/ui/SearchFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/SearchFragment;->r4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;->e:Ljava/lang/String;

    if-nez v0, :cond_b

    :cond_a
    :goto_2
    move-object v0, v7

    :cond_b
    const-string v20, "success"

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    const v11, 0x7f093be3

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-static/range {v16 .. v22}, Lcom/vega/gallery/utils/ReportUtils;->f(Ljava/lang/String;Ljava/lang/String;Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v1, v9, Lcom/vega/gallery/ui/SearchFragment$initObservers$2;->e:Lcom/vega/gallery/ui/SearchFragment;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v1, v6, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, v9, Lcom/vega/gallery/ui/SearchFragment$initObservers$2;->e:Lcom/vega/gallery/ui/SearchFragment;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093282

    const-class v0, Landroid/view/View;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    sget-object v0, Lcom/vega/gallery/utils/ReportUtils;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v2, v9, Lcom/vega/gallery/ui/SearchFragment$initObservers$2;->e:Lcom/vega/gallery/ui/SearchFragment;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09328a

    const-class v0, Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v0, v10}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object v1, v9, Lcom/vega/gallery/ui/SearchFragment$initObservers$2;->e:Lcom/vega/gallery/ui/SearchFragment;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v1, v1, v11, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v0, v5}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object v0, v9, Lcom/vega/gallery/ui/SearchFragment$initObservers$2;->e:Lcom/vega/gallery/ui/SearchFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/SearchFragment;->r4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->v6()Z

    move-result v0

    const v3, 0x7f093283

    const v2, 0x7f093284

    if-nez v0, :cond_f

    iget-object v0, v8, Lcom/vega/gallery/materiallib/viewmodel/SearchAllState;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_e

    iget-object v1, v9, Lcom/vega/gallery/ui/SearchFragment$initObservers$2;->e:Lcom/vega/gallery/ui/SearchFragment;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, v9, Lcom/vega/gallery/ui/SearchFragment$initObservers$2;->e:Lcom/vega/gallery/ui/SearchFragment;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v0}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    :goto_3
    iget-object v0, v9, Lcom/vega/gallery/ui/SearchFragment$initObservers$2;->e:Lcom/vega/gallery/ui/SearchFragment;

    iget-object v3, v0, Lcom/vega/gallery/ui/SearchFragment;->v:Lcom/vega/gallery/ui/SearchMaterialTabAdapter;

    if-nez v3, :cond_c

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_c
    iget-object v1, v8, Lcom/vega/gallery/materiallib/viewmodel/SearchAllState;->e:Ljava/util/List;

    iget-boolean v0, v8, Lcom/vega/gallery/materiallib/viewmodel/SearchAllState;->d:Z

    invoke-virtual {v3, v1, v0}, Lcom/vega/gallery/ui/SearchMaterialTabAdapter;->b(Ljava/util/List;Z)I

    move-result v3

    if-ltz v3, :cond_0

    iget-object v0, v9, Lcom/vega/gallery/ui/SearchFragment$initObservers$2;->e:Lcom/vega/gallery/ui/SearchFragment;

    iput-boolean v4, v0, Lcom/vega/gallery/ui/SearchFragment;->w:Z

    iget-object v0, v0, Lcom/vega/gallery/ui/SearchFragment;->y:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_d
    iget-object v1, v9, Lcom/vega/gallery/ui/SearchFragment$initObservers$2;->e:Lcom/vega/gallery/ui/SearchFragment;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, v3}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    goto/16 :goto_0

    :cond_e
    iget-object v1, v9, Lcom/vega/gallery/ui/SearchFragment$initObservers$2;->e:Lcom/vega/gallery/ui/SearchFragment;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v9, Lcom/vega/gallery/ui/SearchFragment$initObservers$2;->e:Lcom/vega/gallery/ui/SearchFragment;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/gallery/ui/SearchFragment;->B:Lcom/vega/gallery/ui/SearchFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/gallery/ui/SearchFragment;->C:I

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    goto :goto_3

    :cond_f
    iget-object v1, v9, Lcom/vega/gallery/ui/SearchFragment$initObservers$2;->e:Lcom/vega/gallery/ui/SearchFragment;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v9, Lcom/vega/gallery/ui/SearchFragment$initObservers$2;->e:Lcom/vega/gallery/ui/SearchFragment;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v0}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    goto :goto_3

    :cond_10
    iget-object v0, v9, Lcom/vega/gallery/ui/SearchFragment$initObservers$2;->e:Lcom/vega/gallery/ui/SearchFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/SearchFragment;->r4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;->e:Ljava/lang/String;

    if-nez v0, :cond_b

    goto/16 :goto_2

    :cond_11
    const v12, 0x7f093be3

    sget-object v1, Lcom/vega/gallery/utils/ReportUtils;->a:Lcom/vega/gallery/utils/ReportUtils;

    iget-object v0, v9, Lcom/vega/gallery/ui/SearchFragment$initObservers$2;->e:Lcom/vega/gallery/ui/SearchFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/SearchFragment;->r4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->l:Lcom/vega/gallery/ui/GalleryParams;

    if-eqz v0, :cond_12

    iget-object v11, v0, Lcom/vega/gallery/ui/GalleryParams;->V0:Ljava/lang/String;

    if-nez v11, :cond_13

    :cond_12
    move-object v11, v7

    :cond_13
    iget-object v13, v8, Lcom/vega/gallery/materiallib/viewmodel/SearchAllState;->c:Ljava/lang/String;

    iget-object v10, v8, Lcom/vega/gallery/materiallib/viewmodel/SearchAllState;->b:Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;

    iget-object v0, v9, Lcom/vega/gallery/ui/SearchFragment$initObservers$2;->e:Lcom/vega/gallery/ui/SearchFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/SearchFragment;->r4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;

    if-eqz v0, :cond_14

    iget-object v2, v0, Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;->e:Ljava/lang/String;

    if-nez v2, :cond_15

    :cond_14
    move-object v2, v7

    :cond_15
    const-string v20, "no_result"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f09328f

    const v0, 0x7f09157a

    move-object/from16 v18, v10

    move-object/from16 v19, v2

    move-object/from16 v16, v11

    move-object/from16 v17, v13

    invoke-static/range {v16 .. v22}, Lcom/vega/gallery/utils/ReportUtils;->f(Ljava/lang/String;Ljava/lang/String;Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v10, v9, Lcom/vega/gallery/ui/SearchFragment$initObservers$2;->e:Lcom/vega/gallery/ui/SearchFragment;

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Landroid/widget/LinearLayout;

    invoke-virtual {v10, v10, v6, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v2, v9, Lcom/vega/gallery/ui/SearchFragment$initObservers$2;->e:Lcom/vega/gallery/ui/SearchFragment;

    invoke-virtual {v2}, Lcom/vega/gallery/ui/SearchFragment;->v4()V

    iget-object v6, v9, Lcom/vega/gallery/ui/SearchFragment$initObservers$2;->e:Lcom/vega/gallery/ui/SearchFragment;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v6, v6, v12, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v2, v5}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object v5, v9, Lcom/vega/gallery/ui/SearchFragment$initObservers$2;->e:Lcom/vega/gallery/ui/SearchFragment;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Landroid/widget/ImageView;

    invoke-virtual {v5, v5, v3, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, v9, Lcom/vega/gallery/ui/SearchFragment$initObservers$2;->e:Lcom/vega/gallery/ui/SearchFragment;

    iget-object v2, v2, Lcom/vega/gallery/ui/SearchFragment;->v:Lcom/vega/gallery/ui/SearchMaterialTabAdapter;

    if-nez v2, :cond_16

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_16
    invoke-virtual {v2}, Lcom/vega/gallery/ui/SearchMaterialTabAdapter;->a()V

    iget-object v2, v9, Lcom/vega/gallery/ui/SearchFragment$initObservers$2;->e:Lcom/vega/gallery/ui/SearchFragment;

    invoke-virtual {v2}, Lcom/vega/gallery/ui/SearchFragment;->r4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->v6()Z

    move-result v2

    const v5, 0x7f12115d

    if-eqz v2, :cond_19

    iget-object v3, v9, Lcom/vega/gallery/ui/SearchFragment$initObservers$2;->e:Lcom/vega/gallery/ui/SearchFragment;

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v3, v3, v1, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, v9, Lcom/vega/gallery/ui/SearchFragment$initObservers$2;->e:Lcom/vega/gallery/ui/SearchFragment;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Landroid/widget/LinearLayout;

    invoke-virtual {v2, v2, v0, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v2, v9, Lcom/vega/gallery/ui/SearchFragment$initObservers$2;->e:Lcom/vega/gallery/ui/SearchFragment;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091579

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v9, Lcom/vega/gallery/ui/SearchFragment$initObservers$2;->e:Lcom/vega/gallery/ui/SearchFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/SearchFragment;->r4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->y:Z

    if-eqz v0, :cond_17

    const v5, 0x7f122c4e

    :cond_17
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(I)V

    :goto_4
    iget-object v1, v9, Lcom/vega/gallery/ui/SearchFragment$initObservers$2;->e:Lcom/vega/gallery/ui/SearchFragment;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1, v1, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v9, Lcom/vega/gallery/ui/SearchFragment$initObservers$2;->e:Lcom/vega/gallery/ui/SearchFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/SearchFragment;->r4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->v6()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v9, Lcom/vega/gallery/ui/SearchFragment$initObservers$2;->e:Lcom/vega/gallery/ui/SearchFragment;

    iget-object v2, v0, Lcom/vega/gallery/ui/SearchFragment;->v:Lcom/vega/gallery/ui/SearchMaterialTabAdapter;

    if-nez v2, :cond_18

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_18
    iget-object v1, v8, Lcom/vega/gallery/materiallib/viewmodel/SearchAllState;->e:Ljava/util/List;

    iget-boolean v0, v8, Lcom/vega/gallery/materiallib/viewmodel/SearchAllState;->d:Z

    invoke-virtual {v2, v1, v0}, Lcom/vega/gallery/ui/SearchMaterialTabAdapter;->b(Ljava/util/List;Z)I

    goto/16 :goto_0

    :cond_19
    iget-object v3, v9, Lcom/vega/gallery/ui/SearchFragment$initObservers$2;->e:Lcom/vega/gallery/ui/SearchFragment;

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Landroid/widget/LinearLayout;

    invoke-virtual {v3, v3, v0, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, v9, Lcom/vega/gallery/ui/SearchFragment$initObservers$2;->e:Lcom/vega/gallery/ui/SearchFragment;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v2, v9, Lcom/vega/gallery/ui/SearchFragment$initObservers$2;->e:Lcom/vega/gallery/ui/SearchFragment;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(I)V

    goto :goto_4

    :cond_1a
    const/4 v12, 0x1

    const v11, 0x7f09328f

    const v10, 0x7f09157a

    const v5, 0x7f093be3

    sget-object v14, Lcom/vega/gallery/utils/ReportUtils;->a:Lcom/vega/gallery/utils/ReportUtils;

    iget-object v0, v9, Lcom/vega/gallery/ui/SearchFragment$initObservers$2;->e:Lcom/vega/gallery/ui/SearchFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/SearchFragment;->r4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->l:Lcom/vega/gallery/ui/GalleryParams;

    if-eqz v0, :cond_1b

    iget-object v2, v0, Lcom/vega/gallery/ui/GalleryParams;->V0:Ljava/lang/String;

    if-nez v2, :cond_1c

    :cond_1b
    move-object v2, v7

    :cond_1c
    iget-object v13, v8, Lcom/vega/gallery/materiallib/viewmodel/SearchAllState;->c:Ljava/lang/String;

    iget-object v1, v8, Lcom/vega/gallery/materiallib/viewmodel/SearchAllState;->b:Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;

    iget-object v0, v9, Lcom/vega/gallery/ui/SearchFragment$initObservers$2;->e:Lcom/vega/gallery/ui/SearchFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/SearchFragment;->r4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;->e:Ljava/lang/String;

    if-nez v0, :cond_1e

    :cond_1d
    move-object v0, v7

    :cond_1e
    const-string v20, "fail"

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v13

    invoke-static/range {v16 .. v22}, Lcom/vega/gallery/utils/ReportUtils;->f(Ljava/lang/String;Ljava/lang/String;Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v1, v9, Lcom/vega/gallery/ui/SearchFragment$initObservers$2;->e:Lcom/vega/gallery/ui/SearchFragment;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v1, v6, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v9, Lcom/vega/gallery/ui/SearchFragment$initObservers$2;->e:Lcom/vega/gallery/ui/SearchFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/SearchFragment;->v4()V

    iget-object v1, v9, Lcom/vega/gallery/ui/SearchFragment$initObservers$2;->e:Lcom/vega/gallery/ui/SearchFragment;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, v9, Lcom/vega/gallery/ui/SearchFragment$initObservers$2;->e:Lcom/vega/gallery/ui/SearchFragment;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v1, v1, v11, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, v9, Lcom/vega/gallery/ui/SearchFragment$initObservers$2;->e:Lcom/vega/gallery/ui/SearchFragment;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v1, v10, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v9, Lcom/vega/gallery/ui/SearchFragment$initObservers$2;->e:Lcom/vega/gallery/ui/SearchFragment;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1, v1, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v9, Lcom/vega/gallery/ui/SearchFragment$initObservers$2;->e:Lcom/vega/gallery/ui/SearchFragment;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v1, v6, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, v9, Lcom/vega/gallery/ui/SearchFragment$initObservers$2;->e:Lcom/vega/gallery/ui/SearchFragment;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v1, v1, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/Group;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object v1, v9, Lcom/vega/gallery/ui/SearchFragment$initObservers$2;->e:Lcom/vega/gallery/ui/SearchFragment;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v1, v1, v11, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f122c0c

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, v9, Lcom/vega/gallery/ui/SearchFragment$initObservers$2;->e:Lcom/vega/gallery/ui/SearchFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/SearchFragment;->r4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->v6()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v9, Lcom/vega/gallery/ui/SearchFragment$initObservers$2;->e:Lcom/vega/gallery/ui/SearchFragment;

    iget-object v2, v0, Lcom/vega/gallery/ui/SearchFragment;->v:Lcom/vega/gallery/ui/SearchMaterialTabAdapter;

    if-nez v2, :cond_1f

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_1f
    iget-object v1, v8, Lcom/vega/gallery/materiallib/viewmodel/SearchAllState;->e:Ljava/util/List;

    iget-boolean v0, v8, Lcom/vega/gallery/materiallib/viewmodel/SearchAllState;->d:Z

    invoke-virtual {v2, v1, v0}, Lcom/vega/gallery/ui/SearchMaterialTabAdapter;->b(Ljava/util/List;Z)I

    goto/16 :goto_0
.end method
