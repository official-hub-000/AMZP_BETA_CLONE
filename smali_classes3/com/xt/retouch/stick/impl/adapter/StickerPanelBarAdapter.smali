.class public final Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter$QueryResult;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/xt/retouch/stick/impl/adapter/StickPanelBarHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public i:Ljava/lang/String;

.field public j:Ljava/lang/Boolean;

.field public k:Z

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/stick/impl/adapter/IStickerPanelBarData;",
            ">;"
        }
    .end annotation
.end field

.field public m:Landroidx/lifecycle/LifecycleOwner;

.field public n:I

.field public o:Lcom/xt/retouch/stick/impl/adapter/OnSelectListener;

.field public p:Lcom/xt/stick/api/IStickerReport;

.field public q:Z

.field public r:Lcom/xt/retouch/edit/base/context/EditMode;

.field public s:Lkotlin/jvm/functions/Function1;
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

.field public t:Lkotlin/jvm/functions/Function5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Lcom/xt/retouch/effect/api/sticker/ISticker;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector<",
            "Lcom/xt/retouch/stick/impl/adapter/IStickerPanelBarData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    sget-object v0, Lcom/xt/retouch/stick/impl/StickResUtils;->a:Lcom/xt/retouch/stick/impl/StickResUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    iput v0, p0, Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;->n:I

    new-instance v2, Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;

    new-instance v1, Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter$itemShowDetector$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter$itemShowDetector$1;-><init>(Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;)V

    new-instance v0, Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter$itemShowDetector$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter$itemShowDetector$2;-><init>(Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;)V

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;-><init>(Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$ItemProvider;Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$OnItemShowListener;)V

    iput-object v2, p0, Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;->u:Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;

    return-void
.end method


# virtual methods
.method public final W(I)V
    .locals 2

    sget-object v0, Lcom/xt/retouch/stick/impl/StickResUtils;->a:Lcom/xt/retouch/stick/impl/StickResUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v1, p1, 0x1

    iget v0, p0, Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;->n:I

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iput v1, p0, Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;->n:I

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method

