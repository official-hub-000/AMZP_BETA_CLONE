.class public final Lcom/xt/retouch/composition/impl/composition/tab/CompositionTabFragment;
.super Lcom/xt/retouch/edit/base/fragment/ap/NavTabFragment;

# interfaces
.implements Lcom/xt/retouch/popup/api/ILocalDeeplinkHandler;
.implements Lcom/xt/retouch/edit/base/scafolld/navi/INavigable;
.implements Lcom/xt/retouch/edit/base/scafolld/undoredobar/IUndoRedoAutoLayoutFragment;


# instance fields
.field public final h:Lcom/xt/retouch/composition/impl/composition/tab/CompositionTabViewModel;

.field public i:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

.field public j:Lcom/xt/retouch/composition/impl/composition/tab/CompositionTabComponent;

.field public k:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/retouch/edit/base/fragment/ap/NavTabFragment;-><init>()V

    new-instance v0, Lcom/xt/retouch/composition/impl/composition/tab/CompositionTabViewModel;

    invoke-direct {v0}, Lcom/xt/retouch/composition/impl/composition/tab/CompositionTabViewModel;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/composition/impl/composition/tab/CompositionTabFragment;->h:Lcom/xt/retouch/composition/impl/composition/tab/CompositionTabViewModel;

    return-void
.end method


# virtual methods
.method public final B2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final F2()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/tab/CompositionTabFragment;->j:Lcom/xt/retouch/composition/impl/composition/tab/CompositionTabComponent;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final L0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final N3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final R2(Landroid/net/Uri;)I
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/composition_tab"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->c()Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;->a(Z)V

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x2

    goto :goto_0
.end method

