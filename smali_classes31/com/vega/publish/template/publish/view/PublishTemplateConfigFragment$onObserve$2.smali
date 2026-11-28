.class public final Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onObserve$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onObserve$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/templatepublish/viewmodel/PublishNavigateEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onObserve$2;->e:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    check-cast v0, Lcom/vega/templatepublish/viewmodel/PublishNavigateEvent;

    if-nez v0, :cond_19

    const/4 v1, -0x1

    :goto_0
    const-string v10, "show"

    const-string v9, ""

    const/4 v0, 0x2

    const v4, 0x7f09238e

    const v2, 0x7f091655

    const/4 v3, 0x1

    const/4 v8, 0x0

    const v11, 0x7f0944f7

    const v5, 0x7f091650

    const/4 v7, 0x0

    if-eq v1, v3, :cond_3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onObserve$2;->e:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;

    iput-boolean v8, v1, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->r:Z

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v1, v1, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onObserve$2;->e:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v1, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onObserve$2;->e:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onObserve$2;->e:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->e4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onObserve$2;->e:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->e4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onObserve$2;->e:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->e4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onObserve$2;->e:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->e4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    const v0, 0x7f122bed

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onObserve$2;->e:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->e4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onObserve$2;->e:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    iput-boolean v3, v0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->n:Z

    iget-object v4, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onObserve$2;->e:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v3

    iget-object v0, v4, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    const-string v0, "select_sub_video_effect_fragment"

    invoke-virtual {v3, v2, v1, v0}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    :cond_1
    iget-object v0, v4, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3, v0}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    sget-object v0, Lcom/vega/publish/template/publish/report/IntelligentEffectReporter;->a:Lcom/vega/publish/template/publish/report/IntelligentEffectReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v7}, Lcom/vega/publish/template/publish/report/IntelligentEffectReporter;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2
    iget-object v1, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onObserve$2;->e:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;

    iput-boolean v3, v1, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->r:Z

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v1, v1, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onObserve$2;->e:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v1, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onObserve$2;->e:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onObserve$2;->e:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->e4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onObserve$2;->e:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->e4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onObserve$2;->e:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->e4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onObserve$2;->e:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->e4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onObserve$2;->e:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;

    const v0, 0x7f122d5f

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onObserve$2;->e:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->e4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onObserve$2;->e:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    iput-boolean v8, v0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->n:Z

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onObserve$2;->e:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;

    iput-boolean v8, v1, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->t:Z

    iget-object v0, v1, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-object v7, v1, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->q:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$FragmentAdapter;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1, v1, v11, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v7}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto/16 :goto_1

    :cond_3
    iget-object v6, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onObserve$2;->e:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    if-nez v12, :cond_7

    :cond_4
    :goto_2
    iget-object v2, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onObserve$2;->e:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;

    iput-boolean v8, v2, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->r:Z

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Landroid/widget/FrameLayout;

    const v0, 0x7f091650

    invoke-virtual {v2, v2, v0, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onObserve$2;->e:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Landroid/widget/LinearLayout;

    const v0, 0x7f09238e

    invoke-virtual {v2, v2, v0, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v2, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onObserve$2;->e:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Landroid/widget/FrameLayout;

    const v0, 0x7f091655

    invoke-virtual {v2, v2, v0, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onObserve$2;->e:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onObserve$2;->e:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onObserve$2;->e:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    :cond_5
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onObserve$2;->e:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onObserve$2;->e:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->e4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onObserve$2;->e:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->e4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onObserve$2;->e:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->e4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_3
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onObserve$2;->e:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->e4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onObserve$2;->e:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;

    const v0, 0x7f122f97

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onObserve$2;->e:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->e4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onObserve$2;->e:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    iput-boolean v8, v0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->n:Z

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onObserve$2;->e:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->g4()Lcom/vega/publish/template/publish/viewmodel/PublishSelectMaterialViewModel;

    move-result-object v0

    invoke-static {v0, v10, v9}, Lcom/vega/publish/template/publish/viewmodel/PublishSelectMaterialViewModel;->u6(Lcom/vega/publish/template/publish/viewmodel/PublishSelectMaterialViewModel;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onObserve$2;->e:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->e4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onObserve$2;->e:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->e4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onObserve$2;->e:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->e4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    iget-boolean v0, v6, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->t:Z

    const/16 v14, 0xa

    if-nez v0, :cond_d

    iput-boolean v3, v6, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->t:Z

    iget-object v5, v6, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->o:Ljava/util/List;

    new-instance v4, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$ReplaceableFragmentInfo;

    sget-object v2, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$SelectTab;->a:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$SelectTab;

    new-instance v1, Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment;

    invoke-direct {v1}, Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment;-><init>()V

    const-string v0, "select_tab_video"

    invoke-direct {v4, v2, v1, v8, v0}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$ReplaceableFragmentInfo;-><init>(Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$SelectTab;Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment;ILjava/lang/String;)V

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->e4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v0, v0, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_4
    const-string v5, "select_tab_article"

    if-eqz v0, :cond_a

    iget-object v4, v6, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->o:Ljava/util/List;

    new-instance v2, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$ReplaceableFragmentInfo;

    sget-object v1, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$SelectTab;->b:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$SelectTab;

    new-instance v0, Lcom/vega/publish/template/publish/view/select/SelectReplaceableTextFragment;

    invoke-direct {v0}, Lcom/vega/publish/template/publish/view/select/SelectReplaceableTextFragment;-><init>()V

    invoke-direct {v2, v1, v0, v3, v5}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$ReplaceableFragmentInfo;-><init>(Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$SelectTab;Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment;ILjava/lang/String;)V

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x2

    :goto_5
    invoke-virtual {v6}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->g4()Lcom/vega/publish/template/publish/viewmodel/PublishSelectMaterialViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel;->h:Z

    if-eqz v0, :cond_8

    iget-object v13, v6, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->o:Ljava/util/List;

    new-instance v3, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$ReplaceableFragmentInfo;

    sget-object v2, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$SelectTab;->c:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$SelectTab;

    new-instance v1, Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment;

    invoke-direct {v1}, Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment;-><init>()V

    const-string v0, "select_tab_pip"

    invoke-direct {v3, v2, v1, v4, v0}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$ReplaceableFragmentInfo;-><init>(Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$SelectTab;Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment;ILjava/lang/String;)V

    check-cast v13, Ljava/util/ArrayList;

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    :cond_8
    invoke-virtual {v6}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->g4()Lcom/vega/publish/template/publish/viewmodel/PublishSelectMaterialViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel;->r6()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v3, v6, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->o:Ljava/util/List;

    new-instance v2, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$ReplaceableFragmentInfo;

    sget-object v1, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$SelectTab;->d:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$SelectTab;

    new-instance v0, Lcom/vega/publish/template/publish/view/select/SelectReplaceableStickerFragment;

    invoke-direct {v0}, Lcom/vega/publish/template/publish/view/select/SelectReplaceableStickerFragment;-><init>()V

    invoke-direct {v2, v1, v0, v4, v5}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$ReplaceableFragmentInfo;-><init>(Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$SelectTab;Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment;ILjava/lang/String;)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v6}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->g4()Lcom/vega/publish/template/publish/viewmodel/PublishSelectMaterialViewModel;

    move-result-object v2

    iget-object v1, v6, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->o:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v14}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$ReplaceableFragmentInfo;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$ReplaceableFragmentInfo;->a:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$SelectTab;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$SelectTab;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    const/4 v4, 0x1

    goto :goto_5

    :cond_b
    iget-object v0, v2, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v0, v0, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->d:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    invoke-virtual {v0}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->r()Z

    move-result v0

    goto/16 :goto_4

    :cond_c
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/publish/template/publish/viewmodel/PublishSelectMaterialViewModel;->o:Ljava/util/List;

    :cond_d
    iget-object v0, v6, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->q:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$FragmentAdapter;

    const v5, 0x7f094244

    const v4, 0x7f094245

    const v3, 0x7f094246

    const v2, 0x7f094248

    if-eqz v0, :cond_e

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v6, v6, v11, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-nez v0, :cond_11

    :cond_e
    iget-object v13, v6, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->o:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v13, v14}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v13, Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$ReplaceableFragmentInfo;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$ReplaceableFragmentInfo;->b:Lcom/vega/ui/BaseFragment;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    new-instance v0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$FragmentAdapter;

    invoke-direct {v0, v1, v12}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$FragmentAdapter;-><init>(Ljava/util/List;Landroidx/fragment/app/FragmentActivity;)V

    iput-object v0, v6, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->q:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$FragmentAdapter;

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v6, v6, v11, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v6, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->q:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$FragmentAdapter;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v6, v6, v11, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v6, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v6, v6, v11, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v8}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v6, v6, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v6, v6, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/3LF;

    invoke-direct {v0, v6}, LX/3LF;-><init>(Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v6}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->e4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v11

    iget-object v0, v11, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v0, v0, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    :cond_10
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v6, v6, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_8
    invoke-virtual {v6}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->g4()Lcom/vega/publish/template/publish/viewmodel/PublishSelectMaterialViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel;->h:Z

    if-eqz v0, :cond_17

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v6, v6, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v6, v6, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/3LH;

    invoke-direct {v0, v6}, LX/3LH;-><init>(Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_9
    invoke-virtual {v6}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->g4()Lcom/vega/publish/template/publish/viewmodel/PublishSelectMaterialViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel;->r6()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v6, v6, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v6, v6, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/3LI;

    invoke-direct {v0, v6}, LX/3LI;-><init>(Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_11
    :goto_a
    iget-object v1, v6, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->v:Landroid/view/View;

    if-nez v1, :cond_12

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v6, v6, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    :cond_12
    iput-object v7, v6, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->v:Landroid/view/View;

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v6, v6, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$SelectTab;->a:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$SelectTab;

    :goto_b
    if-eqz v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6, v1, v0, v8}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->j4(Landroid/view/View;Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$SelectTab;Z)V

    goto/16 :goto_2

    :cond_13
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v6, v6, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$SelectTab;->b:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$SelectTab;

    goto :goto_b

    :cond_14
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v6, v6, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$SelectTab;->c:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$SelectTab;

    goto :goto_b

    :cond_15
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v6, v6, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$SelectTab;->d:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$SelectTab;

    goto :goto_b

    :cond_16
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v6, v6, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_a

    :cond_17
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v6, v6, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_9

    :cond_18
    iget-object v0, v11, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v0, v0, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->d:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    invoke-virtual {v0}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->r()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v6, v6, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v6, v6, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/3LG;

    invoke-direct {v0, v6}, LX/3LG;-><init>(Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_8

    :cond_19
    sget-object v1, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onObserve$2$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    goto/16 :goto_0
.end method
