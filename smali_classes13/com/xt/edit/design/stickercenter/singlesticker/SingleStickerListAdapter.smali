.class public final Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter$Companion;,
        Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter$SingleStickerListHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter$SingleStickerListHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic r:I


# instance fields
.field public final i:Landroid/content/Context;

.field public j:Lcom/xt/edit/design/stickercenter/singlesticker/StickerInfoDialog;

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/sticker/ISticker;",
            ">;"
        }
    .end annotation
.end field

.field public l:Landroidx/lifecycle/LifecycleOwner;

.field public m:Lcom/xt/retouch/effect/api/sticker/IStickerGroup;

.field public n:Lcom/xt/edit/api/IMaterialReport;

.field public o:Lkotlin/jvm/functions/Function2;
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

.field public p:Z

.field public final q:LX/1nt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter$Companion;

    invoke-direct {v0}, Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter;->i:Landroid/content/Context;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter;->k:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter;->p:Z

    new-instance v0, LX/1nt;

    invoke-direct {v0, p0}, LX/1nt;-><init>(Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter;)V

    iput-object v0, p0, Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter;->q:LX/1nt;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6

    check-cast p1, Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter$SingleStickerListHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter$SingleStickerListHolder;->d:Lcom/xt/edit/databinding/XtSingleStickerListItemBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtSingleStickerListItemBinding;->w:Lcom/xt/retouch/baseui/view/RoundLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    const/high16 v3, 0x41700000    # 15.0f

    const/high16 v2, 0x40c00000    # 6.0f

    if-nez p2, :cond_4

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v2}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :goto_0
    iget-object v0, p1, Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter$SingleStickerListHolder;->d:Lcom/xt/edit/databinding/XtSingleStickerListItemBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtSingleStickerListItemBinding;->w:Lcom/xt/retouch/baseui/view/RoundLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/sticker/ISticker;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->K()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v5, "heycan"

    :goto_1
    iget-boolean v0, p0, Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter;->p:Z

    if-eqz v0, :cond_2

    iget-object v4, p0, Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter;->n:Lcom/xt/edit/api/IMaterialReport;

    if-eqz v4, :cond_1

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v0

    invoke-static {v4, v3, v1, v0, v5}, Lcom/xt/edit/api/IMaterialReport$DefaultImpls;->e(Lcom/xt/edit/api/IMaterialReport;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    :cond_1
    :goto_2
    iget-object v0, p1, Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter$SingleStickerListHolder;->d:Lcom/xt/edit/databinding/XtSingleStickerListItemBinding;

    invoke-virtual {v0, v2}, Lcom/xt/edit/databinding/XtSingleStickerListItemBinding;->I(Lcom/xt/retouch/effect/api/sticker/ISticker;)V

    iget-object v0, p1, Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter$SingleStickerListHolder;->d:Lcom/xt/edit/databinding/XtSingleStickerListItemBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtSingleStickerListItemBinding;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LX/1ns;

    invoke-direct {v0, p0}, LX/1ns;-><init>(Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p1, Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter$SingleStickerListHolder;->d:Lcom/xt/edit/databinding/XtSingleStickerListItemBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtSingleStickerListItemBinding;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LX/1ng;

    invoke-direct {v0, p0, v2}, LX/1ng;-><init>(Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter;Lcom/xt/retouch/effect/api/sticker/ISticker;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, p1, Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter$SingleStickerListHolder;->d:Lcom/xt/edit/databinding/XtSingleStickerListItemBinding;

    iget-object v1, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v0, LX/1nf;

    invoke-direct {v0, p0, v2}, LX/1nf;-><init>(Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter;Lcom/xt/retouch/effect/api/sticker/ISticker;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter$SingleStickerListHolder;->d:Lcom/xt/edit/databinding/XtSingleStickerListItemBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->i()V

    return-void

    :cond_2
    sget-object v0, Lcom/xt/retouch/edit/base/util/PositionRunnableCacheTools;->a:Lcom/xt/retouch/edit/base/util/PositionRunnableCacheTools;

    new-instance v1, LX/1nq;

    invoke-direct {v1, p0, v2, v5}, LX/1nq;-><init>(Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter;Lcom/xt/retouch/effect/api/sticker/ISticker;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/xt/retouch/edit/base/util/PositionRunnableCacheTools;->a(ILjava/lang/Runnable;)V

    goto :goto_2

    :cond_3
    const-string v5, "loki"

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p2, v0, :cond_5

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v3}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto/16 :goto_0

    :cond_5
    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v2}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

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

    const/4 v2, 0x0

    const/4 v1, 0x0

    const v0, 0x7f0c159c

    invoke-static {v3, v0, p1, v2, v1}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/edit/databinding/XtSingleStickerListItemBinding;

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter;->l:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    new-instance v0, Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter$SingleStickerListHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter$SingleStickerListHolder;-><init>(Lcom/xt/edit/databinding/XtSingleStickerListItemBinding;)V

    return-object v0
.end method

.method public final v(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/effect/api/sticker/ISticker;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/16 v3, 0xf

    if-le v0, v3, :cond_0

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter;->k:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v3, :cond_1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
