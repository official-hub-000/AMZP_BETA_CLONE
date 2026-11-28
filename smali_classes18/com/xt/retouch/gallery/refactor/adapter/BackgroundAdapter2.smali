.class public final Lcom/xt/retouch/gallery/refactor/adapter/BackgroundAdapter2;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/gallery/refactor/adapter/BackgroundAdapter2$BackgroundItemViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/xt/retouch/gallery/refactor/adapter/BackgroundAdapter2$BackgroundItemViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public i:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/gallery/refactor/model/RetouchBackgroundItem2;",
            ">;"
        }
    .end annotation
.end field

.field public k:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/gallery/refactor/adapter/BackgroundAdapter2;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/adapter/BackgroundAdapter2;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 7

    check-cast p1, Lcom/xt/retouch/gallery/refactor/adapter/BackgroundAdapter2$BackgroundItemViewHolder;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/xt/retouch/gallery/refactor/adapter/BackgroundAdapter2;->i:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    const/4 v2, 0x0

    if-eqz v5, :cond_4

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/adapter/BackgroundAdapter2;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/retouch/gallery/refactor/model/RetouchBackgroundItem2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/xt/retouch/gallery/refactor/adapter/BackgroundAdapter2$BackgroundItemViewHolder;->e:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iput-boolean v4, p1, Lcom/xt/retouch/gallery/refactor/adapter/BackgroundAdapter2$BackgroundItemViewHolder;->e:Z

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->setIsRecyclable(Z)V

    iget-object v1, p1, Lcom/xt/retouch/gallery/refactor/adapter/BackgroundAdapter2$BackgroundItemViewHolder;->d:Lcom/xt/retouch/gallery/refactor/databinding/XtItemBackground2Binding;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/gallery/refactor/databinding/XtItemBackground2Binding;->I(Ljava/lang/Integer;)V

    iget-object v0, p1, Lcom/xt/retouch/gallery/refactor/adapter/BackgroundAdapter2$BackgroundItemViewHolder;->d:Lcom/xt/retouch/gallery/refactor/databinding/XtItemBackground2Binding;

    invoke-virtual {v0, v5}, Lcom/xt/retouch/gallery/refactor/databinding/XtItemBackground2Binding;->K(Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;)V

    iget-object v0, p1, Lcom/xt/retouch/gallery/refactor/adapter/BackgroundAdapter2$BackgroundItemViewHolder;->d:Lcom/xt/retouch/gallery/refactor/databinding/XtItemBackground2Binding;

    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtItemBackground2Binding;->u:Lcom/xt/retouch/gallery/refactor/view/HeightEqualWidthImageView2;

    iget v0, v6, Lcom/xt/retouch/gallery/refactor/model/RetouchBackgroundItem2;->a:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p1, Lcom/xt/retouch/gallery/refactor/adapter/BackgroundAdapter2$BackgroundItemViewHolder;->d:Lcom/xt/retouch/gallery/refactor/databinding/XtItemBackground2Binding;

    iget-object v5, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtItemBackground2Binding;->u:Lcom/xt/retouch/gallery/refactor/view/HeightEqualWidthImageView2;

    iget-object v0, v6, Lcom/xt/retouch/gallery/refactor/model/RetouchBackgroundItem2;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_1
    invoke-virtual {v5, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-boolean v0, p0, Lcom/xt/retouch/gallery/refactor/adapter/BackgroundAdapter2;->k:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/xt/retouch/gallery/refactor/adapter/BackgroundAdapter2$BackgroundItemViewHolder;->d:Lcom/xt/retouch/gallery/refactor/databinding/XtItemBackground2Binding;

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtItemBackground2Binding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_1

    invoke-static {v4}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v1

    invoke-static {v4}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    invoke-virtual {v2, v3, v3, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_1
    iget-object v0, p1, Lcom/xt/retouch/gallery/refactor/adapter/BackgroundAdapter2$BackgroundItemViewHolder;->d:Lcom/xt/retouch/gallery/refactor/databinding/XtItemBackground2Binding;

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtItemBackground2Binding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v2

    goto :goto_1

    :cond_4
    const-string v0, "galleryActivityViewModel2"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/xt/retouch/gallery/refactor/adapter/BackgroundAdapter2$BackgroundItemViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0c1405

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, p1, v1, v0}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/gallery/refactor/databinding/XtItemBackground2Binding;

    invoke-direct {v4, v0}, Lcom/xt/retouch/gallery/refactor/adapter/BackgroundAdapter2$BackgroundItemViewHolder;-><init>(Lcom/xt/retouch/gallery/refactor/databinding/XtItemBackground2Binding;)V

    return-object v4
.end method
