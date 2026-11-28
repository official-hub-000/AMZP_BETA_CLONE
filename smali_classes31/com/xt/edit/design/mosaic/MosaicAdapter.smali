.class public final Lcom/xt/edit/design/mosaic/MosaicAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/design/mosaic/MosaicAdapter$DownloadObserver;,
        Lcom/xt/edit/design/mosaic/MosaicAdapter$MosaicEventCallback;,
        Lcom/xt/edit/design/mosaic/MosaicAdapter$MosaicViewHolder;,
        Lcom/xt/edit/design/mosaic/MosaicAdapter$MosaicViewType;,
        Lcom/xt/edit/design/mosaic/MosaicAdapter$RequestMosaicViewHolder;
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
.field public i:Landroidx/lifecycle/LifecycleOwner;

.field public j:Ljava/lang/Integer;

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/mosaic/IMosaic;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lcom/xt/edit/design/mosaic/MosaicAdapter$MosaicEventCallback;

.field public m:Ljava/lang/String;

.field public n:Lcom/xt/edit/design/mosaic/MosaicAdapter$RequestMosaicViewHolder;

.field public final o:Lcom/xt/edit/design/mosaic/MosaicAdapter$bindViewScrollListener$1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicAdapter;->k:Ljava/util/List;

    new-instance v0, Lcom/xt/edit/design/mosaic/MosaicAdapter$bindViewScrollListener$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/mosaic/MosaicAdapter$bindViewScrollListener$1;-><init>(Lcom/xt/edit/design/mosaic/MosaicAdapter;)V

    iput-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicAdapter;->o:Lcom/xt/edit/design/mosaic/MosaicAdapter$bindViewScrollListener$1;

    return-void
.end method


# virtual methods
.method public final W(ILcom/xt/retouch/effect/api/mosaic/IMosaic;)V
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicAdapter;->l:Lcom/xt/edit/design/mosaic/MosaicAdapter$MosaicEventCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/xt/edit/design/mosaic/MosaicAdapter$MosaicEventCallback;->g(ILcom/xt/retouch/effect/api/mosaic/IMosaic;)V

    :cond_0
    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->b:Lcom/xt/retouch/effect/api/EffectStatus;

    if-eq v1, v0, :cond_1

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v1, v0, :cond_5

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicAdapter;->l:Lcom/xt/edit/design/mosaic/MosaicAdapter$MosaicEventCallback;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, Lcom/xt/edit/design/mosaic/MosaicAdapter$MosaicEventCallback;->h(ILcom/xt/retouch/effect/api/mosaic/IMosaic;)V

    :cond_2
    const/4 v0, 0x1

    invoke-interface {p2, v0}, Lcom/xt/retouch/effect/api/IEffect;->f(Z)Lkotlin/Unit;

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/edit/design/mosaic/MosaicAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    if-nez v1, :cond_3

    const-string v0, "viewLifecycleOwner"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_3
    new-instance v0, Lcom/xt/edit/design/mosaic/MosaicAdapter$DownloadObserver;

    invoke-direct {v0, p0, p1, p2}, Lcom/xt/edit/design/mosaic/MosaicAdapter$DownloadObserver;-><init>(Lcom/xt/edit/design/mosaic/MosaicAdapter;ILcom/xt/retouch/effect/api/mosaic/IMosaic;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_4
    :goto_0
    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicAdapter;->m:Ljava/lang/String;

    return-void

    :cond_5
    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicAdapter;->l:Lcom/xt/edit/design/mosaic/MosaicAdapter$MosaicEventCallback;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1, p2}, Lcom/xt/edit/design/mosaic/MosaicAdapter$MosaicEventCallback;->j(ILcom/xt/retouch/effect/api/mosaic/IMosaic;)V

    :cond_6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicAdapter;->j:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0
.end method

