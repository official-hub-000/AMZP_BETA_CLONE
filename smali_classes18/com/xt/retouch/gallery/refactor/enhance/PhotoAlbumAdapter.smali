.class public final Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumAdapter$NormalViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public i:I

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/gallery/refactor/model/BaseDir2;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumAdapter;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final W()Lcom/xt/retouch/gallery/refactor/model/BaseDir2;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumAdapter;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumAdapter;->i:I

    if-ltz v1, :cond_0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/gallery/refactor/model/BaseDir2;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final X(I)V
    .locals 2

    iget v0, p0, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumAdapter;->i:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumAdapter;->i:I

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v1, p0, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumAdapter;->k:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final Z(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/gallery/refactor/model/BaseDir2;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumAdapter$NormalViewHolder;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/gallery/refactor/model/BaseDir2;

    check-cast p1, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumAdapter$NormalViewHolder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumAdapter$NormalViewHolder;->d:Lcom/xt/retouch/gallery/refactor/databinding/XtItemPhotoAlbumBinding;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/databinding/XtItemPhotoAlbumBinding;->I()V

    iget-object v1, p1, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumAdapter$NormalViewHolder;->d:Lcom/xt/retouch/gallery/refactor/databinding/XtItemPhotoAlbumBinding;

    iget-object v0, p1, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumAdapter$NormalViewHolder;->e:Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumAdapter;

    iget v0, v0, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumAdapter;->i:I

    if-ne v0, p2, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/gallery/refactor/databinding/XtItemPhotoAlbumBinding;->K(Ljava/lang/Boolean;)V

    iget-object v0, p1, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumAdapter$NormalViewHolder;->d:Lcom/xt/retouch/gallery/refactor/databinding/XtItemPhotoAlbumBinding;

    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtItemPhotoAlbumBinding;->u:Landroid/widget/TextView;

    iget-object v0, v2, Lcom/xt/retouch/gallery/refactor/model/BaseDir2;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumAdapter$NormalViewHolder;->d:Lcom/xt/retouch/gallery/refactor/databinding/XtItemPhotoAlbumBinding;

    iget-object v2, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    iget-object v1, p1, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumAdapter$NormalViewHolder;->e:Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumAdapter;

    new-instance v0, LX/1mh;

    invoke-direct {v0, v1, p2}, LX/1mh;-><init>(Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumAdapter;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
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

    const v1, 0x7f0c1467

    const/4 v0, 0x0

    invoke-static {v3, v1, p1, v0, v2}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/gallery/refactor/databinding/XtItemPhotoAlbumBinding;

    new-instance v0, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumAdapter$NormalViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p0, v1}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumAdapter$NormalViewHolder;-><init>(Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumAdapter;Lcom/xt/retouch/gallery/refactor/databinding/XtItemPhotoAlbumBinding;)V

    return-object v0
.end method
