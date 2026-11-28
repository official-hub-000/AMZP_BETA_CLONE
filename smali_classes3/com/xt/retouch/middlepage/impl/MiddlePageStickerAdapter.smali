.class public final Lcom/xt/retouch/middlepage/impl/MiddlePageStickerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/middlepage/impl/MiddlePageStickerAdapter$ClickListener;,
        Lcom/xt/retouch/middlepage/impl/MiddlePageStickerAdapter$Companion;,
        Lcom/xt/retouch/middlepage/impl/MiddlePageStickerAdapter$StickerItemViewHolder;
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
.field public final i:Landroidx/lifecycle/LifecycleOwner;

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/middlepage/impl/MiddlePageStickerItem;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/lang/Integer;

.field public l:Ljava/lang/Integer;

.field public m:Lcom/xt/retouch/middlepage/impl/MiddlePageStickerAdapter$ClickListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/middlepage/impl/MiddlePageStickerAdapter$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageStickerAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageStickerAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageStickerAdapter;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final W()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageStickerAdapter;->l:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageStickerAdapter;->k:Ljava/lang/Integer;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageStickerAdapter;->l:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageStickerAdapter;->k:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method

.method public final X()Z
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageStickerAdapter;->l:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageStickerAdapter;->j:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/middlepage/impl/MiddlePageStickerItem;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageStickerItem;->d:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final Z(I)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageStickerAdapter;->l:Ljava/lang/Integer;

    if-nez v0, :cond_3

    :goto_0
    if-ltz p1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le p1, v0, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageStickerAdapter;->l:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageStickerAdapter;->k:Ljava/lang/Integer;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageStickerAdapter;->l:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageStickerAdapter;->k:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_2
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v1, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageStickerAdapter;->m:Lcom/xt/retouch/middlepage/impl/MiddlePageStickerAdapter$ClickListener;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageStickerAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/middlepage/impl/MiddlePageStickerItem;

    invoke-interface {v1, v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageStickerAdapter$ClickListener;->a(Lcom/xt/retouch/middlepage/impl/MiddlePageStickerItem;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq p1, v0, :cond_0

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageStickerAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageStickerAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/middlepage/impl/MiddlePageStickerItem;

    instance-of v0, p1, Lcom/xt/retouch/middlepage/impl/MiddlePageStickerAdapter$StickerItemViewHolder;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/xt/retouch/middlepage/impl/MiddlePageStickerAdapter$StickerItemViewHolder;

    iget-object v0, p1, Lcom/xt/retouch/middlepage/impl/MiddlePageStickerAdapter$StickerItemViewHolder;->d:Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageStickerRefactorBinding;

    invoke-virtual {v0, v3}, Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageStickerRefactorBinding;->I(Lcom/xt/retouch/middlepage/impl/MiddlePageStickerItem;)V

    iget-object v0, p1, Lcom/xt/retouch/middlepage/impl/MiddlePageStickerAdapter$StickerItemViewHolder;->d:Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageStickerRefactorBinding;

    iget-object v1, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageStickerRefactorBinding;->w:Lcom/xt/retouch/baseui/view/RoundImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    iget-object v0, v3, Lcom/xt/retouch/middlepage/impl/MiddlePageStickerItem;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p1, Lcom/xt/retouch/middlepage/impl/MiddlePageStickerAdapter$StickerItemViewHolder;->d:Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageStickerRefactorBinding;

    iget-object v2, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageStickerRefactorBinding;->x:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v3, Lcom/xt/retouch/middlepage/impl/MiddlePageStickerItem;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, p2, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/1bP;

    invoke-direct {v0, p0, p2}, LX/1bP;-><init>(Lcom/xt/retouch/middlepage/impl/MiddlePageStickerAdapter;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageStickerAdapter;->l:Ljava/lang/Integer;

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p1, Lcom/xt/retouch/middlepage/impl/MiddlePageStickerAdapter$StickerItemViewHolder;->d:Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageStickerRefactorBinding;

    iget-object v1, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageStickerRefactorBinding;->v:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p2, :cond_0

    iget-object v0, p1, Lcom/xt/retouch/middlepage/impl/MiddlePageStickerAdapter$StickerItemViewHolder;->d:Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageStickerRefactorBinding;

    iget-object v1, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageStickerRefactorBinding;->v:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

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

    const v2, 0x7f0c145b

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, p1, v1, v0}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageStickerRefactorBinding;

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageStickerAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v0, Lcom/xt/retouch/middlepage/impl/MiddlePageStickerAdapter$StickerItemViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/retouch/middlepage/impl/MiddlePageStickerAdapter$StickerItemViewHolder;-><init>(Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageStickerRefactorBinding;)V

    return-object v0
.end method
