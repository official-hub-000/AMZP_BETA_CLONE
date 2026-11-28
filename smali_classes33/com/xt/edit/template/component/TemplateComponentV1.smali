.class public final Lcom/xt/edit/template/component/TemplateComponentV1;
.super Lcom/xt/edit/template/component/BaseTemplateComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/template/component/TemplateComponentV1$Companion;,
        Lcom/xt/edit/template/component/TemplateComponentV1$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic E:I


# instance fields
.field public final A:Lcom/xt/edit/template/component/TemplateComponentV1$shortPanelEventListener$1;

.field public final B:Lcom/xt/edit/template/component/TemplateComponentV1$templateItemEventListener$1;

.field public final C:Lcom/xt/edit/template/component/TemplateComponentV1$templatePersonalItemEventListener$1;

.field public final D:Lcom/xt/edit/template/component/TemplateComponentV1$templateFavoriteItemEventListener$1;

.field public final l:Lcom/xt/retouch/edit/plugin/DragPanelStyleConfig;

.field public m:Lcom/xt/edit/template/TemplateFavoritesItemAdapter;

.field public n:Lcom/xt/edit/template/TemplatePersonalItemAdapter;

.field public o:Lcom/xt/edit/template/TemplatePersonalItemAdapter;

.field public p:Lcom/xt/edit/template/TemplateItemAdapter;

.field public final q:Lcom/xt/edit/template/component/TemplateItemGridDecoration;

.field public r:Lcom/xt/edit/template/component/TemplateViewPagerAdapter;

.field public s:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;

.field public final t:I

.field public final u:I

.field public final v:I

.field public final w:I

.field public final x:I

.field public final y:Lcom/xt/edit/template/component/TemplateComponentV1$dragProxy$1;

.field public final z:Lcom/xt/edit/template/component/TemplateComponentV1$highPanelEventListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/template/component/TemplateComponentV1$Companion;

    invoke-direct {v0}, Lcom/xt/edit/template/component/TemplateComponentV1$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/edit/template/component/TemplateComponentDependency;Lcom/xt/retouch/edit/plugin/DragPanelStyleConfig;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xt/edit/template/component/BaseTemplateComponent;-><init>(Lcom/xt/edit/template/component/TemplateComponentDependency;)V

    iput-object p2, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->l:Lcom/xt/retouch/edit/plugin/DragPanelStyleConfig;

    new-instance v0, Lcom/xt/edit/template/component/TemplateItemGridDecoration;

    invoke-direct {v0}, Lcom/xt/edit/template/component/TemplateItemGridDecoration;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->q:Lcom/xt/edit/template/component/TemplateItemGridDecoration;

    iget-object v0, p2, Lcom/xt/retouch/edit/plugin/DragPanelStyleConfig;->b:Lcom/xt/retouch/edit/plugin/HighPanelStyleConfig;

    iget v0, v0, Lcom/xt/retouch/edit/plugin/HighPanelStyleConfig;->b:I

    iput v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->t:I

    iget-object v0, p0, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->g:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070515

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v2, v0

    iget-object v0, p0, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->g:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070517

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->u:I

    iget-object v0, p2, Lcom/xt/retouch/edit/plugin/DragPanelStyleConfig;->b:Lcom/xt/retouch/edit/plugin/HighPanelStyleConfig;

    iget v0, v0, Lcom/xt/retouch/edit/plugin/HighPanelStyleConfig;->a:F

    float-to-int v1, v0

    sub-int/2addr v1, v2

    iget v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->w:I

    if-ge v1, v0, :cond_0

    add-int/lit8 v1, v0, 0xa

    :cond_0
    iput v1, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->v:I

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x43060000    # 134.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->w:I

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->x:I

    new-instance v0, Lcom/xt/edit/template/component/TemplateComponentV1$dragProxy$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/template/component/TemplateComponentV1$dragProxy$1;-><init>(Lcom/xt/edit/template/component/TemplateComponentV1;)V

    iput-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->y:Lcom/xt/edit/template/component/TemplateComponentV1$dragProxy$1;

    new-instance v0, Lcom/xt/edit/template/component/TemplateComponentV1$highPanelEventListener$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/template/component/TemplateComponentV1$highPanelEventListener$1;-><init>(Lcom/xt/edit/template/component/TemplateComponentV1;)V

    iput-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->z:Lcom/xt/edit/template/component/TemplateComponentV1$highPanelEventListener$1;

    new-instance v0, Lcom/xt/edit/template/component/TemplateComponentV1$shortPanelEventListener$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/template/component/TemplateComponentV1$shortPanelEventListener$1;-><init>(Lcom/xt/edit/template/component/TemplateComponentV1;)V

    iput-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->A:Lcom/xt/edit/template/component/TemplateComponentV1$shortPanelEventListener$1;

    new-instance v0, Lcom/xt/edit/template/component/TemplateComponentV1$templateItemEventListener$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/template/component/TemplateComponentV1$templateItemEventListener$1;-><init>(Lcom/xt/edit/template/component/TemplateComponentV1;)V

    iput-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->B:Lcom/xt/edit/template/component/TemplateComponentV1$templateItemEventListener$1;

    new-instance v0, Lcom/xt/edit/template/component/TemplateComponentV1$templatePersonalItemEventListener$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/template/component/TemplateComponentV1$templatePersonalItemEventListener$1;-><init>(Lcom/xt/edit/template/component/TemplateComponentV1;)V

    iput-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->C:Lcom/xt/edit/template/component/TemplateComponentV1$templatePersonalItemEventListener$1;

    new-instance v0, Lcom/xt/edit/template/component/TemplateComponentV1$templateFavoriteItemEventListener$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/template/component/TemplateComponentV1$templateFavoriteItemEventListener$1;-><init>(Lcom/xt/edit/template/component/TemplateComponentV1;)V

    iput-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->D:Lcom/xt/edit/template/component/TemplateComponentV1$templateFavoriteItemEventListener$1;

    return-void
.end method


# virtual methods
.method public final C(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ltemplate/ITemplate;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/xt/edit/template/component/BaseTemplateComponent;->C(Ljava/util/List;)V

    iget-object v3, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->m:Lcom/xt/edit/template/TemplateFavoritesItemAdapter;

    const/4 v2, 0x0

    const-string v1, "highFavoritesItemAdapter"

    if-nez v3, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->c:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->t6()Lcom/xt/edit/template/account/AccountTemplateLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/template/account/AccountTemplateLogic;->a:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_2

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->j()Lcom/xt/retouch/template/TemplateProviderImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/template/TemplateProviderImpl;->H()Z

    move-result v0

    iput-boolean v0, v3, Lcom/xt/edit/template/TemplateFavoritesItemAdapter;->q:Z

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->m:Lcom/xt/edit/template/TemplateFavoritesItemAdapter;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2, p1}, Lcom/xt/edit/template/TemplateFavoritesItemAdapter;->v(Ljava/util/List;)V

    return-void

    :cond_1
    move-object v2, v0

    goto :goto_1

    :cond_2
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_0
.end method

