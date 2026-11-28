.class public final synthetic LX/3MF;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/view/TemplateCoverFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/publish/template/publish/view/TemplateCoverFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3MF;->a:Lcom/vega/publish/template/publish/view/TemplateCoverFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget-object v3, p0, LX/3MF;->a:Lcom/vega/publish/template/publish/view/TemplateCoverFragment;

    nop

    invoke-virtual {v3}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->j4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    instance-of v0, v6, Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v6, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-nez v6, :cond_1

    :cond_0
    :goto_0
    const-string v0, "cover_template"

    invoke-virtual {v3, v0}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->l4(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v5, Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle;

    invoke-virtual {v3}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->j4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v7

    iget-object v0, v3, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;

    invoke-virtual {v3}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->i4()Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

    move-result-object v9

    invoke-virtual {v3}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->e4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v10

    const/4 v11, 0x1

    invoke-direct/range {v5 .. v11}, Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Z)V

    iget-object v0, v3, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->B:Landroid/widget/FrameLayout;

    if-nez v0, :cond_2

    const-string v0, "flTextPanelContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->j(Landroid/content/Context;)Landroid/view/View;

    move-result-object v4

    new-instance v0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$showTemplatesPanel$1;

    invoke-direct {v0, v3}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$showTemplatesPanel$1;-><init>(Lcom/vega/publish/template/publish/view/TemplateCoverFragment;)V

    iput-object v0, v5, Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle;->H:Lcom/vega/edit/cover/view/OnCloseListener;

    invoke-static {v4, v5}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    iget-object v0, v3, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->L:Landroid/widget/FrameLayout;

    if-nez v0, :cond_3

    const-string v0, "flTemplateContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v5, v3, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->P:Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle;

    invoke-virtual {v3}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->e4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$showTemplatesPanel$2;

    invoke-direct {v1, v4}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$showTemplatesPanel$2;-><init>(Landroid/view/View;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_0

    :cond_3
    move-object v2, v0

    goto :goto_1
.end method
