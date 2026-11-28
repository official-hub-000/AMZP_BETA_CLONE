.class public final Lcom/xt/retouch/gallery/refactor/adapter/PreviewAdapter2;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/gallery/refactor/adapter/PreviewAdapter2$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/xt/retouch/gallery/refactor/adapter/PreviewAdapter2$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/adapter/PreviewAdapter2;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/adapter/PreviewAdapter2;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    check-cast p1, Lcom/xt/retouch/gallery/refactor/adapter/PreviewAdapter2$ViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/xt/retouch/gallery/refactor/adapter/PreviewAdapter2$ViewHolder;->d:Lcom/xt/retouch/gallery/refactor/databinding/XtItemPreviewViewpager2Binding;

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/adapter/PreviewAdapter2;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/gallery/refactor/databinding/XtItemPreviewViewpager2Binding;->I(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/xt/retouch/gallery/refactor/adapter/PreviewAdapter2$ViewHolder;->d:Lcom/xt/retouch/gallery/refactor/databinding/XtItemPreviewViewpager2Binding;

    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtItemPreviewViewpager2Binding;->u:Lcom/xt/retouch/baseui/zoom/ZoomImageView;

    iget-object v0, p1, Lcom/xt/retouch/gallery/refactor/adapter/PreviewAdapter2$ViewHolder;->g:LX/1mm;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p1, Lcom/xt/retouch/gallery/refactor/adapter/PreviewAdapter2$ViewHolder;->d:Lcom/xt/retouch/gallery/refactor/databinding/XtItemPreviewViewpager2Binding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->i()V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const v0, 0x7f0c146f

    invoke-static {v3, v0, p1, v2, v1}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/gallery/refactor/databinding/XtItemPreviewViewpager2Binding;

    new-instance v0, Lcom/xt/retouch/gallery/refactor/adapter/PreviewAdapter2$ViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/retouch/gallery/refactor/adapter/PreviewAdapter2$ViewHolder;-><init>(Lcom/xt/retouch/gallery/refactor/databinding/XtItemPreviewViewpager2Binding;)V

    return-object v0
.end method
