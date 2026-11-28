.class public final synthetic LX/1bG;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

.field public final synthetic c:Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureItem;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureItem;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1bG;->a:Landroid/view/View;

    iput-object p2, p0, LX/1bG;->b:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    iput-object p3, p0, LX/1bG;->c:Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureItem;

    iput-boolean p4, p0, LX/1bG;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v6, p0, LX/1bG;->a:Landroid/view/View;

    iget-object v1, p0, LX/1bG;->b:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    iget-object v3, p0, LX/1bG;->c:Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureItem;

    iget-boolean v4, p0, LX/1bG;->d:Z

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {v6, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v2, 0x0

    aget v8, v0, v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_2

    sget-object v0, Lcom/xt/retouch/util/ScreenUtils;->a:Lcom/xt/retouch/util/ScreenUtils;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/xt/retouch/util/ScreenUtils;->c(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    iget v7, v0, Landroid/graphics/Point;->x:I

    if-eqz v4, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v0, v8

    add-int/lit8 v4, v0, 0xa

    invoke-static {v5}, Lcom/xt/retouch/util/ScreenUtils;->c(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->x:I

    if-le v4, v0, :cond_1

    const/4 v5, 0x1

    :goto_0
    invoke-virtual {v1}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->j4()Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v5, :cond_0

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f070481

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v7, v0

    invoke-virtual {v4, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    move-result v0

    iput v0, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    :goto_1
    invoke-virtual {v1}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->j4()Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->j4()Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainEditParams;

    invoke-direct {v0, v3, v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainEditParams;-><init>(Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureItem;I)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v4, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v0

    iput v0, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToLeft:I

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v0

    iput v0, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    const/4 v7, 0x0

    goto :goto_0
.end method