.method public final j4(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 21

    const-string v6, ""

    move-object/from16 v2, p1

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/xt/retouch/composition/impl/composition/tab/CompositionTabComponent;

    move-object/from16 v5, p0

    iget-object v1, v5, Lcom/xt/retouch/composition/impl/composition/tab/CompositionTabFragment;->h:Lcom/xt/retouch/composition/impl/composition/tab/CompositionTabViewModel;

    invoke-virtual {v5}, Lcom/xt/retouch/edit/base/fragment/ap/NavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lcom/xt/retouch/composition/impl/composition/tab/CompositionTabComponent;-><init>(Lcom/xt/retouch/composition/impl/composition/tab/CompositionTabViewModel;Lcom/xt/edit/api/IEditReport;)V

    iput-object v3, v5, Lcom/xt/retouch/composition/impl/composition/tab/CompositionTabFragment;->j:Lcom/xt/retouch/composition/impl/composition/tab/CompositionTabComponent;

    iget-object v7, v5, Lcom/xt/retouch/composition/impl/composition/tab/CompositionTabFragment;->h:Lcom/xt/retouch/composition/impl/composition/tab/CompositionTabViewModel;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    iput-object v0, v7, Lcom/xt/retouch/composition/impl/composition/tab/CompositionTabViewModel;->b:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    iget-object v0, v7, Lcom/xt/retouch/composition/impl/composition/tab/CompositionTabViewModel;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v7, Lcom/xt/retouch/composition/impl/composition/tab/CompositionTabViewModel;->b:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    const/4 v15, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->a()Lcom/xt/retouch/business/api/ability/INavigationAbility;

    move-result-object v3

    :goto_0
    iget-object v1, v7, Lcom/xt/retouch/composition/impl/composition/tab/CompositionTabViewModel;->a:Ljava/util/List;

    new-instance v0, Lcom/xt/retouch/composition/impl/composition/tab/plugin/CropPlugin;

    invoke-direct {v0, v3}, Lcom/xt/retouch/composition/impl/composition/tab/plugin/CropPlugin;-><init>(Lcom/xt/retouch/business/api/ability/INavigationAbility;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v7, Lcom/xt/retouch/composition/impl/composition/tab/CompositionTabViewModel;->a:Ljava/util/List;

    new-instance v0, Lcom/xt/retouch/composition/impl/composition/tab/plugin/BackgroundPlugin;

    invoke-direct {v0, v3}, Lcom/xt/retouch/composition/impl/composition/tab/plugin/BackgroundPlugin;-><init>(Lcom/xt/retouch/business/api/ability/INavigationAbility;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v7, Lcom/xt/retouch/composition/impl/composition/tab/CompositionTabViewModel;->a:Ljava/util/List;

    new-instance v0, Lcom/xt/retouch/composition/impl/composition/tab/plugin/ExpandPlugin;

    invoke-direct {v0, v3}, Lcom/xt/retouch/composition/impl/composition/tab/plugin/ExpandPlugin;-><init>(Lcom/xt/retouch/business/api/ability/INavigationAbility;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v7, Lcom/xt/retouch/composition/impl/composition/tab/CompositionTabViewModel;->a:Ljava/util/List;

    new-instance v0, Lcom/xt/retouch/composition/impl/composition/tab/plugin/OrgCutoutPlugin;

    invoke-direct {v0, v3}, Lcom/xt/retouch/composition/impl/composition/tab/plugin/OrgCutoutPlugin;-><init>(Lcom/xt/retouch/business/api/ability/INavigationAbility;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->c()Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;->n()Lcom/xt/retouch/edit/base/deeplink/Deeplink;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v5, Lcom/xt/retouch/composition/impl/composition/tab/CompositionTabFragment;->k:Z

    iget-object v3, v5, Lcom/xt/retouch/composition/impl/composition/tab/CompositionTabFragment;->j:Lcom/xt/retouch/composition/impl/composition/tab/CompositionTabComponent;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Lcom/xt/retouch/composition/impl/composition/tab/CompositionTabComponent;->c:Landroid/content/Context;

    const v0, 0x7f0c14e0

    invoke-virtual {v2, v0, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f090e09

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    iput-object v5, v3, Lcom/xt/retouch/composition/impl/composition/tab/CompositionTabComponent;->d:Landroid/view/ViewGroup;

    if-eqz v5, :cond_9

    iget-object v0, v3, Lcom/xt/retouch/composition/impl/composition/tab/CompositionTabComponent;->a:Lcom/xt/retouch/composition/impl/composition/tab/CompositionTabViewModel;

    iget-object v0, v0, Lcom/xt/retouch/composition/impl/composition/tab/CompositionTabViewModel;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/NavigationPlugin;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1445

    invoke-static {v1, v0, v5, v4, v15}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v8

    check-cast v8, Lcom/example/edit_base/databinding/XtItemLayerCommonPluginBinding;

    invoke-interface {v7}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;->c()Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$UiDesc;

    move-result-object v10

    iget-object v1, v8, Lcom/example/edit_base/databinding/XtItemLayerCommonPluginBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    iget v0, v10, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$UiDesc;->b:I

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v0, v10, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$UiDesc;->g:Landroid/view/View;

    const/16 v9, 0x8

    if-eqz v0, :cond_1

    iget-object v0, v8, Lcom/example/edit_base/databinding/XtItemLayerCommonPluginBinding;->y:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v8, Lcom/example/edit_base/databinding/XtItemLayerCommonPluginBinding;->y:Landroid/widget/FrameLayout;

    iget-object v0, v10, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$UiDesc;->g:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_3
    iget-object v1, v8, Lcom/example/edit_base/databinding/XtItemLayerCommonPluginBinding;->z:Landroid/widget/ImageView;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v7, Lcom/xt/retouch/composition/impl/composition/tab/plugin/ExpandPlugin;

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-boolean v0, v10, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$UiDesc;->f:Z

    if-eqz v0, :cond_0

    :goto_4
    iget-object v9, v8, Lcom/example/edit_base/databinding/XtItemLayerCommonPluginBinding;->v:Lcom/xt/retouch/baseui/view/XTTextWordAdaptTextView;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    iget v0, v10, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$UiDesc;->a:I

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v8, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v0, LX/1VN;

    invoke-direct {v0, v3, v7}, LX/1VN;-><init>(Lcom/xt/retouch/composition/impl/composition/tab/CompositionTabComponent;Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/NavigationPlugin;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v8, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v12, v3, Lcom/xt/retouch/composition/impl/composition/tab/CompositionTabComponent;->b:Lcom/xt/edit/api/IEditReport;

    const-string v13, "composition_tab"

    invoke-virtual {v7}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/NavigationPlugin;->k()Ljava/lang/String;

    move-result-object v14

    const/16 v20, 0x7c

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    invoke-static/range {v12 .. v20}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->s(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto :goto_2

    :cond_0
    iget-object v0, v8, Lcom/example/edit_base/databinding/XtItemLayerCommonPluginBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v8, Lcom/example/edit_base/databinding/XtItemLayerCommonPluginBinding;->B:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_4

    :cond_1
    iget-object v0, v8, Lcom/example/edit_base/databinding/XtItemLayerCommonPluginBinding;->y:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_3
    move-object v3, v15

    goto/16 :goto_0

    :cond_4
    iget-object v8, v3, Lcom/xt/retouch/composition/impl/composition/tab/CompositionTabComponent;->d:Landroid/view/ViewGroup;

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v8}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/SizeUtil;->e()I

    move-result v7

    sub-int/2addr v7, v1

    const/high16 v5, 0x42300000    # 44.0f

    invoke-static {v5}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v1

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    mul-int/2addr v1, v0

    sub-int/2addr v7, v1

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    div-int/2addr v7, v0

    invoke-static {v5}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v6

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    :goto_5
    if-ge v4, v5, :cond_9

    const/high16 v9, 0x41a00000    # 20.0f

    if-lez v4, :cond_5

    iget-object v0, v3, Lcom/xt/retouch/composition/impl/composition/tab/CompositionTabComponent;->a:Lcom/xt/retouch/composition/impl/composition/tab/CompositionTabViewModel;

    iget-object v1, v0, Lcom/xt/retouch/composition/impl/composition/tab/CompositionTabViewModel;->a:Ljava/util/List;

    add-int/lit8 v0, v4, -0x1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, Lcom/xt/retouch/composition/impl/composition/tab/plugin/ExpandPlugin;

    if-eqz v0, :cond_5

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    sub-int/2addr v7, v0

    :cond_5
    iget-object v0, v3, Lcom/xt/retouch/composition/impl/composition/tab/CompositionTabComponent;->a:Lcom/xt/retouch/composition/impl/composition/tab/CompositionTabViewModel;

    iget-object v0, v0, Lcom/xt/retouch/composition/impl/composition/tab/CompositionTabViewModel;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, Lcom/xt/retouch/composition/impl/composition/tab/plugin/ExpandPlugin;

    if-eqz v0, :cond_6

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v6, v0

    invoke-static {v9}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    sub-int/2addr v7, v0

    :cond_6
    invoke-virtual {v8, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_8

    if-eqz v4, :cond_7

    iput v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :cond_7
    iput v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_9
    return-object v2
.end method

.method public final m4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/tab/CompositionTabFragment;->j:Lcom/xt/retouch/composition/impl/composition/tab/CompositionTabComponent;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/composition/impl/composition/tab/CompositionTabComponent;->d:Landroid/view/ViewGroup;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final n2(Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/composition/impl/composition/tab/CompositionTabFragment;->i:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

    return-void
.end method

.method public final n4()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final o4()Ljava/lang/String;
    .locals 1

    const-string v0, "composition_tab"

    return-object v0
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Lcom/xt/retouch/edit/base/fragment/ap/NavTabFragment;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "landing_room"

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "background"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/tab/CompositionTabFragment;->h:Lcom/xt/retouch/composition/impl/composition/tab/CompositionTabViewModel;

    iget-object v0, v0, Lcom/xt/retouch/composition/impl/composition/tab/CompositionTabViewModel;->b:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/xt/retouch/composition/impl/composition/tab/plugin/BackgroundPlugin;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->a()Lcom/xt/retouch/business/api/ability/INavigationAbility;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/xt/retouch/composition/impl/composition/tab/plugin/BackgroundPlugin;-><init>(Lcom/xt/retouch/business/api/ability/INavigationAbility;)V

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/NavigationPlugin;->onClick()V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/xt/retouch/composition/impl/composition/tab/CompositionTabFragment;->k:Z

    if-eqz v0, :cond_7

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->c()Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;->n()Lcom/xt/retouch/edit/base/deeplink/Deeplink;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/xt/retouch/edit/base/deeplink/Deeplink;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/tab/CompositionTabFragment;->h:Lcom/xt/retouch/composition/impl/composition/tab/CompositionTabViewModel;

    iget-object v2, v0, Lcom/xt/retouch/composition/impl/composition/tab/CompositionTabViewModel;->b:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    if-eqz v2, :cond_7

    const-string v0, "/background"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Lcom/xt/retouch/composition/impl/composition/tab/plugin/BackgroundPlugin;

    invoke-interface {v2}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->a()Lcom/xt/retouch/business/api/ability/INavigationAbility;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/xt/retouch/composition/impl/composition/tab/plugin/BackgroundPlugin;-><init>(Lcom/xt/retouch/business/api/ability/INavigationAbility;)V

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/NavigationPlugin;->onClick()V

    :cond_4
    const-string v0, "/crop"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "/composition"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    new-instance v1, Lcom/xt/retouch/composition/impl/composition/tab/plugin/CropPlugin;

    invoke-interface {v2}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->a()Lcom/xt/retouch/business/api/ability/INavigationAbility;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/xt/retouch/composition/impl/composition/tab/plugin/CropPlugin;-><init>(Lcom/xt/retouch/business/api/ability/INavigationAbility;)V

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/NavigationPlugin;->onClick()V

    :cond_6
    const-string v0, "/ai_image_extension"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v1, Lcom/xt/retouch/composition/impl/composition/tab/plugin/ExpandPlugin;

    invoke-interface {v2}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->a()Lcom/xt/retouch/business/api/ability/INavigationAbility;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/xt/retouch/composition/impl/composition/tab/plugin/ExpandPlugin;-><init>(Lcom/xt/retouch/business/api/ability/INavigationAbility;)V

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/NavigationPlugin;->onClick()V

    :cond_7
    return-void
.end method

.method public final r2()Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/tab/CompositionTabFragment;->i:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

    return-object v0
.end method
