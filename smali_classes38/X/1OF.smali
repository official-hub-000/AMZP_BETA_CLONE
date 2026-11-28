.class public final synthetic LX/1OF;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1OF;->a:Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/1OF;->a:Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->z4()Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->H:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v2, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->v:Z

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->z4()Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->H:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, v2, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->w:Z

    invoke-virtual {v2}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->y4()Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->J:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v2}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->y4()Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->B:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v2}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->y4()Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->y:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v2}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->y4()Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->E:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v2}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->y4()Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->G:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/xt/retouch/filtermask/impl/FilterMaskFragment;->y4()Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->x:Lcom/xt/retouch/edit/base/view/DisplayPenView;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/DisplayPenView;->a()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
