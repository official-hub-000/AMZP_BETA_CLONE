.class public final synthetic LX/1To;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/edit/batch/BatchEditFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/batch/BatchEditFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1To;->a:Lcom/xt/edit/batch/BatchEditFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v2, p0, LX/1To;->a:Lcom/xt/edit/batch/BatchEditFragment;

    iget-object v0, v2, Lcom/xt/edit/batch/BatchEditFragment;->f:Lcom/xt/edit/batch/thumbnail/widget/ThumbnailAdapter;

    if-nez v0, :cond_0

    const-string v0, "thumbnailAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/xt/edit/batch/thumbnail/widget/ThumbnailAdapter;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lcom/xt/edit/batch/BatchEditFragment;->Y3()Lcom/xt/edit/databinding/XtFragmentBatchEditBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentBatchEditBinding;->z:Lcom/xt/edit/batch/thumbnail/widget/ThumbnailRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    invoke-virtual {v2}, Lcom/xt/edit/batch/BatchEditFragment;->Y3()Lcom/xt/edit/databinding/XtFragmentBatchEditBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentBatchEditBinding;->v:Lcom/xt/edit/databinding/XtLayoutBatchEditBubbleBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtLayoutBatchEditBubbleBinding;->u:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v2}, Lcom/xt/edit/batch/BatchEditFragment;->Y3()Lcom/xt/edit/databinding/XtFragmentBatchEditBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentBatchEditBinding;->v:Lcom/xt/edit/databinding/XtLayoutBatchEditBubbleBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtLayoutBatchEditBubbleBinding;->u:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2}, Lcom/xt/edit/batch/BatchEditFragment;->Y3()Lcom/xt/edit/databinding/XtFragmentBatchEditBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentBatchEditBinding;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v2}, Lcom/xt/edit/batch/BatchEditFragment;->Z3()Lcom/xt/edit/batch/BatchEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/batch/BatchEditViewModel;->v:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v1, v0

    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v2}, Lcom/xt/edit/batch/BatchEditFragment;->Y3()Lcom/xt/edit/databinding/XtFragmentBatchEditBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentBatchEditBinding;->v:Lcom/xt/edit/databinding/XtLayoutBatchEditBubbleBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtLayoutBatchEditBubbleBinding;->u:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Lcom/xt/edit/batch/BatchEditFragment;->Z3()Lcom/xt/edit/batch/BatchEditViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/edit/batch/BatchEditViewModel;->m6(Z)V

    invoke-virtual {v2}, Lcom/xt/edit/batch/BatchEditFragment;->Z3()Lcom/xt/edit/batch/BatchEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/batch/BatchEditViewModel;->q6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->Y6()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->v()V

    :cond_2
    return-void
.end method
