.class public final Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter$ClickListener;,
        Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter$Companion;,
        Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter$PictureItemViewHolder;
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

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureItem;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/lang/Integer;

.field public l:Z

.field public m:Ljava/lang/Integer;

.field public n:Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter$ClickListener;

.field public o:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter;->j:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter;->l:Z

    return-void
.end method


# virtual methods
.method public final W()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter;->k:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter;->m:Ljava/lang/Integer;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter;->k:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter;->m:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method

.method public final X()V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter;->k:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter;->l:Z

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method

.method public final Z(IZ)V
    .locals 1

    iput-boolean p2, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter;->l:Z

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter;->k:Ljava/lang/Integer;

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
    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter;->k:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter;->m:Ljava/lang/Integer;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter;->k:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter;->m:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_2
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq p1, v0, :cond_0

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter;->j:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureItem;

    instance-of v0, p1, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter$PictureItemViewHolder;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter;->o:Z

    const/4 v4, 0x0

    const/16 v3, 0x8

    if-eqz v0, :cond_3

    check-cast p1, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter$PictureItemViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter$PictureItemViewHolder;->d:Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainPictureRefactorBinding;

    iget-object v1, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainPictureRefactorBinding;->x:Lcom/xt/retouch/baseui/view/RoundImageView;

    iget-object v0, v6, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureItem;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p1, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter$PictureItemViewHolder;->d:Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainPictureRefactorBinding;

    iget-object v5, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainPictureRefactorBinding;->y:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v6, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureItem;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, p2, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter$PictureItemViewHolder;->d:Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainPictureRefactorBinding;

    iget-object v1, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainPictureRefactorBinding;->A:Landroid/widget/TextView;

    const v0, 0x7f1216bd

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/1bJ;

    invoke-direct {v0, p2, p1, p0, v6}, LX/1bJ;-><init>(ILcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter$PictureItemViewHolder;Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter;Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureItem;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter;->k:Ljava/lang/Integer;

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p1, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter$PictureItemViewHolder;->d:Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainPictureRefactorBinding;

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainPictureRefactorBinding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p2, :cond_0

    iget-object v0, p1, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter$PictureItemViewHolder;->d:Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainPictureRefactorBinding;

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainPictureRefactorBinding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter;->l:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter$PictureItemViewHolder;->d:Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainPictureRefactorBinding;

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainPictureRefactorBinding;->z:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter$PictureItemViewHolder;->d:Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainPictureRefactorBinding;

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainPictureRefactorBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter$PictureItemViewHolder;->d:Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainPictureRefactorBinding;

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainPictureRefactorBinding;->z:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iput-boolean v4, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter;->l:Z

    goto :goto_0

    :cond_3
    check-cast p1, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter$PictureItemViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter$PictureItemViewHolder;->d:Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainPictureRefactorBinding;

    iget-object v1, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainPictureRefactorBinding;->x:Lcom/xt/retouch/baseui/view/RoundImageView;

    iget-object v0, v6, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureItem;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p1, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter$PictureItemViewHolder;->d:Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainPictureRefactorBinding;

    iget-object v5, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainPictureRefactorBinding;->y:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v6, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureItem;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, p2, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/1bK;

    invoke-direct {v0, p2, p1, p0, v6}, LX/1bK;-><init>(ILcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter$PictureItemViewHolder;Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter;Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureItem;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter;->k:Ljava/lang/Integer;

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, p1, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter$PictureItemViewHolder;->d:Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainPictureRefactorBinding;

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainPictureRefactorBinding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p2, :cond_4

    iget-object v0, p1, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter$PictureItemViewHolder;->d:Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainPictureRefactorBinding;

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainPictureRefactorBinding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter$PictureItemViewHolder;->d:Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainPictureRefactorBinding;

    iget-object v1, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainPictureRefactorBinding;->A:Landroid/widget/TextView;

    const v0, 0x7f1237b0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0c1459

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, p1, v1, v0}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainPictureRefactorBinding;

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter$PictureItemViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter$PictureItemViewHolder;-><init>(Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainPictureRefactorBinding;)V

    return-object v0
.end method
