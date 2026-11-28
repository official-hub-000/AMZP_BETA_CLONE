.class public final Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$AlbumTitleItem;,
        Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$AlbumTitleViewHolder;,
        Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$BannerItem;,
        Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$BannerViewHolder;,
        Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$Companion;,
        Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$FooterItem;,
        Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$FooterViewHolder;,
        Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$ItemType;,
        Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickListViewHolder;,
        Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerCenterPageController;,
        Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerCenterPageDataUpdater;,
        Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerCoverItem;,
        Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerItem;,
        Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerListItem;,
        Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerViewHolder;,
        Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$WhenMappings;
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
.field public static final synthetic E:I


# instance fields
.field public A:Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner$OnBannerExposeListener;

.field public final B:LX/1np;

.field public final C:LX/1nx;

.field public final D:LX/1nv;

.field public i:Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListView;

.field public j:Lcom/xt/edit/api/IMaterialReport;

.field public k:Lkotlin/jvm/functions/Function2;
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

.field public l:Lcom/xt/retouch/effect/api/sticker/IStickerGroup;

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerItem;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$BannerItem;

.field public o:Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerListItem;

.field public final p:Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$AlbumTitleItem;

.field public q:I

.field public final r:Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$FooterItem;

.field public s:I

.field public t:Z

.field public final u:I

.field public final v:F

.field public w:Landroidx/lifecycle/LifecycleOwner;

.field public x:Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerCenterPageDataUpdater;

.field public y:Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerCenterPageController;

.field public z:Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner$OnBannerClickListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$Companion;

    invoke-direct {v0}, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->m:Ljava/util/List;

    new-instance v0, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$AlbumTitleItem;

    invoke-direct {v0}, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$AlbumTitleItem;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->p:Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$AlbumTitleItem;

    new-instance v0, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$FooterItem;

    invoke-direct {v0}, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$FooterItem;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->r:Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$FooterItem;

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/SizeUtil;->e()I

    move-result v0

    int-to-float v3, v0

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0704fd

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

    iput v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->u:I

    invoke-static {}, Lcom/xt/retouch/util/SizeUtil;->e()I

    move-result v1

    mul-int/lit8 v0, v0, 0x3

    sub-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v0, v2

    iput v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->v:F

    new-instance v0, LX/1np;

    invoke-direct {v0, p0}, LX/1np;-><init>(Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;)V

    iput-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->B:LX/1np;

    new-instance v0, LX/1nx;

    invoke-direct {v0, p0}, LX/1nx;-><init>(Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;)V

    iput-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->C:LX/1nx;

    new-instance v0, LX/1nv;

    invoke-direct {v0, p0}, LX/1nv;-><init>(Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;)V

    iput-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->D:LX/1nv;

    return-void
.end method


