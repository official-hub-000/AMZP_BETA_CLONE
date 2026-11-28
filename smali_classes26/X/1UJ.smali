.class public final synthetic LX/1UJ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1UJ;->a:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    iget-object v3, p0, LX/1UJ;->a:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    const/4 v4, 0x0

    const-string v5, "binding"

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    :goto_0
    return v2

    :cond_0
    iget-object v0, v3, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->M:Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;

    if-nez v0, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    iget-object v0, v0, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;->F:Lcom/xt/retouch/business/databinding/XtLayoutBusinessTemplateTopBinding;

    iget-object v0, v0, Lcom/xt/retouch/business/databinding/XtLayoutBusinessTemplateTopBinding;->u:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setPressed(Z)V

    invoke-virtual {v3}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->N6(Z)V

    iget-object v0, v3, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->M:Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;

    if-nez v0, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    iget-object v0, v0, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;->F:Lcom/xt/retouch/business/databinding/XtLayoutBusinessTemplateTopBinding;

    iget-object v1, v0, Lcom/xt/retouch/business/databinding/XtLayoutBusinessTemplateTopBinding;->y:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v3}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Dd()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/ScenesState;

    invoke-static {v0}, Lcom/xt/retouch/scenes/api/ScenesStateKt;->a(Lcom/xt/retouch/scenes/api/ScenesState;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v3, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->M:Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;

    if-nez v0, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v0, v4, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;->F:Lcom/xt/retouch/business/databinding/XtLayoutBusinessTemplateTopBinding;

    iget-object v1, v0, Lcom/xt/retouch/business/databinding/XtLayoutBusinessTemplateTopBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v3}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Sc()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/ScenesState;

    invoke-static {v0}, Lcom/xt/retouch/scenes/api/ScenesStateKt;->a(Lcom/xt/retouch/scenes/api/ScenesState;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_3
    move-object v4, v0

    goto :goto_1

    :cond_4
    iget-object v0, v3, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->M:Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;

    if-nez v0, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_5
    iget-object v0, v0, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;->F:Lcom/xt/retouch/business/databinding/XtLayoutBusinessTemplateTopBinding;

    iget-object v0, v0, Lcom/xt/retouch/business/databinding/XtLayoutBusinessTemplateTopBinding;->u:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setPressed(Z)V

    invoke-virtual {v3}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->N6(Z)V

    iget-object v0, v3, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->M:Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;

    if-nez v0, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_6
    iget-object v0, v0, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;->F:Lcom/xt/retouch/business/databinding/XtLayoutBusinessTemplateTopBinding;

    iget-object v0, v0, Lcom/xt/retouch/business/databinding/XtLayoutBusinessTemplateTopBinding;->y:Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v3, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->M:Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;

    if-nez v0, :cond_7

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v0, v4, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;->F:Lcom/xt/retouch/business/databinding/XtLayoutBusinessTemplateTopBinding;

    iget-object v0, v0, Lcom/xt/retouch/business/databinding/XtLayoutBusinessTemplateTopBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_0

    :cond_7
    move-object v4, v0

    goto :goto_2
.end method
