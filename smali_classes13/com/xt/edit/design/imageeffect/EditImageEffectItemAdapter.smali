.class public final Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter$EditImageEffectItemViewHolder;,
        Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter$OnEditImageEffectItemClickCallback;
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

.field public j:Landroid/util/Size;

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/edit/design/imageeffect/EditImageEffectItem;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/lang/Integer;

.field public m:Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter$OnEditImageEffectItemClickCallback;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v2, Landroid/util/Size;

    const/16 v0, 0x30

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v1

    const/16 v0, 0x40

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    iput-object v2, p0, Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter;->j:Landroid/util/Size;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter;->k:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final W(Lcom/xt/edit/design/imageeffect/EditImageEffectItem;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter;->l:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter;->m:Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter$OnEditImageEffectItemClickCallback;

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/xt/edit/design/imageeffect/EditImageEffectItem;->a:Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

    invoke-interface {v1, v0}, Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter$OnEditImageEffectItemClickCallback;->b(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;)V

    :cond_0
    return-void
.end method

.method public final X(Ljava/lang/Integer;Ljava/util/List;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter;->l:Ljava/lang/Integer;

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter;->m:Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter$OnEditImageEffectItemClickCallback;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter$OnEditImageEffectItemClickCallback;->b(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;)V

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 11

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter$EditImageEffectItemViewHolder;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter$EditImageEffectItemViewHolder;

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/design/imageeffect/EditImageEffectItem;

    iget-object v2, v0, Lcom/xt/edit/design/imageeffect/EditImageEffectItem;->a:Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

    iget-object v4, p1, Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter$EditImageEffectItemViewHolder;->d:Lcom/xt/edit/databinding/XtEditPageImageEffectItemBinding;

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter;->l:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-nez v0, :cond_6

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v4, v0}, Lcom/xt/edit/databinding/XtEditPageImageEffectItemBinding;->K(Z)V

    iget-object v0, p1, Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter$EditImageEffectItemViewHolder;->d:Lcom/xt/edit/databinding/XtEditPageImageEffectItemBinding;

    invoke-virtual {v0, v2}, Lcom/xt/edit/databinding/XtEditPageImageEffectItemBinding;->I(Lcom/xt/retouch/effect/api/IEffect;)V

    iget-object v0, p1, Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter$EditImageEffectItemViewHolder;->d:Lcom/xt/edit/databinding/XtEditPageImageEffectItemBinding;

    iget-object v5, v0, Lcom/xt/edit/databinding/XtEditPageImageEffectItemBinding;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v0, v4, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v4, :cond_5

    :cond_1
    :goto_1
    iget-object v0, p1, Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter$EditImageEffectItemViewHolder;->d:Lcom/xt/edit/databinding/XtEditPageImageEffectItemBinding;

    iget-object v4, v0, Lcom/xt/edit/databinding/XtEditPageImageEffectItemBinding;->v:Landroid/widget/TextView;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getIcon()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v4

    iget-object v0, p1, Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter$EditImageEffectItemViewHolder;->d:Lcom/xt/edit/databinding/XtEditPageImageEffectItemBinding;

    iget-object v5, v0, Lcom/xt/edit/databinding/XtEditPageImageEffectItemBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x1c

    move v9, v8

    invoke-static/range {v4 .. v10}, Lcom/xt/retouch/baseimageloader/IImageLoader$DefaultImpls;->b(Lcom/xt/retouch/baseimageloader/IImageLoader;Landroid/widget/ImageView;Ljava/lang/String;Landroid/util/Size;ZZI)V

    iget-object v0, p1, Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter$EditImageEffectItemViewHolder;->d:Lcom/xt/edit/databinding/XtEditPageImageEffectItemBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtEditPageImageEffectItemBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_2
    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->c()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eqz v4, :cond_3

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v1

    iget-object v0, p1, Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter$EditImageEffectItemViewHolder;->d:Lcom/xt/edit/databinding/XtEditPageImageEffectItemBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtEditPageImageEffectItemBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/baseimageloader/IImageLoader;->f(Landroid/widget/ImageView;)V

    iget-object v0, p1, Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter$EditImageEffectItemViewHolder;->d:Lcom/xt/edit/databinding/XtEditPageImageEffectItemBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtEditPageImageEffectItemBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_3
    iget-object v0, p1, Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter$EditImageEffectItemViewHolder;->d:Lcom/xt/edit/databinding/XtEditPageImageEffectItemBinding;

    iget-object v1, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v0, LX/1lX;

    invoke-direct {v0, p0, p2}, LX/1lX;-><init>(Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter$EditImageEffectItemViewHolder;->d:Lcom/xt/edit/databinding/XtEditPageImageEffectItemBinding;

    iget-boolean v0, v0, Lcom/xt/edit/databinding/XtEditPageImageEffectItemBinding;->y:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter;->m:Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter$OnEditImageEffectItemClickCallback;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter$OnEditImageEffectItemClickCallback;->b(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter;->j:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter;->j:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget v0, p0, Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter;->i:I

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p2, :cond_0

    const/4 v0, 0x1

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

    const v2, 0x7f0c135c

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, p1, v1, v0}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/edit/databinding/XtEditPageImageEffectItemBinding;

    new-instance v0, Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter$EditImageEffectItemViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter$EditImageEffectItemViewHolder;-><init>(Lcom/xt/edit/databinding/XtEditPageImageEffectItemBinding;)V

    return-object v0
.end method