# virtual methods
.method public final W(Lcom/xt/retouch/effect/api/sticker/IStickerGroup;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->l:Lcom/xt/retouch/effect/api/sticker/IStickerGroup;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/sticker/IStickerGroup;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/api/sticker/ISticker;

    new-instance v0, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerCoverItem;

    invoke-direct {v0, v1}, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerCoverItem;-><init>(Lcom/xt/retouch/effect/api/sticker/ISticker;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->q:I

    iget-object v1, p0, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->n:Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$BannerItem;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->q:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->q:I

    :cond_1
    iget-object v1, p0, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->o:Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerListItem;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->q:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->q:I

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->n:Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$BannerItem;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->o:Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerListItem;

    if-eqz v0, :cond_4

    :cond_3
    iget-object v1, p0, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->m:Ljava/util/List;

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->p:Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$AlbumTitleItem;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->q:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->q:I

    :cond_4
    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->m:Ljava/util/List;

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->r:Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$FooterItem;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerItem;

    iget-object v0, v0, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerItem;->a:Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$ItemType;

    iget v0, v0, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$ItemType;->a:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 17

    move-object/from16 v5, p1

    const-string v8, ""

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v5, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerViewHolder;

    const/4 v7, 0x1

    const/4 v15, 0x0

    move-object/from16 v2, p0

    if-eqz v0, :cond_d

    check-cast v5, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerViewHolder;

    iget-object v1, v5, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerViewHolder;->d:Lcom/xt/edit/databinding/XtStickerCoverLayoutBinding;

    iget-object v0, v1, Lcom/xt/edit/databinding/XtStickerCoverLayoutBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v0, v2, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->u:I

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v1, Lcom/xt/edit/databinding/XtStickerCoverLayoutBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v1, Lcom/xt/edit/databinding/XtStickerCoverLayoutBinding;->v:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v0, v5, Landroid/widget/FrameLayout$LayoutParams;

    move/from16 v4, p2

    if-eqz v0, :cond_1

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v5, :cond_1

    iget v0, v2, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->q:I

    sub-int v0, v4, v0

    rem-int/lit8 v3, v0, 0x3

    if-nez v3, :cond_b

    const v0, 0x800003

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget v0, v2, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->v:F

    float-to-int v0, v0

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v5, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_0
    :goto_0
    iget-object v0, v1, Lcom/xt/edit/databinding/XtStickerCoverLayoutBinding;->v:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, v2, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerCoverItem;

    if-eqz v0, :cond_4

    check-cast v5, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerCoverItem;

    if-eqz v5, :cond_4

    iget-object v0, v5, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerCoverItem;->b:Lcom/xt/retouch/effect/api/sticker/ISticker;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->K()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v14, "heycan"

    :goto_1
    iget-boolean v0, v2, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->t:Z

    if-eqz v0, :cond_9

    iget-object v7, v2, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->j:Lcom/xt/edit/api/IMaterialReport;

    if-eqz v7, :cond_3

    iget-object v0, v2, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->o:Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerListItem;

    if-eqz v0, :cond_7

    const-string v8, "Recommended"

    :cond_2
    :goto_2
    const-string v9, ""

    const-string v10, ""

    iget-object v0, v5, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerCoverItem;->b:Lcom/xt/retouch/effect/api/sticker/ISticker;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v5, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerCoverItem;->b:Lcom/xt/retouch/effect/api/sticker/ISticker;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v5, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerCoverItem;->b:Lcom/xt/retouch/effect/api/sticker/ISticker;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v16

    const-string v13, "store"

    invoke-interface/range {v7 .. v16}, Lcom/xt/edit/api/IMaterialReport;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_3
    :goto_3
    iget-object v0, v5, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerCoverItem;->b:Lcom/xt/retouch/effect/api/sticker/ISticker;

    invoke-virtual {v1, v0}, Lcom/xt/edit/databinding/XtStickerCoverLayoutBinding;->I(Lcom/xt/retouch/effect/api/sticker/ISticker;)V

    iget-object v4, v1, Lcom/xt/edit/databinding/XtStickerCoverLayoutBinding;->w:Landroid/widget/TextView;

    iget-object v0, v5, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerCoverItem;->b:Lcom/xt/retouch/effect/api/sticker/ISticker;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v3, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f124347

    invoke-static {v3, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v1, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v0, LX/1no;

    invoke-direct {v0, v2, v5, v14}, LX/1no;-><init>(Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerCoverItem;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->i()V

    :cond_5
    :goto_5
    return-void

    :cond_6
    sget-object v3, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f124348

    invoke-static {v3, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_7
    iget-object v0, v2, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->l:Lcom/xt/retouch/effect/api/sticker/IStickerGroup;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    move-object v8, v0

    goto :goto_2

    :cond_9
    sget-object v4, Lcom/xt/retouch/edit/base/util/PositionRunnableCacheTools;->a:Lcom/xt/retouch/edit/base/util/PositionRunnableCacheTools;

    iget v3, v2, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->s:I

    new-instance v0, LX/1nn;

    invoke-direct {v0, v2, v5, v14}, LX/1nn;-><init>(Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerCoverItem;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/xt/retouch/edit/base/util/PositionRunnableCacheTools;->a(ILjava/lang/Runnable;)V

    goto :goto_3

    :cond_a
    const-string v14, "loki"

    goto :goto_1

    :cond_b
    if-ne v3, v7, :cond_c

    iput v7, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v5, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v5, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto/16 :goto_0

    :cond_c
    const/4 v0, 0x2

    if-ne v3, v0, :cond_0

    const v0, 0x800005

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v5, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v0, v2, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->v:F

    float-to-int v0, v0

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto/16 :goto_0

    :cond_d
    instance-of v0, v5, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$FooterViewHolder;

    if-eqz v0, :cond_10

    iget-object v6, v2, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->l:Lcom/xt/retouch/effect/api/sticker/IStickerGroup;

    if-eqz v6, :cond_e

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/sticker/IStickerGroup;->d()Z

    move-result v0

    if-ne v0, v7, :cond_e

    :goto_6
    const/16 v4, 0x8

    const/4 v3, 0x0

    if-eqz v7, :cond_f

    move-object v1, v5

    check-cast v1, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$FooterViewHolder;

    iget-object v0, v1, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$FooterViewHolder;->d:Lcom/xt/edit/databinding/XtStickerCenterFooterLayoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtStickerCenterFooterLayoutBinding;->v:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$FooterViewHolder;->d:Lcom/xt/edit/databinding/XtStickerCenterFooterLayoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtStickerCenterFooterLayoutBinding;->u:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    invoke-virtual {v0, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    iget-object v1, v2, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->x:Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerCenterPageDataUpdater;

    if-eqz v1, :cond_5

    new-instance v0, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$onBindViewHolder$3;

    invoke-direct {v0, v5}, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$onBindViewHolder$3;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-interface {v1, v6, v0}, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerCenterPageDataUpdater;->a(Lcom/xt/retouch/effect/api/sticker/IStickerGroup;Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_e
    const/4 v7, 0x0

    goto :goto_6

    :cond_f
    check-cast v5, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$FooterViewHolder;

    iget-object v0, v5, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$FooterViewHolder;->d:Lcom/xt/edit/databinding/XtStickerCenterFooterLayoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtStickerCenterFooterLayoutBinding;->u:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    iget-object v0, v5, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$FooterViewHolder;->d:Lcom/xt/edit/databinding/XtStickerCenterFooterLayoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtStickerCenterFooterLayoutBinding;->v:Landroid/widget/TextView;

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_5

    :cond_10
    instance-of v0, v5, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$BannerViewHolder;

    if-eqz v0, :cond_13

    iget-object v0, v2, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->n:Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$BannerItem;

    if-eqz v0, :cond_5

    iget-object v3, v0, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$BannerItem;->b:Landroidx/lifecycle/LiveData;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/edit/design/stickercenter/banner/MaterialBannerConfig;

    if-eqz v1, :cond_11

    move-object v0, v5

    check-cast v0, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$BannerViewHolder;

    iget-object v0, v0, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$BannerViewHolder;->d:Lcom/xt/edit/databinding/XtStickerCenterBannerLayoutBinding;

    iget-object v2, v0, Lcom/xt/edit/databinding/XtStickerCenterBannerLayoutBinding;->u:Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner;

    invoke-virtual {v1}, Lcom/xt/edit/design/stickercenter/banner/MaterialBannerConfig;->b()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner;->setInterval(J)V

    :cond_11
    check-cast v5, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$BannerViewHolder;

    iget-object v0, v5, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$BannerViewHolder;->d:Lcom/xt/edit/databinding/XtStickerCenterBannerLayoutBinding;

    iget-object v2, v0, Lcom/xt/edit/databinding/XtStickerCenterBannerLayoutBinding;->u:Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/design/stickercenter/banner/MaterialBannerConfig;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/xt/edit/design/stickercenter/banner/MaterialBannerConfig;->c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v2, v0}, Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner;->setBanners(Ljava/util/List;)V

    :cond_12
    iget-object v0, v2, Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner;->k:LX/1nu;

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v1, v2, Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner;->h:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_5

    iget-object v0, v2, Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner;->k:LX/1nu;

    invoke-virtual {v3, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto/16 :goto_5

    :cond_13
    instance-of v0, v5, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickListViewHolder;

    if-eqz v0, :cond_5

    iget-object v0, v2, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->o:Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerListItem;

    if-eqz v0, :cond_15

    iget-object v4, v0, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerListItem;->b:Landroidx/lifecycle/LiveData;

    if-eqz v4, :cond_15

    move-object v0, v5

    check-cast v0, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickListViewHolder;

    iget-object v0, v0, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickListViewHolder;->d:Lcom/xt/edit/databinding/XtStickerCenterSingleListLayoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtStickerCenterSingleListLayoutBinding;->v:Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListView;->a:Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/sticker/IStickerGroup;

    if-eqz v0, :cond_14

    iput-object v0, v3, Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter;->m:Lcom/xt/retouch/effect/api/sticker/IStickerGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/sticker/IStickerGroup;->a()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter;->v(Ljava/util/List;)V

    :cond_14
    iget-object v1, v3, Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter;->l:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_15

    iget-object v0, v3, Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter;->q:LX/1nt;

    invoke-virtual {v4, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_15
    check-cast v5, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickListViewHolder;

    iget-object v0, v5, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickListViewHolder;->d:Lcom/xt/edit/databinding/XtStickerCenterSingleListLayoutBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtStickerCenterSingleListLayoutBinding;->u:Landroid/view/View;

    new-instance v0, LX/1nw;

    invoke-direct {v0, v2}, LX/1nw;-><init>(Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_5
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

    const v0, 0x7f0c15a2

    invoke-static {v1, v0, p1, v2, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/xt/edit/databinding/XtStickerCenterBannerLayoutBinding;

    iget-object v1, v2, Lcom/xt/edit/databinding/XtStickerCenterBannerLayoutBinding;->u:Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner;

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->w:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v1, v2, Lcom/xt/edit/databinding/XtStickerCenterBannerLayoutBinding;->u:Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner;

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->z:Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner$OnBannerClickListener;

    invoke-virtual {v1, v0}, Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner;->setOnBannerClickListener(Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner$OnBannerClickListener;)V

    iget-object v1, v2, Lcom/xt/edit/databinding/XtStickerCenterBannerLayoutBinding;->u:Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner;

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->A:Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner$OnBannerExposeListener;

    invoke-virtual {v1, v0}, Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner;->setOnBannerExposListener(Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner$OnBannerExposeListener;)V

    new-instance v0, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$BannerViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v2}, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$BannerViewHolder;-><init>(Lcom/xt/edit/databinding/XtStickerCenterBannerLayoutBinding;)V

    return-object v0

    :cond_0
    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c15a4

    invoke-static {v1, v0, p1, v2, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/xt/edit/databinding/XtStickerCenterSingleListLayoutBinding;

    iget-object v1, v2, Lcom/xt/edit/databinding/XtStickerCenterSingleListLayoutBinding;->v:Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListView;

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->w:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListView;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v1, v2, Lcom/xt/edit/databinding/XtStickerCenterSingleListLayoutBinding;->v:Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListView;

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->k:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1, v0}, Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListView;->setAddSticker(Lkotlin/jvm/functions/Function2;)V

    iget-object v1, v2, Lcom/xt/edit/databinding/XtStickerCenterSingleListLayoutBinding;->v:Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListView;

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->j:Lcom/xt/edit/api/IMaterialReport;

    invoke-virtual {v1, v0}, Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListView;->setMaterialReport(Lcom/xt/edit/api/IMaterialReport;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtStickerCenterSingleListLayoutBinding;->v:Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListView;

    iput-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->i:Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListView;

    new-instance v0, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickListViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v2}, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickListViewHolder;-><init>(Lcom/xt/edit/databinding/XtStickerCenterSingleListLayoutBinding;)V

    return-object v0

    :cond_1
    const/4 v0, 0x3

    if-ne p2, v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c15a3

    invoke-static {v1, v0, p1, v2, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/edit/databinding/XtStickerCenterFooterLayoutBinding;

    new-instance v0, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$FooterViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$FooterViewHolder;-><init>(Lcom/xt/edit/databinding/XtStickerCenterFooterLayoutBinding;)V

    return-object v0

    :cond_2
    const/4 v0, 0x4

    if-ne p2, v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c15a1

    invoke-static {v1, v0, p1, v2, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/edit/databinding/XtStickerCenterAlbumPanelTitleBinding;

    new-instance v0, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$AlbumTitleViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$AlbumTitleViewHolder;-><init>(Lcom/xt/edit/databinding/XtStickerCenterAlbumPanelTitleBinding;)V

    return-object v0

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c15a6

    invoke-static {v1, v0, p1, v2, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/edit/databinding/XtStickerCoverLayoutBinding;

    new-instance v0, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerViewHolder;-><init>(Lcom/xt/edit/databinding/XtStickerCoverLayoutBinding;)V

    return-object v0
.end method
