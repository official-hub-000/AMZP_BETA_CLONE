.class public final Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$BaseItem;,
        Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$Companion;,
        Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$FooterItem;,
        Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$FooterViewHolder;,
        Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$IDataRequest;,
        Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$ItemType;,
        Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$MoreSingleStickerViewHolder;,
        Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$StickerItem;,
        Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic t:I


# instance fields
.field public i:Lcom/xt/edit/design/stickercenter/singlesticker/StickerInfoDialog;

.field public j:Landroid/content/Context;

.field public k:Lcom/xt/edit/api/IMaterialReport;

.field public l:Lcom/xt/retouch/effect/api/sticker/IStickerGroup;

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$BaseItem;",
            ">;"
        }
    .end annotation
.end field

.field public final n:I

.field public final o:F

.field public p:Landroidx/lifecycle/LifecycleOwner;

.field public q:Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$IDataRequest;

.field public r:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/xt/retouch/effect/api/sticker/ISticker;",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final s:LX/1ni;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$Companion;

    invoke-direct {v0}, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;->m:Ljava/util/List;

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/SizeUtil;->e()I

    move-result v0

    int-to-float v3, v0

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f070483

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v1

    const/4 v0, 0x4

    int-to-float v2, v0

    mul-float/2addr v1, v2

    sub-float/2addr v3, v1

    const/4 v0, 0x3

    int-to-float v0, v0

    div-float/2addr v3, v0

    float-to-int v0, v3

    iput v0, p0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;->n:I

    invoke-static {}, Lcom/xt/retouch/util/SizeUtil;->e()I

    move-result v1

    mul-int/lit8 v0, v0, 0x3

    sub-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v0, v2

    iput v0, p0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;->o:F

    new-instance v0, LX/1ni;

    invoke-direct {v0, p0}, LX/1ni;-><init>(Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;)V

    iput-object v0, p0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;->s:LX/1ni;

    return-void
.end method


# virtual methods
.method public final W()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;->j:Landroid/content/Context;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "context"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final X(Lcom/xt/retouch/effect/api/sticker/IStickerGroup;)V
    .locals 4

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/sticker/IStickerGroup;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/sticker/ISticker;

    iget-object v1, p0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;->m:Ljava/util/List;

    new-instance v0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$StickerItem;

    invoke-direct {v0, v2}, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$StickerItem;-><init>(Lcom/xt/retouch/effect/api/sticker/ISticker;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;->m:Ljava/util/List;

    new-instance v0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$FooterItem;

    invoke-direct {v0}, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$FooterItem;-><init>()V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$BaseItem;

    iget-object v0, v0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$BaseItem;->a:Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$ItemType;

    iget v0, v0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$ItemType;->a:I

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$MoreSingleStickerViewHolder;

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    check-cast p1, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$MoreSingleStickerViewHolder;

    iget-object v2, p1, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$MoreSingleStickerViewHolder;->d:Lcom/xt/edit/databinding/XtMoreSingleStickerItemLayoutBinding;

    iget-object v0, v2, Lcom/xt/edit/databinding/XtMoreSingleStickerItemLayoutBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;->n:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v2, Lcom/xt/edit/databinding/XtMoreSingleStickerItemLayoutBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtMoreSingleStickerItemLayoutBinding;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v0, v4, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v4, :cond_0

    rem-int/lit8 v1, p2, 0x3

    if-eqz v1, :cond_7

    if-eq v1, v5, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    :goto_0
    iget-object v0, v2, Lcom/xt/edit/databinding/XtMoreSingleStickerItemLayoutBinding;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$StickerItem;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$StickerItem;

    if-eqz v1, :cond_2

    iget-object v6, v1, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$StickerItem;->b:Lcom/xt/retouch/effect/api/sticker/ISticker;

    if-eqz v6, :cond_2

    invoke-virtual {v2, v6}, Lcom/xt/edit/databinding/XtMoreSingleStickerItemLayoutBinding;->I(Lcom/xt/retouch/effect/api/sticker/ISticker;)V

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffect;->K()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v5, "heycan"

    :goto_1
    iget-object v4, p0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;->k:Lcom/xt/edit/api/IMaterialReport;

    if-eqz v4, :cond_1

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v0

    invoke-static {v4, v3, v1, v0, v5}, Lcom/xt/edit/api/IMaterialReport$DefaultImpls;->e(Lcom/xt/edit/api/IMaterialReport;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    :cond_1
    iget-object v1, v2, Lcom/xt/edit/databinding/XtMoreSingleStickerItemLayoutBinding;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LX/1nh;

    invoke-direct {v0, p0}, LX/1nh;-><init>(Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, v2, Lcom/xt/edit/databinding/XtMoreSingleStickerItemLayoutBinding;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LX/1ne;

    invoke-direct {v0, p0, v6}, LX/1ne;-><init>(Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;Lcom/xt/retouch/effect/api/sticker/ISticker;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v1, v2, Lcom/xt/edit/databinding/XtMoreSingleStickerItemLayoutBinding;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LX/1nd;

    invoke-direct {v0, v6, p0, v5}, LX/1nd;-><init>(Lcom/xt/retouch/effect/api/sticker/ISticker;Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->i()V

    :cond_3
    :goto_2
    return-void

    :cond_4
    const-string v5, "loki"

    goto :goto_1

    :cond_5
    const v0, 0x800005

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v0, p0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;->o:F

    float-to-int v0, v0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_0

    :cond_6
    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_0

    :cond_7
    const v0, 0x800003

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget v0, p0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;->o:F

    float-to-int v0, v0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto/16 :goto_0

    :cond_8
    instance-of v0, p1, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$FooterViewHolder;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;->l:Lcom/xt/retouch/effect/api/sticker/IStickerGroup;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/sticker/IStickerGroup;->d()Z

    move-result v0

    if-ne v0, v5, :cond_a

    :goto_3
    const/16 v2, 0x8

    const/4 v1, 0x0

    if-eqz v5, :cond_b

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;->q:Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$IDataRequest;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$IDataRequest;->b()V

    :cond_9
    check-cast p1, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$FooterViewHolder;

    iget-object v0, p1, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$FooterViewHolder;->d:Lcom/xt/edit/databinding/XtStickerCenterFooterLayoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtStickerCenterFooterLayoutBinding;->v:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$FooterViewHolder;->d:Lcom/xt/edit/databinding/XtStickerCenterFooterLayoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtStickerCenterFooterLayoutBinding;->u:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    goto :goto_2

    :cond_a
    const/4 v5, 0x0

    goto :goto_3

    :cond_b
    check-cast p1, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$FooterViewHolder;

    iget-object v0, p1, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$FooterViewHolder;->d:Lcom/xt/edit/databinding/XtStickerCenterFooterLayoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtStickerCenterFooterLayoutBinding;->u:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    iget-object v0, p1, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$FooterViewHolder;->d:Lcom/xt/edit/databinding/XtStickerCenterFooterLayoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtStickerCenterFooterLayoutBinding;->v:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c15a3

    invoke-static {v1, v0, p1, v2, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/edit/databinding/XtStickerCenterFooterLayoutBinding;

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;->p:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$FooterViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$FooterViewHolder;-><init>(Lcom/xt/edit/databinding/XtStickerCenterFooterLayoutBinding;)V

    return-object v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1564

    invoke-static {v1, v0, p1, v2, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/edit/databinding/XtMoreSingleStickerItemLayoutBinding;

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;->p:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$MoreSingleStickerViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$MoreSingleStickerViewHolder;-><init>(Lcom/xt/edit/databinding/XtMoreSingleStickerItemLayoutBinding;)V

    return-object v0
.end method