.method public final D()V
    .locals 6

    iget-object v0, p0, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->c:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iget-object v0, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->r0:Lcom/xt/retouch/edit/plugin/PanelType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v4, 0x1

    const/4 v2, 0x0

    const-string v5, "mBinding"

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->c:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iget-object v1, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->R:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->c:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/edit/template/TemplateFragmentViewModel;->o6()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->s:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;

    if-nez v0, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v0, v2, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;->z:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    move-object v2, v0

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->c:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iget-object v3, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->R:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->m()Lcom/xt/edit/template/TemplateGroupAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/adapter/LinkageGroupAdapter;->X()Ltemplate/ITemplateGroup;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, Lcom/xt/edit/template/component/BaseTemplateComponent;->s(Ltemplate/ITemplateGroup;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, Lcom/xt/edit/template/component/BaseTemplateComponent;->t(Ltemplate/ITemplateGroup;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->s:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;

    if-nez v0, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    iget-object v0, v0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;->B:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->c:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/edit/template/TemplateFragmentViewModel;->o6()Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->s:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;

    if-nez v0, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    iget-object v1, v2, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;->z:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :cond_5
    move-object v2, v0

    goto :goto_4

    :cond_6
    const/4 v4, 0x0

    goto :goto_2

    :cond_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_3
.end method

.method public final F(Ljava/util/List;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ltemplate/ITemplate;",
            ">;)V"
        }
    .end annotation

    const-string v6, ""

    move-object/from16 v2, p1

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/xt/retouch/basearchitect/component/ViewComponent;->b:Landroidx/fragment/app/Fragment;

    const/4 v1, 0x0

    if-nez v0, :cond_3

    :cond_0
    :goto_0
    iget-object v0, v3, Lcom/xt/edit/template/component/TemplateComponentV1;->p:Lcom/xt/edit/template/TemplateItemAdapter;

    if-nez v0, :cond_1

    const-string v0, "lowNormalItemAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0, v2}, Lcom/xt/edit/template/TemplateItemAdapter;->v(Ljava/util/List;)V

    iget-object v0, v3, Lcom/xt/edit/template/component/TemplateComponentV1;->r:Lcom/xt/edit/template/component/TemplateViewPagerAdapter;

    if-nez v0, :cond_2

    const-string v0, "mTemplateViewPagerAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v0, v3, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->c:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iget-object v0, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->O:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Lcom/xt/edit/template/component/TemplateViewPagerAdapter;->Z(Ljava/util/Map;)V

    return-void

    :cond_2
    move-object v1, v0

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->e0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->c:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iget-object v0, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->q0:Lcom/xt/edit/template/component/PluginStyleProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/edit/template/component/PluginStyleProvider;->a()Lcom/xt/retouch/edit/plugin/PluginStyleConfig;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/retouch/edit/plugin/PluginStyleConfig;->a:Lcom/xt/retouch/edit/plugin/IPanelStyle;

    instance-of v0, v4, Lcom/xt/retouch/edit/plugin/DragPanelStyleConfig;

    if-eqz v0, :cond_0

    check-cast v4, Lcom/xt/retouch/edit/plugin/DragPanelStyleConfig;

    iget-object v4, v4, Lcom/xt/retouch/edit/plugin/DragPanelStyleConfig;->a:Lcom/xt/retouch/edit/plugin/PanelType;

    sget-object v0, Lcom/xt/retouch/edit/plugin/PanelType;->a:Lcom/xt/retouch/edit/plugin/PanelType;

    if-ne v4, v0, :cond_0

    iget-object v0, v3, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v7, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->i:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    sget-object v4, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123c70

    invoke-static {v4, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v3, Lcom/xt/edit/template/component/TemplateComponentV1;->s:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;

    const-string v5, "mBinding"

    if-nez v0, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    iget-object v9, v0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;->v:Landroid/widget/ImageView;

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/xt/retouch/util/ScreenUtils;->a:Lcom/xt/retouch/util/ScreenUtils;

    iget-object v0, v3, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->g:Landroid/content/Context;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/ScreenUtils;->c(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->x:I

    div-int/lit8 v4, v0, 0x2

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v10

    add-int/2addr v10, v4

    iget-object v0, v3, Lcom/xt/edit/template/component/TemplateComponentV1;->s:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;

    if-nez v0, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    iget-object v0, v0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;->v:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    float-to-int v11, v0

    sget-object v13, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ContentPosition;->b:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ContentPosition;

    new-instance v5, Landroid/util/Size;

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v4

    const/high16 v0, 0x42c40000    # 98.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    invoke-direct {v5, v4, v0}, Landroid/util/Size;-><init>(II)V

    new-instance v12, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;

    const/4 v14, 0x0

    const/16 v18, 0x5a

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v18}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;-><init>(Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ContentPosition;IIILandroid/util/Size;I)V

    sget-object v13, Lcom/xt/retouch/baseui/guidetpis/GuideTipsAnimationType;->c:Lcom/xt/retouch/baseui/guidetpis/GuideTipsAnimationType;

    sget-object v14, Lcom/xt/edit/template/component/TemplateComponentV1$showSlideUserGuide$1;->e:Lcom/xt/edit/template/component/TemplateComponentV1$showSlideUserGuide$1;

    sget-object v15, Lcom/xt/edit/template/component/TemplateComponentV1$showSlideUserGuide$2;->e:Lcom/xt/edit/template/component/TemplateComponentV1$showSlideUserGuide$2;

    invoke-virtual/range {v7 .. v15}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;->f(Ljava/lang/String;Landroid/view/View;IILcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;Lcom/xt/retouch/baseui/guidetpis/GuideTipsAnimationType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0
.end method

.method public final G(Z)V
    .locals 3

    invoke-super {p0, p1}, Lcom/xt/edit/template/component/BaseTemplateComponent;->G(Z)V

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->r:Lcom/xt/edit/template/component/TemplateViewPagerAdapter;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "mTemplateViewPagerAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateViewPagerAdapter;->o:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/template/TemplateItemAdapter;

    iput-boolean p1, v0, Lcom/xt/edit/template/TemplateItemAdapter;->q:Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->m:Lcom/xt/edit/template/TemplateFavoritesItemAdapter;

    if-nez v0, :cond_2

    const-string v0, "highFavoritesItemAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iput-boolean p1, v2, Lcom/xt/edit/template/TemplateFavoritesItemAdapter;->p:Z

    return-void

    :cond_2
    move-object v2, v0

    goto :goto_1
.end method

.method public final H(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ltemplate/ITemplate;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->o:Lcom/xt/edit/template/TemplatePersonalItemAdapter;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "lowPersonalItemAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/xt/edit/template/TemplatePersonalItemAdapter;->v(Ljava/util/List;)V

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->n:Lcom/xt/edit/template/TemplatePersonalItemAdapter;

    if-nez v0, :cond_1

    const-string v0, "highPersonalItemAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1, p1}, Lcom/xt/edit/template/TemplatePersonalItemAdapter;->v(Ljava/util/List;)V

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public final I(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ltemplate/ITemplateGroup;",
            ">;)V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->m()Lcom/xt/edit/template/TemplateGroupAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/edit/template/TemplateGroupAdapter;->v(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->m()Lcom/xt/edit/template/TemplateGroupAdapter;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->c:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->A6()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->j()Lcom/xt/retouch/template/TemplateProviderImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/template/TemplateProviderImpl;->E()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/edit/template/TemplateGroupAdapter;->o:Ljava/lang/String;

    iget-object v1, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->r:Lcom/xt/edit/template/component/TemplateViewPagerAdapter;

    if-nez v1, :cond_0

    const-string v0, "mTemplateViewPagerAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->c:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iget-object v0, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->O:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Lcom/xt/edit/template/component/TemplateViewPagerAdapter;->Z(Ljava/util/Map;)V

    return-void
.end method

.method public final J()Landroid/util/Size;
    .locals 4

    sget-object v1, Lcom/xt/retouch/util/ScreenUtils;->a:Lcom/xt/retouch/util/ScreenUtils;

    iget-object v0, p0, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->g:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/ScreenUtils;->b(Landroid/content/Context;)I

    move-result v3

    sget-object v0, Lcom/xt/edit/template/TemplateItemAdapter;->v:Lcom/xt/edit/template/TemplateItemAdapter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/xt/edit/template/TemplateItemAdapter;->x:I

    mul-int/lit8 v1, v0, 0x2

    iget v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->t:I

    mul-int/2addr v1, v0

    sub-int/2addr v3, v1

    div-int/2addr v3, v0

    int-to-float v2, v3

    sget v0, Lcom/xt/edit/template/TemplateItemAdapter;->w:F

    div-float/2addr v2, v0

    new-instance v1, Landroid/util/Size;

    float-to-int v0, v2

    invoke-direct {v1, v3, v0}, Landroid/util/Size;-><init>(II)V

    return-object v1
.end method

.method public final K()Lcom/xt/edit/template/ITemplateAdapter;
    .locals 3

    invoke-virtual {p0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->m()Lcom/xt/edit/template/TemplateGroupAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/adapter/LinkageGroupAdapter;->X()Ltemplate/ITemplateGroup;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    invoke-static {v2}, Lcom/xt/edit/template/component/BaseTemplateComponent;->s(Ltemplate/ITemplateGroup;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->m:Lcom/xt/edit/template/TemplateFavoritesItemAdapter;

    if-nez v0, :cond_2

    const-string v0, "highFavoritesItemAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    return-object v1

    :cond_1
    invoke-static {v2}, Lcom/xt/edit/template/component/BaseTemplateComponent;->t(Ltemplate/ITemplateGroup;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->n:Lcom/xt/edit/template/TemplatePersonalItemAdapter;

    if-nez v0, :cond_2

    const-string v0, "highPersonalItemAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->r:Lcom/xt/edit/template/component/TemplateViewPagerAdapter;

    if-nez v0, :cond_4

    const-string v0, "mTemplateViewPagerAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1, v2}, Lcom/xt/edit/template/component/TemplateViewPagerAdapter;->X(Ltemplate/ITemplateGroup;)Lcom/xt/edit/template/TemplateItemAdapter;

    move-result-object v1

    goto :goto_0

    :cond_4
    move-object v1, v0

    goto :goto_1
.end method

.method public final L()Landroidx/recyclerview/widget/RecyclerView;
    .locals 5

    invoke-virtual {p0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->m()Lcom/xt/edit/template/TemplateGroupAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/adapter/LinkageGroupAdapter;->X()Ltemplate/ITemplateGroup;

    move-result-object v4

    iget-object v0, p0, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->c:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iget-object v1, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->r0:Lcom/xt/retouch/edit/plugin/PanelType;

    sget-object v0, Lcom/xt/retouch/edit/plugin/PanelType;->b:Lcom/xt/retouch/edit/plugin/PanelType;

    const-string v3, "mBinding"

    const/4 v2, 0x0

    if-ne v1, v0, :cond_6

    if-eqz v4, :cond_6

    invoke-static {v4}, Lcom/xt/edit/template/component/BaseTemplateComponent;->t(Ltemplate/ITemplateGroup;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4}, Lcom/xt/edit/template/component/BaseTemplateComponent;->s(Ltemplate/ITemplateGroup;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->r:Lcom/xt/edit/template/component/TemplateViewPagerAdapter;

    if-nez v1, :cond_0

    const-string v0, "mTemplateViewPagerAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/template/component/TemplateComponentV1;->N()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    iget-object v1, v1, Lcom/xt/edit/template/component/TemplateViewPagerAdapter;->p:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->s:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v1, v2, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;->B:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-object v1

    :cond_3
    move-object v2, v0

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->s:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v1, v2, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;->y:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    move-object v2, v0

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->s:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;

    if-nez v0, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    iget-object v1, v2, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;->B:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    move-object v2, v0

    goto :goto_3
.end method

.method public final M(F)F
    .locals 4

    invoke-virtual {p0}, Lcom/xt/retouch/basearchitect/component/ViewComponent;->a()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x43060000    # 134.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v2

    iget v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->v:I

    int-to-float v1, v0

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr p1, v0

    sub-float/2addr v1, p1

    const v0, 0x7f070513

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    add-float/2addr v1, v0

    return v1
.end method

.method public final N()Landroidx/viewpager2/widget/ViewPager2;
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->s:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;

    if-nez v0, :cond_0

    const-string v0, "mBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;->G:Landroidx/viewpager2/widget/ViewPager2;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final O(I)I
    .locals 6

    invoke-virtual {p0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->m()Lcom/xt/edit/template/TemplateGroupAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/adapter/LinkageGroupAdapter;->X()Ltemplate/ITemplateGroup;

    move-result-object v1

    if-nez v1, :cond_0

    return p1

    :cond_0
    invoke-static {v1}, Lcom/xt/edit/template/component/BaseTemplateComponent;->s(Ltemplate/ITemplateGroup;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, Lcom/xt/edit/template/component/BaseTemplateComponent;->t(Ltemplate/ITemplateGroup;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return p1

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->c:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/edit/template/TemplateFragmentViewModel;->o6()Z

    move-result v5

    invoke-virtual {p0}, Lcom/xt/edit/template/component/TemplateComponentV1;->N()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v4

    iget-object v0, p0, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->c:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iget-object v0, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->O:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-gez v2, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_3
    check-cast v0, Ljava/util/List;

    if-ge v2, v4, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v5, v0

    add-int/lit8 v5, v5, 0x1

    :cond_4
    move v2, v1

    goto :goto_0

    :cond_5
    add-int/2addr v5, p1

    return v5
.end method

.method public final P(I)I
    .locals 6

    invoke-virtual {p0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->m()Lcom/xt/edit/template/TemplateGroupAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/adapter/LinkageGroupAdapter;->X()Ltemplate/ITemplateGroup;

    move-result-object v1

    if-nez v1, :cond_0

    return p1

    :cond_0
    invoke-static {v1}, Lcom/xt/edit/template/component/BaseTemplateComponent;->s(Ltemplate/ITemplateGroup;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, Lcom/xt/edit/template/component/BaseTemplateComponent;->t(Ltemplate/ITemplateGroup;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return p1

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->c:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/edit/template/TemplateFragmentViewModel;->o6()Z

    move-result v5

    iget-object v0, p0, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->c:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iget-object v0, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->O:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_3
    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v5

    if-ge v0, p1, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v5, v0

    add-int/lit8 v5, v5, 0x1

    move v3, v1

    goto :goto_1

    :cond_4
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "lowToHigh, lowIndex: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", preCount: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TemplateComponentV1"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    sub-int/2addr p1, v5

    goto :goto_0

    :cond_5
    sub-int/2addr p1, v5

    return p1
.end method

.method public final Q(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v3, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->h:Lcom/xt/edit/api/IEditReport;

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->l()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->w0()I

    move-result v2

    invoke-virtual {p0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->m()Lcom/xt/edit/template/TemplateGroupAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/adapter/LinkageGroupAdapter;->X()Ltemplate/ITemplateGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ltemplate/ITemplateGroup;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "template"

    invoke-interface {v3, v2, v0, v1, p1}, Lcom/xt/edit/api/IEditReport;->s4(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final R()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/xt/edit/template/component/BaseTemplateComponent$resumeSelect$1;

    invoke-direct {v3, p0, v2}, Lcom/xt/edit/template/component/BaseTemplateComponent$resumeSelect$1;-><init>(Lcom/xt/edit/template/component/BaseTemplateComponent;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v2, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->c:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iget-object v1, v2, Lcom/xt/edit/template/TemplateFragmentViewModel;->s0:Lcom/xt/retouch/edit/plugin/PanelType;

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->l:Lcom/xt/retouch/edit/plugin/DragPanelStyleConfig;

    iget-object v1, v0, Lcom/xt/retouch/edit/plugin/DragPanelStyleConfig;->a:Lcom/xt/retouch/edit/plugin/PanelType;

    :cond_0
    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/xt/edit/template/TemplateFragmentViewModel;->r0:Lcom/xt/retouch/edit/plugin/PanelType;

    return-void
.end method

.method public final S()V
    .locals 10

    invoke-virtual {p0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->m()Lcom/xt/edit/template/TemplateGroupAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/template/TemplateGroupAdapter;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltemplate/ITemplateGroup;

    if-eqz v9, :cond_b

    invoke-interface {v9}, Ltemplate/ITemplateGroup;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Favorites"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v6, 0x8

    const-string v8, "lowNormalItemAdapter"

    const-string v3, ""

    const/4 v5, 0x0

    const/4 v4, 0x4

    const-string v7, "mBinding"

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->s:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;

    if-nez v0, :cond_0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v1, v0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;->B:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->l()Lcom/xt/edit/template/TemplateFavoritesItemAdapter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->s:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;

    if-nez v0, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iget-object v0, v0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;->F:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->c:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iget-object v1, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->R:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->s:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;

    if-nez v0, :cond_2

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    iget-object v1, v0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;->y:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->m:Lcom/xt/edit/template/TemplateFavoritesItemAdapter;

    if-nez v0, :cond_3

    const-string v0, "highFavoritesItemAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->c:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iget-object v1, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->r0:Lcom/xt/retouch/edit/plugin/PanelType;

    sget-object v0, Lcom/xt/retouch/edit/plugin/PanelType;->b:Lcom/xt/retouch/edit/plugin/PanelType;

    if-ne v1, v0, :cond_6

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->s:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;

    if-nez v0, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    iget-object v0, v0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;->y:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->s:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;

    if-nez v0, :cond_5

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    iget-object v0, v0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;->G:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->s:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;

    if-nez v0, :cond_7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_7
    iget-object v1, v0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;->E:Lcom/xt/retouch/baseui/view/DragPanelLayout;

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->s:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;

    if-nez v0, :cond_8

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_8
    iget-object v0, v0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;->y:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/DragPanelLayout;->V(Landroid/view/View;)V

    :goto_0
    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->s:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;

    if-nez v0, :cond_9

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_9
    iget-object v0, v0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;->B:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->s:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;

    if-nez v0, :cond_a

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_a
    iget-object v0, v0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;->B:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->p:Lcom/xt/edit/template/TemplateItemAdapter;

    if-nez v0, :cond_d

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, -0x1

    :goto_2
    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_b
    return-void

    :cond_c
    const/4 v0, -0x2

    goto :goto_2

    :cond_d
    move-object v2, v0

    goto :goto_1

    :cond_e
    invoke-interface {v9}, Ltemplate/ITemplateGroup;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "My Templates"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->s:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;

    if-nez v0, :cond_f

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_f
    iget-object v1, v0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;->B:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->o:Lcom/xt/edit/template/TemplatePersonalItemAdapter;

    if-nez v0, :cond_10

    const-string v0, "lowPersonalItemAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_10
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->s:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;

    if-nez v0, :cond_11

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_11
    iget-object v0, v0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;->F:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->c:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iget-object v1, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->R:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    new-instance v6, Lcom/xt/edit/template/component/TemplateComponentV1$updateListBySelectedGroup$1$1;

    invoke-direct {v6, p0}, Lcom/xt/edit/template/component/TemplateComponentV1$updateListBySelectedGroup$1$1;-><init>(Lcom/xt/edit/template/component/TemplateComponentV1;)V

    const-wide/16 v0, 0x190

    invoke-static {v0, v1, v6}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->s:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;

    if-nez v0, :cond_12

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_12
    iget-object v1, v0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;->y:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->n:Lcom/xt/edit/template/TemplatePersonalItemAdapter;

    if-nez v0, :cond_13

    const-string v0, "highPersonalItemAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_13
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->c:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iget-object v1, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->r0:Lcom/xt/retouch/edit/plugin/PanelType;

    sget-object v0, Lcom/xt/retouch/edit/plugin/PanelType;->b:Lcom/xt/retouch/edit/plugin/PanelType;

    if-ne v1, v0, :cond_16

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->s:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;

    if-nez v0, :cond_14

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_14
    iget-object v0, v0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;->y:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->s:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;

    if-nez v0, :cond_15

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_15
    iget-object v0, v0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;->G:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_16
    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->s:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;

    if-nez v0, :cond_17

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_17
    iget-object v1, v0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;->E:Lcom/xt/retouch/baseui/view/DragPanelLayout;

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->s:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;

    if-nez v0, :cond_18

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_18
    iget-object v0, v0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;->y:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/DragPanelLayout;->V(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_19
    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->s:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;

    if-nez v0, :cond_1a

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1a
    iget-object v0, v0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;->y:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->c:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iget-object v1, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->r0:Lcom/xt/retouch/edit/plugin/PanelType;

    sget-object v0, Lcom/xt/retouch/edit/plugin/PanelType;->b:Lcom/xt/retouch/edit/plugin/PanelType;

    if-ne v1, v0, :cond_24

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->s:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;

    if-nez v0, :cond_1b

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1b
    iget-object v0, v0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;->G:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->s:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;

    if-nez v0, :cond_1c

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1c
    iget-object v0, v0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;->B:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->s:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;

    if-nez v0, :cond_1d

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1d
    iget-object v0, v0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;->B:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->p:Lcom/xt/edit/template/TemplateItemAdapter;

    if-nez v0, :cond_1e

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1e
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->s:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;

    if-nez v0, :cond_1f

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1f
    iget-object v1, v0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;->B:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->p:Lcom/xt/edit/template/TemplateItemAdapter;

    if-nez v0, :cond_20

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_20
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_21
    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->s:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;

    if-nez v0, :cond_22

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_22
    iget-object v1, v0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;->E:Lcom/xt/retouch/baseui/view/DragPanelLayout;

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->s:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;

    if-nez v0, :cond_23

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_23
    iget-object v0, v0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;->G:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/DragPanelLayout;->V(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_24
    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->s:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;

    if-nez v0, :cond_25

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_25
    iget-object v0, v0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;->G:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->s:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;

    if-nez v0, :cond_26

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_26
    iget-object v0, v0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;->B:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3
.end method

.method public final U(Lcom/xt/retouch/edit/plugin/PanelType;)V
    .locals 4

    iget-object v0, p0, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->c:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->r0:Lcom/xt/retouch/edit/plugin/PanelType;

    iget-object v0, p0, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->c:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iget-object v1, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->r0:Lcom/xt/retouch/edit/plugin/PanelType;

    sget-object v0, Lcom/xt/retouch/edit/plugin/PanelType;->b:Lcom/xt/retouch/edit/plugin/PanelType;

    if-ne v1, v0, :cond_6

    iget v3, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->v:I

    :goto_0
    iget v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->x:I

    sub-int/2addr v3, v0

    iget v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->u:I

    sub-int/2addr v3, v0

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    :goto_1
    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->s:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;

    const/4 v2, 0x0

    const-string v1, "mBinding"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;->A:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->s:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iget-object v0, v0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;->B:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->s:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    iget-object v0, v0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;->G:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->D()V

    invoke-virtual {p0}, Lcom/xt/edit/template/component/TemplateComponentV1;->S()V

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->p:Lcom/xt/edit/template/TemplateItemAdapter;

    if-nez v0, :cond_3

    const-string v0, "lowNormalItemAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->q()F

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->G(F)V

    return-void

    :cond_3
    move-object v2, v0

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->m()Lcom/xt/edit/template/TemplateGroupAdapter;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->z:Lcom/xt/edit/template/component/TemplateComponentV1$highPanelEventListener$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/retouch/baseui/adapter/LinkageGroupAdapter;->j:Lcom/xt/retouch/baseui/adapter/LinkageGroupAdapter$OnLinkageGroupEvent;

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->m()Lcom/xt/edit/template/TemplateGroupAdapter;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->A:Lcom/xt/edit/template/component/TemplateComponentV1$shortPanelEventListener$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/retouch/baseui/adapter/LinkageGroupAdapter;->j:Lcom/xt/retouch/baseui/adapter/LinkageGroupAdapter$OnLinkageGroupEvent;

    goto :goto_1

    :cond_6
    iget v3, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->w:I

    goto/16 :goto_0
.end method

.method public final d()V
    .locals 9

    new-instance v2, Lcom/xt/edit/template/component/TemplateComponentV1$cancelTemplateSelect$function$1;

    invoke-direct {v2, p0}, Lcom/xt/edit/template/component/TemplateComponentV1$cancelTemplateSelect$function$1;-><init>(Lcom/xt/edit/template/component/TemplateComponentV1;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/xt/edit/template/component/TemplateComponentV1$cancelTemplateSelect$function$1;->invoke()Ljava/lang/Object;

    :goto_0
    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/xt/edit/template/component/TemplateComponentV1$cancelTemplateSelect$1;

    invoke-direct {v6, v2, v5}, Lcom/xt/edit/template/component/TemplateComponentV1$cancelTemplateSelect$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final f(ILjava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->m()Lcom/xt/edit/template/TemplateGroupAdapter;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/xt/edit/template/TemplateGroupAdapter;->a0(ILjava/lang/String;)V

    const/4 v1, 0x2

    if-ge p1, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/template/component/TemplateComponentV1;->N()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    sub-int/2addr p1, v1

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    return-void
.end method

.method public final h()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->s:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;

    if-nez v0, :cond_0

    const-string v0, "mBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;->x:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final i()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/template/component/TemplateComponentV1;->L()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    return-object v0
.end method

.method public final j()Lcom/xt/edit/template/TemplateItemAdapter;
    .locals 4

    iget-object v0, p0, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->c:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iget-object v1, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->r0:Lcom/xt/retouch/edit/plugin/PanelType;

    sget-object v0, Lcom/xt/retouch/edit/plugin/PanelType;->b:Lcom/xt/retouch/edit/plugin/PanelType;

    const-string v3, "lowNormalItemAdapter"

    const/4 v2, 0x0

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->m()Lcom/xt/edit/template/TemplateGroupAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/template/TemplateGroupAdapter;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltemplate/ITemplateGroup;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->r:Lcom/xt/edit/template/component/TemplateViewPagerAdapter;

    if-nez v0, :cond_0

    const-string v0, "mTemplateViewPagerAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0, v1}, Lcom/xt/edit/template/component/TemplateViewPagerAdapter;->X(Ltemplate/ITemplateGroup;)Lcom/xt/edit/template/TemplateItemAdapter;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->p:Lcom/xt/edit/template/TemplateItemAdapter;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    return-object v2

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->p:Lcom/xt/edit/template/TemplateItemAdapter;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, v0

    goto :goto_0
.end method

.method public final n()Lcom/xt/edit/template/TemplatePersonalItemAdapter;
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->c:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iget-object v2, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->r0:Lcom/xt/retouch/edit/plugin/PanelType;

    sget-object v0, Lcom/xt/retouch/edit/plugin/PanelType;->b:Lcom/xt/retouch/edit/plugin/PanelType;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->n:Lcom/xt/edit/template/TemplatePersonalItemAdapter;

    if-nez v0, :cond_1

    const-string v0, "highPersonalItemAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->o:Lcom/xt/edit/template/TemplatePersonalItemAdapter;

    if-nez v0, :cond_1

    const-string v0, "lowPersonalItemAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public final o()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->s:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;

    if-nez v0, :cond_0

    const-string v0, "mBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final p()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->s:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;

    if-nez v0, :cond_0

    const-string v0, "mBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;->E:Lcom/xt/retouch/baseui/view/DragPanelLayout;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final q()F
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->c:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iget-object v1, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->r0:Lcom/xt/retouch/edit/plugin/PanelType;

    sget-object v0, Lcom/xt/retouch/edit/plugin/PanelType;->b:Lcom/xt/retouch/edit/plugin/PanelType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/xt/edit/template/component/TemplateComponentV1;->M(F)F

    move-result v0

    return v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final r()Landroid/view/View;
    .locals 19

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "TemplateComponentV1"

    const-string v0, "inflateView"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v2, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->b:Landroid/view/LayoutInflater;

    const v0, 0x7f0c1549

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static {v2, v0, v3, v5, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    const-string v2, ""

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;

    iput-object v6, v4, Lcom/xt/edit/template/component/TemplateComponentV1;->s:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;

    const-string v10, "mBinding"

    if-nez v6, :cond_0

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v3

    :cond_0
    invoke-virtual {v4}, Lcom/xt/retouch/basearchitect/component/ViewComponent;->b()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v6, v4, Lcom/xt/edit/template/component/TemplateComponentV1;->s:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;

    if-nez v6, :cond_1

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v3

    :cond_1
    iget-object v0, v4, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->c:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v6, v0}, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;->I(Lcom/xt/edit/template/TemplateFragmentViewModel;)V

    iget-object v0, v4, Lcom/xt/edit/template/component/TemplateComponentV1;->s:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;

    if-nez v0, :cond_2

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    iget-object v7, v0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;->x:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v4, Lcom/xt/edit/template/component/TemplateComponentV1;->s:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;

    if-nez v0, :cond_3

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    iget-object v6, v0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;->B:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/xt/edit/template/component/TemplateComponentV1$initView$1;

    invoke-direct {v0, v4, v7, v6}, Lcom/xt/edit/template/component/TemplateComponentV1$initView$1;-><init>(Lcom/xt/edit/template/component/TemplateComponentV1;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v0, v4, Lcom/xt/edit/template/component/BaseTemplateComponent;->f:Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge;

    invoke-virtual {v4}, Lcom/xt/edit/template/component/BaseTemplateComponent;->k()Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge;

    move-result-object v6

    new-instance v0, Lcom/xt/edit/template/component/TemplateComponentV1$initView$2;

    invoke-direct {v0, v4}, Lcom/xt/edit/template/component/TemplateComponentV1$initView$2;-><init>(Lcom/xt/edit/template/component/TemplateComponentV1;)V

    iput-object v0, v6, Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge;->e:Lkotlin/jvm/functions/Function1;

    new-instance v7, Lcom/xt/edit/template/TemplateGroupAdapter;

    invoke-virtual {v4}, Lcom/xt/edit/template/component/BaseTemplateComponent;->k()Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge;

    move-result-object v6

    iget-object v0, v4, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->h:Lcom/xt/edit/api/IEditReport;

    invoke-direct {v7, v6, v0}, Lcom/xt/edit/template/TemplateGroupAdapter;-><init>(Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge;Lcom/xt/edit/api/IEditReport;)V

    iput-object v7, v4, Lcom/xt/edit/template/component/BaseTemplateComponent;->g:Lcom/xt/edit/template/TemplateGroupAdapter;

    invoke-virtual {v4}, Lcom/xt/edit/template/component/BaseTemplateComponent;->m()Lcom/xt/edit/template/TemplateGroupAdapter;

    move-result-object v6

    new-instance v0, Lcom/xt/edit/template/component/TemplateComponentV1$initTemplateGroupList$1;

    invoke-direct {v0, v4}, Lcom/xt/edit/template/component/TemplateComponentV1$initTemplateGroupList$1;-><init>(Lcom/xt/edit/template/component/TemplateComponentV1;)V

    iput-object v0, v6, Lcom/xt/edit/template/TemplateGroupAdapter;->s:Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$OnItemShowListener;

    iget-object v0, v4, Lcom/xt/edit/template/component/TemplateComponentV1;->s:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;

    if-nez v0, :cond_4

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    iget-object v7, v0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;->x:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v4}, Lcom/xt/retouch/basearchitect/component/ViewComponent;->a()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {v6, v0, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v4}, Lcom/xt/edit/template/component/BaseTemplateComponent;->m()Lcom/xt/edit/template/TemplateGroupAdapter;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, v4, Lcom/xt/edit/template/component/TemplateComponentV1;->s:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;

    if-nez v0, :cond_5

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_5
    iget-object v6, v0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LX/1nL;

    invoke-direct {v0, v4}, LX/1nL;-><init>(Lcom/xt/edit/template/component/TemplateComponentV1;)V

    invoke-static {v6, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {v4}, Lcom/xt/edit/template/component/BaseTemplateComponent;->k()Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge;

    move-result-object v6

    invoke-virtual {v4}, Lcom/xt/edit/template/component/BaseTemplateComponent;->m()Lcom/xt/edit/template/TemplateGroupAdapter;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge;->c:Lcom/xt/retouch/baseui/adapter/LinkageGroupAdapter;

    new-instance v11, Lcom/xt/edit/template/component/TemplateViewPagerAdapter;

    new-instance v12, Lcom/xt/edit/template/component/TemplateComponentV1$initTemplateItemPager$1;

    invoke-direct {v12, v4}, Lcom/xt/edit/template/component/TemplateComponentV1$initTemplateItemPager$1;-><init>(Ljava/lang/Object;)V

    iget-object v13, v4, Lcom/xt/edit/template/component/BaseTemplateComponent;->j:Lcom/xt/edit/template/component/BaseTemplateComponent$scrollListener$1;

    iget-object v0, v4, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v14, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->d:Landroidx/lifecycle/LifecycleOwner;

    iget-object v15, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->g:Landroid/content/Context;

    iget v0, v4, Lcom/xt/edit/template/component/TemplateComponentV1;->t:I

    move/from16 v16, v0

    invoke-direct/range {v11 .. v16}, Lcom/xt/edit/template/component/TemplateViewPagerAdapter;-><init>(Lkotlin/jvm/functions/Function0;Lcom/xt/edit/template/component/BaseTemplateComponent$scrollListener$1;Landroidx/lifecycle/LifecycleOwner;Landroid/content/Context;I)V

    iput-object v11, v4, Lcom/xt/edit/template/component/TemplateComponentV1;->r:Lcom/xt/edit/template/component/TemplateViewPagerAdapter;

    iget-object v0, v4, Lcom/xt/edit/template/component/TemplateComponentV1;->s:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;

    if-nez v0, :cond_6

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_6
    iget-object v6, v0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;->G:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v4, Lcom/xt/edit/template/component/TemplateComponentV1;->r:Lcom/xt/edit/template/component/TemplateViewPagerAdapter;

    if-nez v0, :cond_7

    const-string v0, "mTemplateViewPagerAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_7
    invoke-virtual {v6, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, v4, Lcom/xt/edit/template/component/TemplateComponentV1;->s:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;

    if-nez v0, :cond_8

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_8
    iget-object v6, v0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;->G:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v0, Lcom/xt/edit/template/component/TemplateComponentV1$initTemplateItemPager$2;

    invoke-direct {v0, v4}, Lcom/xt/edit/template/component/TemplateComponentV1$initTemplateItemPager$2;-><init>(Lcom/xt/edit/template/component/TemplateComponentV1;)V

    invoke-virtual {v6, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    new-instance v8, Lcom/xt/edit/template/TemplateItemAdapter;

    invoke-virtual {v4}, Lcom/xt/edit/template/component/BaseTemplateComponent;->k()Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge;

    move-result-object v7

    invoke-virtual {v4}, Lcom/xt/retouch/basearchitect/component/ViewComponent;->b()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    iget-object v0, v4, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->e:Lcom/xt/retouch/config/api/IConfigManager;

    invoke-direct {v8, v7, v6, v0}, Lcom/xt/edit/template/TemplateItemAdapter;-><init>(Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge;Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/config/api/IConfigManager;)V

    iput-object v8, v4, Lcom/xt/edit/template/component/TemplateComponentV1;->p:Lcom/xt/edit/template/TemplateItemAdapter;

    iget-object v0, v4, Lcom/xt/edit/template/component/TemplateComponentV1;->B:Lcom/xt/edit/template/component/TemplateComponentV1$templateItemEventListener$1;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v8, Lcom/xt/edit/template/TemplateItemAdapter;->n:Lcom/xt/edit/template/TemplateItemAdapter$TemplateItemEventListener;

    new-instance v6, Lcom/xt/edit/template/TemplateFavoritesItemAdapter;

    invoke-virtual {v4}, Lcom/xt/retouch/basearchitect/component/ViewComponent;->b()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-direct {v6, v0}, Lcom/xt/edit/template/TemplateFavoritesItemAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v6, v4, Lcom/xt/edit/template/component/BaseTemplateComponent;->e:Lcom/xt/edit/template/TemplateFavoritesItemAdapter;

    invoke-virtual {v4}, Lcom/xt/edit/template/component/BaseTemplateComponent;->l()Lcom/xt/edit/template/TemplateFavoritesItemAdapter;

    move-result-object v6

    iget-object v0, v4, Lcom/xt/edit/template/component/TemplateComponentV1;->D:Lcom/xt/edit/template/component/TemplateComponentV1$templateFavoriteItemEventListener$1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/xt/edit/template/TemplateFavoritesItemAdapter;->n:Lcom/xt/edit/template/TemplateFavoritesItemAdapter$TemplateItemEventListener;

    new-instance v6, Lcom/xt/edit/template/TemplateFavoritesItemAdapter;

    invoke-virtual {v4}, Lcom/xt/retouch/basearchitect/component/ViewComponent;->b()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    sget-object v7, Lcom/xt/retouch/edit/plugin/PanelType;->b:Lcom/xt/retouch/edit/plugin/PanelType;

    invoke-direct {v6, v0, v7}, Lcom/xt/edit/template/TemplateFavoritesItemAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/edit/plugin/PanelType;)V

    invoke-virtual {v4}, Lcom/xt/edit/template/component/TemplateComponentV1;->J()Landroid/util/Size;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/xt/edit/template/TemplateFavoritesItemAdapter;->k:Landroid/util/Size;

    iput-object v6, v4, Lcom/xt/edit/template/component/TemplateComponentV1;->m:Lcom/xt/edit/template/TemplateFavoritesItemAdapter;

    iget-object v0, v4, Lcom/xt/edit/template/component/TemplateComponentV1;->D:Lcom/xt/edit/template/component/TemplateComponentV1$templateFavoriteItemEventListener$1;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/xt/edit/template/TemplateFavoritesItemAdapter;->n:Lcom/xt/edit/template/TemplateFavoritesItemAdapter$TemplateItemEventListener;

    new-instance v8, Lcom/xt/edit/template/TemplatePersonalItemAdapter;

    invoke-virtual {v4}, Lcom/xt/retouch/basearchitect/component/ViewComponent;->b()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    iget-object v0, v4, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->h:Lcom/xt/edit/api/IEditReport;

    invoke-direct {v8, v6, v0}, Lcom/xt/edit/template/TemplatePersonalItemAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/edit/api/IEditReport;)V

    iput-object v8, v4, Lcom/xt/edit/template/component/TemplateComponentV1;->o:Lcom/xt/edit/template/TemplatePersonalItemAdapter;

    iget-object v0, v4, Lcom/xt/edit/template/component/TemplateComponentV1;->C:Lcom/xt/edit/template/component/TemplateComponentV1$templatePersonalItemEventListener$1;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v8, Lcom/xt/edit/template/TemplatePersonalItemAdapter;->p:Lcom/xt/edit/template/TemplatePersonalItemAdapter$TemplateItemEventListener;

    new-instance v8, Lcom/xt/edit/template/TemplatePersonalItemAdapter;

    invoke-virtual {v4}, Lcom/xt/retouch/basearchitect/component/ViewComponent;->b()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    iget-object v0, v4, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->h:Lcom/xt/edit/api/IEditReport;

    invoke-direct {v8, v6, v0, v7}, Lcom/xt/edit/template/TemplatePersonalItemAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/edit/api/IEditReport;Lcom/xt/retouch/edit/plugin/PanelType;)V

    invoke-virtual {v4}, Lcom/xt/edit/template/component/TemplateComponentV1;->J()Landroid/util/Size;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v8, Lcom/xt/edit/template/TemplatePersonalItemAdapter;->m:Landroid/util/Size;

    iput-object v8, v4, Lcom/xt/edit/template/component/TemplateComponentV1;->n:Lcom/xt/edit/template/TemplatePersonalItemAdapter;

    iget-object v0, v4, Lcom/xt/edit/template/component/TemplateComponentV1;->C:Lcom/xt/edit/template/component/TemplateComponentV1$templatePersonalItemEventListener$1;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v8, Lcom/xt/edit/template/TemplatePersonalItemAdapter;->p:Lcom/xt/edit/template/TemplatePersonalItemAdapter$TemplateItemEventListener;

    iget-object v0, v4, Lcom/xt/edit/template/component/TemplateComponentV1;->s:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;

    if-nez v0, :cond_9

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_9
    iget-object v9, v0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;->y:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v8, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v0, v4, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v6, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->g:Landroid/content/Context;

    iget v0, v4, Lcom/xt/edit/template/component/TemplateComponentV1;->t:I

    invoke-direct {v8, v6, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    new-instance v0, Lcom/xt/edit/template/component/TemplateComponentV1$initTemplateItemList$3$1;

    invoke-direct {v0, v4}, Lcom/xt/edit/template/component/TemplateComponentV1$initTemplateItemList$3$1;-><init>(Lcom/xt/edit/template/component/TemplateComponentV1;)V

    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    invoke-virtual {v9, v8}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, v4, Lcom/xt/edit/template/component/TemplateComponentV1;->s:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;

    if-nez v0, :cond_a

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_a
    iget-object v6, v0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;->y:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v4, Lcom/xt/edit/template/component/TemplateComponentV1;->q:Lcom/xt/edit/template/component/TemplateItemGridDecoration;

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object v0, v4, Lcom/xt/edit/template/component/BaseTemplateComponent;->j:Lcom/xt/edit/template/component/BaseTemplateComponent$scrollListener$1;

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object v0, v4, Lcom/xt/edit/template/component/TemplateComponentV1;->s:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;

    if-nez v0, :cond_b

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_b
    iget-object v8, v0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;->B:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v4}, Lcom/xt/retouch/basearchitect/component/ViewComponent;->a()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {v6, v0, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v8, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, v4, Lcom/xt/edit/template/component/TemplateComponentV1;->p:Lcom/xt/edit/template/TemplateItemAdapter;

    if-nez v0, :cond_c

    const-string v0, "lowNormalItemAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_c
    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, v4, Lcom/xt/edit/template/component/BaseTemplateComponent;->j:Lcom/xt/edit/template/component/BaseTemplateComponent$scrollListener$1;

    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    new-instance v0, LX/1nJ;

    invoke-direct {v0, v4}, LX/1nJ;-><init>(Lcom/xt/edit/template/component/TemplateComponentV1;)V

    invoke-virtual {v8, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, v4, Lcom/xt/edit/template/component/TemplateComponentV1;->s:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;

    if-nez v0, :cond_d

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_d
    iget-object v0, v0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;->B:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/SimpleItemAnimator;

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    iget-object v0, v4, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->c:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->t6()Lcom/xt/edit/template/account/AccountTemplateLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/template/account/AccountTemplateLogic;->c()Z

    invoke-virtual {v4, v5}, Lcom/xt/edit/template/component/BaseTemplateComponent;->G(Z)V

    invoke-virtual {v4}, Lcom/xt/edit/template/component/TemplateComponentV1;->R()V

    iget-object v0, v4, Lcom/xt/edit/template/component/TemplateComponentV1;->s:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;

    if-nez v0, :cond_e

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_e
    iget-object v5, v0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LX/1nN;

    invoke-direct {v0, v4}, LX/1nN;-><init>(Lcom/xt/edit/template/component/TemplateComponentV1;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v4, Lcom/xt/edit/template/component/TemplateComponentV1;->s:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;

    if-nez v0, :cond_f

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_f
    iget-object v5, v0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;->z:Landroid/widget/TextView;

    new-instance v0, LX/1nO;

    invoke-direct {v0, v4}, LX/1nO;-><init>(Lcom/xt/edit/template/component/TemplateComponentV1;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v4, Lcom/xt/edit/template/component/TemplateComponentV1;->s:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;

    if-nez v0, :cond_10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_10
    iget-object v5, v0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1nQ;

    invoke-direct {v0, v4}, LX/1nQ;-><init>(Lcom/xt/edit/template/component/TemplateComponentV1;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4}, Lcom/xt/edit/template/component/BaseTemplateComponent;->m()Lcom/xt/edit/template/TemplateGroupAdapter;

    move-result-object v0

    iget-object v8, v0, Lcom/xt/edit/template/TemplateGroupAdapter;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Lcom/xt/retouch/basearchitect/component/ViewComponent;->b()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    new-instance v5, Lcom/xt/edit/template/component/TemplateComponentV1$initObserver$1;

    invoke-direct {v5, v4}, Lcom/xt/edit/template/component/TemplateComponentV1$initObserver$1;-><init>(Lcom/xt/edit/template/component/TemplateComponentV1;)V

    new-instance v0, Lcom/xt/edit/template/component/TemplateComponentV1$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v5}, Lcom/xt/edit/template/component/TemplateComponentV1$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v4, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->c:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iget-object v0, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->r0:Lcom/xt/retouch/edit/plugin/PanelType;

    invoke-virtual {v4, v0}, Lcom/xt/edit/template/component/TemplateComponentV1;->U(Lcom/xt/retouch/edit/plugin/PanelType;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "initDragPanel, panelMaxHeight: "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v4, Lcom/xt/edit/template/component/TemplateComponentV1;->v:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", screenHeight: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/SizeUtil;->c()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", panelMinHeight: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/xt/edit/template/component/TemplateComponentV1;->w:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/xt/edit/template/component/TemplateComponentV1;->s:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;

    if-nez v0, :cond_11

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_11
    iget-object v11, v0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;->E:Lcom/xt/retouch/baseui/view/DragPanelLayout;

    iget-object v0, v4, Lcom/xt/edit/template/component/TemplateComponentV1;->s:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;

    if-nez v0, :cond_12

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_12
    iget-object v12, v0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;->A:Landroid/widget/FrameLayout;

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/xt/edit/template/component/TemplateComponentV1;->s:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;

    if-nez v0, :cond_13

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_13
    iget-object v13, v0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;->v:Landroid/widget/ImageView;

    iget-object v0, v4, Lcom/xt/edit/template/component/TemplateComponentV1;->s:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;

    if-nez v0, :cond_14

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_14
    iget-object v14, v0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;->G:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v4, Lcom/xt/edit/template/component/TemplateComponentV1;->s:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;

    if-nez v0, :cond_15

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_15
    iget-object v15, v0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;->B:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v8, v4, Lcom/xt/edit/template/component/TemplateComponentV1;->y:Lcom/xt/edit/template/component/TemplateComponentV1$dragProxy$1;

    iget v6, v4, Lcom/xt/edit/template/component/TemplateComponentV1;->v:I

    iget v5, v4, Lcom/xt/edit/template/component/TemplateComponentV1;->x:I

    sub-int/2addr v6, v5

    iget v1, v4, Lcom/xt/edit/template/component/TemplateComponentV1;->u:I

    sub-int/2addr v6, v1

    iget v0, v4, Lcom/xt/edit/template/component/TemplateComponentV1;->w:I

    sub-int/2addr v0, v5

    sub-int/2addr v0, v1

    move/from16 v17, v6

    move/from16 v18, v0

    move-object/from16 v16, v8

    invoke-virtual/range {v11 .. v18}, Lcom/xt/retouch/baseui/view/DragPanelLayout;->S(Landroid/view/ViewGroup;Landroid/view/View;Landroidx/viewpager2/widget/ViewPager2;Landroidx/recyclerview/widget/RecyclerView;Lcom/xt/retouch/baseui/view/DragPanelLayout$RecyclerViewProxy;II)V

    iget-object v0, v4, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->c:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iget-object v0, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->r0:Lcom/xt/retouch/edit/plugin/PanelType;

    if-ne v0, v7, :cond_18

    iget-object v0, v4, Lcom/xt/edit/template/component/TemplateComponentV1;->s:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;

    if-nez v0, :cond_16

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_16
    iget-object v1, v0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;->v:Landroid/widget/ImageView;

    const v0, 0x7f0835ba

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    iget-object v0, v4, Lcom/xt/edit/template/component/TemplateComponentV1;->s:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;

    if-nez v0, :cond_17

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v0, v3, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_17
    move-object v3, v0

    goto :goto_1

    :cond_18
    iget-object v0, v4, Lcom/xt/edit/template/component/TemplateComponentV1;->s:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;

    if-nez v0, :cond_19

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_19
    iget-object v1, v0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;->v:Landroid/widget/ImageView;

    const v0, 0x7f0835bb

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0
.end method

.method public final u(IZ)V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/template/component/TemplateComponentV1;->L()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, LX/1nT;

    invoke-direct {v0, v1, p1}, LX/1nT;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final w()V
    .locals 7

    iget-object v0, p0, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->c:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iget-object v0, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->e0:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v0, p0, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->c:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->C6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    if-nez v4, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltemplate/ITemplateGroup;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ltemplate/ITemplateGroup;->a()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "My Templates"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->m()Lcom/xt/edit/template/TemplateGroupAdapter;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Lcom/xt/edit/template/TemplateGroupAdapter;->a0(ILjava/lang/String;)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    move-object v1, v6

    goto :goto_0

    :cond_2
    if-ne v4, v3, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltemplate/ITemplateGroup;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltemplate/ITemplateGroup;->a()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "Favorites"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->m()Lcom/xt/edit/template/TemplateGroupAdapter;

    move-result-object v0

    invoke-virtual {v0, v3, v6}, Lcom/xt/edit/template/TemplateGroupAdapter;->a0(ILjava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v1, v6

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->c:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iget-object v0, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->f0:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/xt/edit/template/component/BaseTemplateComponent;->j:Lcom/xt/edit/template/component/BaseTemplateComponent$scrollListener$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->m()Lcom/xt/edit/template/TemplateGroupAdapter;

    move-result-object v0

    invoke-virtual {v0, v4, v6}, Lcom/xt/edit/template/TemplateGroupAdapter;->a0(ILjava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    invoke-virtual {p0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->h()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5, v4}, Lcom/xt/retouch/util/ScrollViewUtil;->b(Landroidx/recyclerview/widget/RecyclerView;ZI)V

    invoke-virtual {p0, v2, v3}, Lcom/xt/edit/template/component/BaseTemplateComponent;->u(IZ)V

    new-instance v2, Lcom/xt/edit/template/component/TemplateComponentV1$resumeGroupSelect$1$2$1$1;

    invoke-direct {v2, p0, v4}, Lcom/xt/edit/template/component/TemplateComponentV1$resumeGroupSelect$1$2$1$1;-><init>(Lcom/xt/edit/template/component/TemplateComponentV1;I)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_1
.end method

.method public final x()V
    .locals 2

    invoke-super {p0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->x()V

    iget-object v0, p0, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v1, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->c:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iget-object v0, v1, Lcom/xt/edit/template/TemplateFragmentViewModel;->r0:Lcom/xt/retouch/edit/plugin/PanelType;

    iput-object v0, v1, Lcom/xt/edit/template/TemplateFragmentViewModel;->s0:Lcom/xt/retouch/edit/plugin/PanelType;

    return-void
.end method

.method public final y(IZLcom/xt/edit/template/GroupType;)V
    .locals 6

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/xt/edit/template/component/TemplateComponentV1$setCurrentEffect$f$1;

    invoke-direct {v2, p2}, Lcom/xt/edit/template/component/TemplateComponentV1$setCurrentEffect$f$1;-><init>(Z)V

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v4, :cond_6

    if-eq v4, v1, :cond_4

    const/4 v0, 0x2

    if-eq v4, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->o:Lcom/xt/edit/template/TemplatePersonalItemAdapter;

    if-nez v1, :cond_2

    const-string v0, "lowPersonalItemAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/xt/edit/template/component/TemplateComponentV1$setCurrentEffect$f$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->n:Lcom/xt/edit/template/TemplatePersonalItemAdapter;

    if-nez v0, :cond_3

    const-string v0, "highPersonalItemAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/xt/edit/template/component/TemplateComponentV1$setCurrentEffect$f$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    move-object v3, v0

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->l()Lcom/xt/edit/template/TemplateFavoritesItemAdapter;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/xt/edit/template/component/TemplateComponentV1$setCurrentEffect$f$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->m:Lcom/xt/edit/template/TemplateFavoritesItemAdapter;

    if-nez v0, :cond_5

    const-string v0, "highFavoritesItemAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/xt/edit/template/component/TemplateComponentV1$setCurrentEffect$f$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    move-object v3, v0

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->c:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iget-object v0, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->r0:Lcom/xt/retouch/edit/plugin/PanelType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v5, "mTemplateViewPagerAdapter"

    const-string v4, "lowNormalItemAdapter"

    if-eqz v0, :cond_b

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget-object v1, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->p:Lcom/xt/edit/template/TemplateItemAdapter;

    if-nez v1, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_8
    invoke-virtual {p0, p1}, Lcom/xt/edit/template/component/TemplateComponentV1;->O(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/xt/edit/template/component/TemplateComponentV1$setCurrentEffect$f$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->r:Lcom/xt/edit/template/component/TemplateViewPagerAdapter;

    if-nez v1, :cond_9

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_9
    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->s:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;

    if-nez v0, :cond_a

    const-string v0, "mBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    iget-object v0, v3, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;->G:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/edit/template/component/TemplateViewPagerAdapter;->W(I)Lcom/xt/edit/template/TemplateItemAdapter;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/xt/edit/template/component/TemplateComponentV1$setCurrentEffect$f$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_a
    move-object v3, v0

    goto :goto_3

    :cond_b
    iget-object v1, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->r:Lcom/xt/edit/template/component/TemplateViewPagerAdapter;

    if-nez v1, :cond_c

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_c
    invoke-virtual {p0}, Lcom/xt/edit/template/component/TemplateComponentV1;->N()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/edit/template/component/TemplateViewPagerAdapter;->W(I)Lcom/xt/edit/template/TemplateItemAdapter;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {p0, p1}, Lcom/xt/edit/template/component/TemplateComponentV1;->P(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/xt/edit/template/component/TemplateComponentV1$setCurrentEffect$f$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->p:Lcom/xt/edit/template/TemplateItemAdapter;

    if-nez v0, :cond_e

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/xt/edit/template/component/TemplateComponentV1$setCurrentEffect$f$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_e
    move-object v3, v0

    goto :goto_4
.end method

.method public final z(Z)V
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->o:Lcom/xt/edit/template/TemplatePersonalItemAdapter;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "lowPersonalItemAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/xt/edit/template/TemplatePersonalItemAdapter;->W(Z)V

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1;->n:Lcom/xt/edit/template/TemplatePersonalItemAdapter;

    if-nez v0, :cond_1

    const-string v0, "highPersonalItemAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2, v1}, Lcom/xt/edit/template/TemplatePersonalItemAdapter;->W(Z)V

    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method