.method public final X()Z
    .locals 4

    iget-object v1, p0, Lcom/xt/edit/design/mosaic/MosaicAdapter;->k:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->S0()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_1

    :cond_3
    if-nez v1, :cond_0

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/design/mosaic/MosaicAdapter;->X()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/design/mosaic/MosaicAdapter;->X()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 13

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/xt/edit/design/mosaic/MosaicAdapter$MosaicViewHolder;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/mosaic/IMosaic;

    check-cast p1, Lcom/xt/edit/design/mosaic/MosaicAdapter$MosaicViewHolder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/xt/edit/design/mosaic/MosaicAdapter$MosaicViewHolder;->e:Lcom/xt/retouch/effect/api/mosaic/IMosaic;

    iput p2, p1, Lcom/xt/edit/design/mosaic/MosaicAdapter$MosaicViewHolder;->f:I

    iget-object v2, p1, Lcom/xt/edit/design/mosaic/MosaicAdapter$MosaicViewHolder;->d:Lcom/xt/edit/databinding/XtItemMosaicBinding;

    invoke-virtual {p1}, Lcom/xt/edit/design/mosaic/MosaicAdapter$MosaicViewHolder;->f0()Lcom/xt/retouch/effect/api/mosaic/IMosaic;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/xt/edit/databinding/XtItemMosaicBinding;->I(Lcom/xt/retouch/effect/api/IEffect;)V

    iget-object v3, p1, Lcom/xt/edit/design/mosaic/MosaicAdapter$MosaicViewHolder;->d:Lcom/xt/edit/databinding/XtItemMosaicBinding;

    iget-object v0, p1, Lcom/xt/edit/design/mosaic/MosaicAdapter$MosaicViewHolder;->g:Lcom/xt/edit/design/mosaic/MosaicAdapter;

    iget-object v0, v0, Lcom/xt/edit/design/mosaic/MosaicAdapter;->j:Ljava/lang/Integer;

    iget v2, p1, Lcom/xt/edit/design/mosaic/MosaicAdapter$MosaicViewHolder;->f:I

    if-nez v0, :cond_8

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/xt/edit/databinding/XtItemMosaicBinding;->K(Ljava/lang/Boolean;)V

    iget-object v2, p1, Lcom/xt/edit/design/mosaic/MosaicAdapter$MosaicViewHolder;->d:Lcom/xt/edit/databinding/XtItemMosaicBinding;

    iget-object v0, p1, Lcom/xt/edit/design/mosaic/MosaicAdapter$MosaicViewHolder;->g:Lcom/xt/edit/design/mosaic/MosaicAdapter;

    iget-object v0, v0, Lcom/xt/edit/design/mosaic/MosaicAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    const/4 v9, 0x0

    const-string v5, "viewLifecycleOwner"

    if-nez v0, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_1
    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p1}, Lcom/xt/edit/design/mosaic/MosaicAdapter$MosaicViewHolder;->f0()Lcom/xt/retouch/effect/api/mosaic/IMosaic;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getIcon()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v6

    iget-object v0, p1, Lcom/xt/edit/design/mosaic/MosaicAdapter$MosaicViewHolder;->d:Lcom/xt/edit/databinding/XtItemMosaicBinding;

    iget-object v7, v0, Lcom/xt/edit/databinding/XtItemMosaicBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/16 v12, 0x1c

    move v11, v10

    invoke-static/range {v6 .. v12}, Lcom/xt/retouch/baseimageloader/IImageLoader$DefaultImpls;->b(Lcom/xt/retouch/baseimageloader/IImageLoader;Landroid/widget/ImageView;Ljava/lang/String;Landroid/util/Size;ZZI)V

    :cond_2
    invoke-virtual {p1}, Lcom/xt/edit/design/mosaic/MosaicAdapter$MosaicViewHolder;->f0()Lcom/xt/retouch/effect/api/mosaic/IMosaic;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->c()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v3, :cond_3

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v2

    iget-object v0, p1, Lcom/xt/edit/design/mosaic/MosaicAdapter$MosaicViewHolder;->d:Lcom/xt/edit/databinding/XtItemMosaicBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtItemMosaicBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lcom/xt/retouch/baseimageloader/IImageLoader;->f(Landroid/widget/ImageView;)V

    iget-object v0, p1, Lcom/xt/edit/design/mosaic/MosaicAdapter$MosaicViewHolder;->d:Lcom/xt/edit/databinding/XtItemMosaicBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtItemMosaicBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_3
    iget-object v4, p1, Lcom/xt/edit/design/mosaic/MosaicAdapter$MosaicViewHolder;->g:Lcom/xt/edit/design/mosaic/MosaicAdapter;

    iget-object v0, p1, Lcom/xt/edit/design/mosaic/MosaicAdapter$MosaicViewHolder;->d:Lcom/xt/edit/databinding/XtItemMosaicBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtItemMosaicBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, p1, Lcom/xt/edit/design/mosaic/MosaicAdapter$MosaicViewHolder;->f:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, 0x2

    invoke-static {v1}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v1}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/16 v1, 0x10

    if-nez v3, :cond_7

    invoke-static {v1}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_4
    :goto_1
    invoke-virtual {p1}, Lcom/xt/edit/design/mosaic/MosaicAdapter$MosaicViewHolder;->f0()Lcom/xt/retouch/effect/api/mosaic/IMosaic;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p1, Lcom/xt/edit/design/mosaic/MosaicAdapter$MosaicViewHolder;->g:Lcom/xt/edit/design/mosaic/MosaicAdapter;

    iget-object v0, v0, Lcom/xt/edit/design/mosaic/MosaicAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    if-nez v0, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    new-instance v0, LX/1Tk;

    invoke-direct {v0, p1}, LX/1Tk;-><init>(Lcom/xt/edit/design/mosaic/MosaicAdapter$MosaicViewHolder;)V

    invoke-virtual {v1, v9, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p1, Lcom/xt/edit/design/mosaic/MosaicAdapter$MosaicViewHolder;->d:Lcom/xt/edit/databinding/XtItemMosaicBinding;

    iget-object v2, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    iget-object v1, p1, Lcom/xt/edit/design/mosaic/MosaicAdapter$MosaicViewHolder;->g:Lcom/xt/edit/design/mosaic/MosaicAdapter;

    new-instance v0, LX/1gw;

    invoke-direct {v0, v1, p1}, LX/1gw;-><init>(Lcom/xt/edit/design/mosaic/MosaicAdapter;Lcom/xt/edit/design/mosaic/MosaicAdapter$MosaicViewHolder;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/xt/edit/design/mosaic/MosaicAdapter$MosaicViewHolder;->d:Lcom/xt/edit/databinding/XtItemMosaicBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->i()V

    :cond_5
    :goto_3
    return-void

    :cond_6
    move-object v9, v0

    goto :goto_2

    :cond_7
    iget-object v0, v4, Lcom/xt/edit/design/mosaic/MosaicAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v3, v0, :cond_4

    invoke-static {v1}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_9
    instance-of v0, p1, Lcom/xt/edit/design/mosaic/MosaicAdapter$RequestMosaicViewHolder;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/xt/edit/design/mosaic/MosaicAdapter$RequestMosaicViewHolder;

    iput-object p1, p0, Lcom/xt/edit/design/mosaic/MosaicAdapter;->n:Lcom/xt/edit/design/mosaic/MosaicAdapter$RequestMosaicViewHolder;

    iget-object v0, p1, Lcom/xt/edit/design/mosaic/MosaicAdapter$RequestMosaicViewHolder;->d:Lcom/xt/edit/databinding/XtItemRequestMosaicBinding;

    iget-object v2, v0, Lcom/xt/edit/databinding/XtItemRequestMosaicBinding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p1, Lcom/xt/edit/design/mosaic/MosaicAdapter$RequestMosaicViewHolder;->e:Lcom/xt/edit/design/mosaic/MosaicAdapter;

    new-instance v0, LX/1gv;

    invoke-direct {v0, p1, v1}, LX/1gv;-><init>(Lcom/xt/edit/design/mosaic/MosaicAdapter$RequestMosaicViewHolder;Lcom/xt/edit/design/mosaic/MosaicAdapter;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    new-instance v2, Lcom/xt/edit/design/mosaic/MosaicAdapter$MosaicViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c145c

    invoke-static {v1, v0, p1, v3, v4}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/edit/databinding/XtItemMosaicBinding;

    invoke-direct {v2, p0, v0}, Lcom/xt/edit/design/mosaic/MosaicAdapter$MosaicViewHolder;-><init>(Lcom/xt/edit/design/mosaic/MosaicAdapter;Lcom/xt/edit/databinding/XtItemMosaicBinding;)V

    :goto_0
    return-object v2

    :cond_0
    new-instance v2, Lcom/xt/edit/design/mosaic/MosaicAdapter$RequestMosaicViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1472

    invoke-static {v1, v0, p1, v3, v4}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/edit/databinding/XtItemRequestMosaicBinding;

    invoke-direct {v2, p0, v0}, Lcom/xt/edit/design/mosaic/MosaicAdapter$RequestMosaicViewHolder;-><init>(Lcom/xt/edit/design/mosaic/MosaicAdapter;Lcom/xt/edit/databinding/XtItemRequestMosaicBinding;)V

    goto :goto_0
.end method
