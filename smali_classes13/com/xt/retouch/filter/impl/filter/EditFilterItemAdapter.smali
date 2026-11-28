.class public final Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter$EditFilterItemViewHolder;,
        Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter$IUpdateSelectCallback;,
        Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter$MiddlePageEditFilterItemViewHolder;,
        Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter$OnEditFilterItemClickCallback;,
        Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter$WhenMappings;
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
.field public final i:Lcom/xt/retouch/filter/impl/filter/FilterUseMode;

.field public j:I

.field public k:Landroid/util/Size;

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/filter/impl/filter/EditFilterItem;",
            ">;"
        }
    .end annotation
.end field

.field public m:Ljava/lang/Integer;

.field public n:Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter$OnEditFilterItemClickCallback;

.field public o:Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter$IUpdateSelectCallback;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/filter/impl/filter/FilterUseMode;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter;->i:Lcom/xt/retouch/filter/impl/filter/FilterUseMode;

    new-instance v2, Landroid/util/Size;

    const/16 v0, 0x30

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v1

    const/16 v0, 0x40

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    iput-object v2, p0, Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter;->k:Landroid/util/Size;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter;->l:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final W(Ljava/lang/Integer;Ljava/util/List;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter;->X(I)V

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final X(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter;->m:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter;->o:Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter$IUpdateSelectCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter$IUpdateSelectCallback;->b(I)V

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p1, Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter$EditFilterItemViewHolder;

    if-eqz v1, :cond_7

    check-cast p1, Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter$EditFilterItemViewHolder;

    iget-object v1, p0, Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter;->l:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/filter/impl/filter/EditFilterItem;

    iget-object v2, v1, Lcom/xt/retouch/filter/impl/filter/EditFilterItem;->a:Lcom/xt/retouch/effect/api/IEffect;

    iget-object v1, p1, Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter$EditFilterItemViewHolder;->d:Lcom/example/filter_impl/databinding/XtLayoutEditPageFilterItemBinding;

    invoke-virtual {v1, v2}, Lcom/example/filter_impl/databinding/XtLayoutEditPageFilterItemBinding;->I(Lcom/xt/retouch/effect/api/IEffect;)V

    iget-object v3, p1, Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter$EditFilterItemViewHolder;->d:Lcom/example/filter_impl/databinding/XtLayoutEditPageFilterItemBinding;

    iget-object v1, p0, Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter;->m:Ljava/lang/Integer;

    if-nez v1, :cond_6

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/example/filter_impl/databinding/XtLayoutEditPageFilterItemBinding;->K(Ljava/lang/Boolean;)V

    iget-object v1, p1, Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter$EditFilterItemViewHolder;->d:Lcom/example/filter_impl/databinding/XtLayoutEditPageFilterItemBinding;

    iget-object v4, v1, Lcom/example/filter_impl/databinding/XtLayoutEditPageFilterItemBinding;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v1, v3, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    if-eqz v1, :cond_1

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v3, :cond_5

    :cond_1
    :goto_1
    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getIcon()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    sget-object v1, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v3

    iget-object v1, p1, Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter$EditFilterItemViewHolder;->d:Lcom/example/filter_impl/databinding/XtLayoutEditPageFilterItemBinding;

    iget-object v4, v1, Lcom/example/filter_impl/databinding/XtLayoutEditPageFilterItemBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1c

    move v8, v7

    invoke-static/range {v3 .. v9}, Lcom/xt/retouch/baseimageloader/IImageLoader$DefaultImpls;->b(Lcom/xt/retouch/baseimageloader/IImageLoader;Landroid/widget/ImageView;Ljava/lang/String;Landroid/util/Size;ZZI)V

    :cond_2
    iget-object v1, p1, Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter$EditFilterItemViewHolder;->d:Lcom/example/filter_impl/databinding/XtLayoutEditPageFilterItemBinding;

    iget-object v3, v1, Lcom/example/filter_impl/databinding/XtLayoutEditPageFilterItemBinding;->v:Lcom/xt/retouch/baseui/view/MarqueeTextView;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->c()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v3, :cond_3

    sget-object v1, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v2

    iget-object v1, p1, Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter$EditFilterItemViewHolder;->d:Lcom/example/filter_impl/databinding/XtLayoutEditPageFilterItemBinding;

    iget-object v1, v1, Lcom/example/filter_impl/databinding/XtLayoutEditPageFilterItemBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/baseimageloader/IImageLoader;->f(Landroid/widget/ImageView;)V

    iget-object v0, p1, Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter$EditFilterItemViewHolder;->d:Lcom/example/filter_impl/databinding/XtLayoutEditPageFilterItemBinding;

    iget-object v0, v0, Lcom/example/filter_impl/databinding/XtLayoutEditPageFilterItemBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_3
    iget-object v0, p1, Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter$EditFilterItemViewHolder;->d:Lcom/example/filter_impl/databinding/XtLayoutEditPageFilterItemBinding;

    iget-object v1, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v0, LX/1lB;

    invoke-direct {v0, p0, p2}, LX/1lB;-><init>(Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter$EditFilterItemViewHolder;->d:Lcom/example/filter_impl/databinding/XtLayoutEditPageFilterItemBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->i()V

    :cond_4
    :goto_2
    return-void

    :cond_5
    iget-object v1, p0, Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter;->k:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget-object v1, p0, Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter;->k:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget v1, p0, Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter;->j:I

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, p2, :cond_0

    const/4 v1, 0x1

    goto/16 :goto_0

    :cond_7
    instance-of v1, p1, Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter$MiddlePageEditFilterItemViewHolder;

    if-eqz v1, :cond_4

    check-cast p1, Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter$MiddlePageEditFilterItemViewHolder;

    iget-object v1, p0, Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter;->l:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/filter/impl/filter/EditFilterItem;

    iget-object v1, v1, Lcom/xt/retouch/filter/impl/filter/EditFilterItem;->a:Lcom/xt/retouch/effect/api/IEffect;

    iget-object v2, p1, Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter$MiddlePageEditFilterItemViewHolder;->d:Lcom/example/filter_impl/databinding/XtLayoutMiddlePageFilterEditItemBinding;

    invoke-virtual {v2, v1}, Lcom/example/filter_impl/databinding/XtLayoutMiddlePageFilterEditItemBinding;->I(Lcom/xt/retouch/effect/api/IEffect;)V

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getIcon()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8

    sget-object v2, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v3

    iget-object v2, p1, Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter$MiddlePageEditFilterItemViewHolder;->d:Lcom/example/filter_impl/databinding/XtLayoutMiddlePageFilterEditItemBinding;

    iget-object v4, v2, Lcom/example/filter_impl/databinding/XtLayoutMiddlePageFilterEditItemBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1c

    move v8, v7

    invoke-static/range {v3 .. v9}, Lcom/xt/retouch/baseimageloader/IImageLoader$DefaultImpls;->b(Lcom/xt/retouch/baseimageloader/IImageLoader;Landroid/widget/ImageView;Ljava/lang/String;Landroid/util/Size;ZZI)V

    :cond_8
    iget-object v2, p1, Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter$MiddlePageEditFilterItemViewHolder;->d:Lcom/example/filter_impl/databinding/XtLayoutMiddlePageFilterEditItemBinding;

    iget-object v3, v2, Lcom/example/filter_impl/databinding/XtLayoutMiddlePageFilterEditItemBinding;->v:Lcom/xt/retouch/baseui/view/MarqueeTextView;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter;->m:Ljava/lang/Integer;

    if-nez v2, :cond_b

    :cond_9
    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->c()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v3, :cond_a

    sget-object v1, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v2

    iget-object v1, p1, Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter$MiddlePageEditFilterItemViewHolder;->d:Lcom/example/filter_impl/databinding/XtLayoutMiddlePageFilterEditItemBinding;

    iget-object v1, v1, Lcom/example/filter_impl/databinding/XtLayoutMiddlePageFilterEditItemBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/baseimageloader/IImageLoader;->f(Landroid/widget/ImageView;)V

    iget-object v0, p1, Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter$MiddlePageEditFilterItemViewHolder;->d:Lcom/example/filter_impl/databinding/XtLayoutMiddlePageFilterEditItemBinding;

    iget-object v0, v0, Lcom/example/filter_impl/databinding/XtLayoutMiddlePageFilterEditItemBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_a
    :goto_3
    iget-object v0, p1, Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter$MiddlePageEditFilterItemViewHolder;->d:Lcom/example/filter_impl/databinding/XtLayoutMiddlePageFilterEditItemBinding;

    iget-object v1, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v0, LX/1lC;

    invoke-direct {v0, p0, p2}, LX/1lC;-><init>(Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter$MiddlePageEditFilterItemViewHolder;->d:Lcom/example/filter_impl/databinding/XtLayoutMiddlePageFilterEditItemBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->i()V

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, p2, :cond_9

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->N0()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_c

    sget-object v2, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v3

    iget-object v2, p1, Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter$MiddlePageEditFilterItemViewHolder;->d:Lcom/example/filter_impl/databinding/XtLayoutMiddlePageFilterEditItemBinding;

    iget-object v4, v2, Lcom/example/filter_impl/databinding/XtLayoutMiddlePageFilterEditItemBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1c

    move v8, v7

    invoke-static/range {v3 .. v9}, Lcom/xt/retouch/baseimageloader/IImageLoader$DefaultImpls;->b(Lcom/xt/retouch/baseimageloader/IImageLoader;Landroid/widget/ImageView;Ljava/lang/String;Landroid/util/Size;ZZI)V

    :cond_c
    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->t1()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v3, :cond_a

    sget-object v1, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v2

    iget-object v1, p1, Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter$MiddlePageEditFilterItemViewHolder;->d:Lcom/example/filter_impl/databinding/XtLayoutMiddlePageFilterEditItemBinding;

    iget-object v1, v1, Lcom/example/filter_impl/databinding/XtLayoutMiddlePageFilterEditItemBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/baseimageloader/IImageLoader;->f(Landroid/widget/ImageView;)V

    iget-object v0, p1, Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter$MiddlePageEditFilterItemViewHolder;->d:Lcom/example/filter_impl/databinding/XtLayoutMiddlePageFilterEditItemBinding;

    iget-object v0, v0, Lcom/example/filter_impl/databinding/XtLayoutMiddlePageFilterEditItemBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_3
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter;->i:Lcom/xt/retouch/filter/impl/filter/FilterUseMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    if-ne v3, v0, :cond_1

    const v0, 0x7f0c14c3

    invoke-static {v4, v0, p1, v1, v2}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/example/filter_impl/databinding/XtLayoutEditPageFilterItemBinding;

    new-instance v1, Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter$EditFilterItemViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter$EditFilterItemViewHolder;-><init>(Lcom/example/filter_impl/databinding/XtLayoutEditPageFilterItemBinding;)V

    :goto_0
    return-object v1

    :cond_0
    const v0, 0x7f0c1515

    invoke-static {v4, v0, p1, v1, v2}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/example/filter_impl/databinding/XtLayoutMiddlePageFilterEditItemBinding;

    new-instance v1, Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter$MiddlePageEditFilterItemViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter$MiddlePageEditFilterItemViewHolder;-><init>(Lcom/example/filter_impl/databinding/XtLayoutMiddlePageFilterEditItemBinding;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
