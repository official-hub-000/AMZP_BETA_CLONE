.class public final synthetic LX/1WN;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/middlepage/MiddlePageContainerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WN;->a:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/1WN;->a:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v4}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->c4()Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;->C:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->L:Lcom/xt/retouch/baseui/view/ReferenceLineView;

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1, v1}, Lcom/xt/retouch/baseui/view/ReferenceLineView;->b(ZZZ)V

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->f:Lcom/xt/retouch/edit/base/view/layer/IFrameView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->f(Z)V

    :cond_0
    invoke-virtual {v4}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->c4()Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;->v:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    const/16 v2, 0x8

    goto :goto_1

    :cond_2
    const/4 v0, 0x4

    goto :goto_0
.end method
