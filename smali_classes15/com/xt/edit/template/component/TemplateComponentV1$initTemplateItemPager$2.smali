.class public final Lcom/xt/edit/template/component/TemplateComponentV1$initTemplateItemPager$2;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# instance fields
.field public final synthetic a:Lcom/xt/edit/template/component/TemplateComponentV1;


# direct methods
.method public constructor <init>(Lcom/xt/edit/template/component/TemplateComponentV1;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/template/component/TemplateComponentV1$initTemplateItemPager$2;->a:Lcom/xt/edit/template/component/TemplateComponentV1;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 5

    iget-object v2, p0, Lcom/xt/edit/template/component/TemplateComponentV1$initTemplateItemPager$2;->a:Lcom/xt/edit/template/component/TemplateComponentV1;

    iget-object v0, v2, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->c:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iget-object v1, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->r0:Lcom/xt/retouch/edit/plugin/PanelType;

    sget-object v0, Lcom/xt/retouch/edit/plugin/PanelType;->a:Lcom/xt/retouch/edit/plugin/PanelType;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x2

    add-int/lit8 v3, p1, 0x2

    invoke-virtual {v2}, Lcom/xt/edit/template/component/BaseTemplateComponent;->m()Lcom/xt/edit/template/TemplateGroupAdapter;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v3, v1}, Lcom/xt/edit/template/TemplateGroupAdapter;->a0(ILjava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1$initTemplateItemPager$2;->a:Lcom/xt/edit/template/component/TemplateComponentV1;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentV1;->s:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;

    if-nez v0, :cond_2

    const-string v0, "mBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v1, v1, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;->x:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1, v3}, Lcom/xt/retouch/util/ScrollViewUtil;->d(Lcom/xt/retouch/util/ScrollViewUtil;Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1$initTemplateItemPager$2;->a:Lcom/xt/edit/template/component/TemplateComponentV1;

    invoke-virtual {v0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->k()Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1$initTemplateItemPager$2;->a:Lcom/xt/edit/template/component/TemplateComponentV1;

    invoke-virtual {v0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->m()Lcom/xt/edit/template/TemplateGroupAdapter;

    move-result-object v0

    if-gt v3, v4, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v3, v0}, Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge;->c(II)V

    return-void

    :cond_1
    iget v0, v0, Lcom/xt/edit/template/TemplateGroupAdapter;->q:I

    goto :goto_1

    :cond_2
    move-object v1, v0

    goto :goto_0
.end method
