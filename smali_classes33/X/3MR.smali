.class public final synthetic LX/3MR;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3MR;->a:Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget-object v2, p0, LX/3MR;->a:Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;

    nop

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle;

    iget-object v6, v2, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v2}, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->s0()Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    move-result-object v7

    iget-object v0, v2, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;

    invoke-virtual {v2}, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->p0()Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

    move-result-object v9

    invoke-virtual {v2}, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->r0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v10

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Z)V

    iget-object v0, v2, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->R:Landroid/widget/FrameLayout;

    const/4 v4, 0x0

    const-string v3, "flTextPanelContainer"

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->j(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner$showTemplatesPanel$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner$showTemplatesPanel$1;-><init>(Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;)V

    iput-object v0, v5, Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle;->H:Lcom/vega/edit/cover/view/OnCloseListener;

    invoke-static {v1, v5}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    iget-object v0, v2, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->R:Landroid/widget/FrameLayout;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    const/4 v0, -0x1

    invoke-virtual {v4, v1, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iput-object v5, v2, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->a0:Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle;

    iget-object v1, v2, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f092a44

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f060470

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->g(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    const-string v0, "cover_template"

    invoke-virtual {v2, v0}, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->u0(Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v4, v0

    goto :goto_0
.end method