.method public final X(Ljava/lang/String;ZZ)V
    .locals 6

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;->l:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v1, Lcom/xt/retouch/stick/impl/adapter/IStickerPanelBarData;

    invoke-interface {v1}, Lcom/xt/retouch/stick/impl/adapter/IStickerPanelBarData;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p3, :cond_1

    invoke-interface {v1}, Lcom/xt/retouch/stick/impl/adapter/IStickerPanelBarData;->d()Lcom/xt/retouch/effect/api/sticker/ISticker;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_1
    :goto_1
    sget-object v0, Lcom/xt/retouch/stick/impl/StickResUtils;->a:Lcom/xt/retouch/stick/impl/StickResUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v2, v2, -0x1

    iget-object v1, p0, Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;->o:Lcom/xt/retouch/stick/impl/adapter/OnSelectListener;

    if-eqz v1, :cond_2

    const/16 v0, 0xc

    invoke-static {v1, v2, p2, v4, v0}, Lcom/xt/retouch/stick/impl/adapter/OnSelectListener$DefaultImpls;->a(Lcom/xt/retouch/stick/impl/adapter/OnSelectListener;IZZI)V

    :cond_2
    invoke-virtual {p0, v2}, Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;->W(I)V

    :cond_3
    move v2, v3

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;->l:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;->u:Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 20

    move-object/from16 v3, p1

    check-cast v3, Lcom/xt/retouch/stick/impl/adapter/StickPanelBarHolder;

    const-string v5, ""

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/xt/retouch/stick/impl/adapter/StickPanelBarHolder;->d:Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerBarItemBinding;

    iget-object v0, v0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerBarItemBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/stick/impl/StickResUtils;->a:Lcom/xt/retouch/stick/impl/StickResUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f0704f8

    invoke-static {v2}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v3, Lcom/xt/retouch/stick/impl/adapter/StickPanelBarHolder;->d:Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerBarItemBinding;

    iget-object v0, v0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerBarItemBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->h()Z

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v3, Lcom/xt/retouch/stick/impl/adapter/StickPanelBarHolder;->d:Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerBarItemBinding;

    iget-object v2, v0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerBarItemBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v1}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, v3, Lcom/xt/retouch/stick/impl/adapter/StickPanelBarHolder;->d:Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerBarItemBinding;

    iget-object v0, v0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerBarItemBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0, v11}, Landroidx/constraintlayout/widget/ConstraintSet;->centerHorizontally(II)V

    iget-object v0, v3, Lcom/xt/retouch/stick/impl/adapter/StickPanelBarHolder;->d:Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerBarItemBinding;

    iget-object v0, v0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerBarItemBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0, v11}, Landroidx/constraintlayout/widget/ConstraintSet;->centerVertically(II)V

    iget-object v0, v3, Lcom/xt/retouch/stick/impl/adapter/StickPanelBarHolder;->d:Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerBarItemBinding;

    iget-object v0, v0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerBarItemBinding;->u:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0, v11}, Landroidx/constraintlayout/widget/ConstraintSet;->centerHorizontally(II)V

    iget-object v0, v3, Lcom/xt/retouch/stick/impl/adapter/StickPanelBarHolder;->d:Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerBarItemBinding;

    iget-object v0, v0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerBarItemBinding;->u:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0, v11}, Landroidx/constraintlayout/widget/ConstraintSet;->centerVertically(II)V

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_1
    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;->l:Ljava/util/List;

    if-eqz v0, :cond_3

    move/from16 v2, p2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/retouch/stick/impl/adapter/IStickerPanelBarData;

    if-eqz v6, :cond_3

    iget-object v0, v3, Lcom/xt/retouch/stick/impl/adapter/StickPanelBarHolder;->d:Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerBarItemBinding;

    invoke-virtual {v0, v6}, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerBarItemBinding;->K(Lcom/xt/retouch/stick/impl/adapter/IStickerPanelBarData;)V

    if-nez v2, :cond_4

    invoke-interface {v6}, Lcom/xt/retouch/stick/impl/adapter/IStickerPanelBarData;->c()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v2, :cond_2

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v1

    iget-object v0, v3, Lcom/xt/retouch/stick/impl/adapter/StickPanelBarHolder;->d:Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerBarItemBinding;

    iget-object v0, v0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerBarItemBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/baseimageloader/IImageLoader;->f(Landroid/widget/ImageView;)V

    iget-object v0, v3, Lcom/xt/retouch/stick/impl/adapter/StickPanelBarHolder;->d:Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerBarItemBinding;

    iget-object v0, v0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerBarItemBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_2
    iget-object v0, v3, Lcom/xt/retouch/stick/impl/adapter/StickPanelBarHolder;->d:Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerBarItemBinding;

    iget-object v1, v0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerBarItemBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1ab;

    invoke-direct {v0, v4}, LX/1ab;-><init>(Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    :goto_0
    iget-object v0, v3, Lcom/xt/retouch/stick/impl/adapter/StickPanelBarHolder;->d:Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerBarItemBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->i()V

    return-void

    :cond_4
    invoke-interface {v6}, Lcom/xt/retouch/stick/impl/adapter/IStickerPanelBarData;->getIcon()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_5

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v7

    iget-object v0, v3, Lcom/xt/retouch/stick/impl/adapter/StickPanelBarHolder;->d:Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerBarItemBinding;

    iget-object v8, v0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerBarItemBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/16 v19, 0xff8

    move-object v12, v10

    move v13, v11

    move-object v14, v10

    move v15, v11

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move/from16 v18, v11

    invoke-static/range {v7 .. v19}, Lcom/xt/retouch/baseimageloader/IImageLoader$DefaultImpls;->d(Lcom/xt/retouch/baseimageloader/IImageLoader;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/Integer;ZLcom/xt/retouch/baseimageloader/ImageLoadingStatusListener;ZLkotlin/Pair;ZLandroid/content/Context;Ljava/lang/Object;ZI)V

    :cond_5
    iget-object v0, v3, Lcom/xt/retouch/stick/impl/adapter/StickPanelBarHolder;->d:Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerBarItemBinding;

    iget-object v1, v0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerBarItemBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    iget v0, v4, Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;->n:I

    const/4 v7, 0x1

    if-ne v0, v2, :cond_9

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v0, v3, Lcom/xt/retouch/stick/impl/adapter/StickPanelBarHolder;->d:Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerBarItemBinding;

    iget-object v1, v0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerBarItemBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget v0, v4, Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;->n:I

    if-ne v0, v2, :cond_8

    :goto_2
    invoke-virtual {v1, v7}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, v3, Lcom/xt/retouch/stick/impl/adapter/StickPanelBarHolder;->d:Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerBarItemBinding;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerBarItemBinding;->I(Ljava/lang/Boolean;)V

    iget v0, v4, Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;->n:I

    if-ne v0, v2, :cond_7

    iget-object v0, v3, Lcom/xt/retouch/stick/impl/adapter/StickPanelBarHolder;->d:Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerBarItemBinding;

    iget-object v0, v0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerBarItemBinding;->u:Landroid/view/View;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    invoke-interface {v6}, Lcom/xt/retouch/stick/impl/adapter/IStickerPanelBarData;->c()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eqz v6, :cond_6

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v1

    iget-object v0, v3, Lcom/xt/retouch/stick/impl/adapter/StickPanelBarHolder;->d:Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerBarItemBinding;

    iget-object v0, v0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerBarItemBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/baseimageloader/IImageLoader;->f(Landroid/widget/ImageView;)V

    iget-object v0, v3, Lcom/xt/retouch/stick/impl/adapter/StickPanelBarHolder;->d:Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerBarItemBinding;

    iget-object v0, v0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerBarItemBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v6}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_6
    iget-object v0, v3, Lcom/xt/retouch/stick/impl/adapter/StickPanelBarHolder;->d:Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerBarItemBinding;

    iget-object v1, v0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerBarItemBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1aa;

    invoke-direct {v0, v2, v4}, LX/1aa;-><init>(ILcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, v3, Lcom/xt/retouch/stick/impl/adapter/StickPanelBarHolder;->d:Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerBarItemBinding;

    iget-object v1, v0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerBarItemBinding;->u:Landroid/view/View;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_8
    const/4 v7, 0x0

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0c1573

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, p1, v1, v0}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerBarItemBinding;

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;->m:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    :goto_0
    new-instance v0, Lcom/xt/retouch/stick/impl/adapter/StickPanelBarHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/retouch/stick/impl/adapter/StickPanelBarHolder;-><init>(Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerBarItemBinding;)V

    return-object v0

    :cond_0
    const-string v0, "lifecycleOwner"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;->u:Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method
