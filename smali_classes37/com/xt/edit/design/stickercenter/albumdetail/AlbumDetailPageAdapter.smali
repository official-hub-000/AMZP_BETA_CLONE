.class public final Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$AlbumDetailAtmosphereHolder;,
        Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$AlbumDetailFooterHolder;,
        Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$AlbumDetailStickerPreViewHolder;,
        Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$AlbumDetailTitleHolder;,
        Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$AlbumItem;,
        Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$AtmosphereImageItem;,
        Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$Companion;,
        Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$FooterItem;,
        Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$ItemType;,
        Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$StickerPreviewItem;,
        Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$TitleItem;,
        Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$WhenMappings;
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
.field public i:Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

.field public j:Lcom/xt/edit/api/IMaterialReport;

.field public k:Ljava/lang/String;

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$AlbumItem;",
            ">;"
        }
    .end annotation
.end field

.field public final m:I

.field public final n:F

.field public o:I

.field public p:Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$AtmosphereImageItem;

.field public q:Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$TitleItem;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$Companion;

    invoke-direct {v0}, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter;->k:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter;->l:Ljava/util/List;

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/SizeUtil;->e()I

    move-result v0

    int-to-float v3, v0

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f07038c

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

    iput v0, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter;->m:I

    invoke-static {}, Lcom/xt/retouch/util/SizeUtil;->e()I

    move-result v1

    mul-int/lit8 v0, v0, 0x3

    sub-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v0, v2

    iput v0, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter;->n:F

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$AlbumItem;

    iget-object v0, v0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$AlbumItem;->a:Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$ItemType;

    iget v0, v0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$ItemType;->a:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 18

    move-object/from16 v1, p1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v1, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$AlbumDetailStickerPreViewHolder;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$AlbumDetailStickerPreViewHolder;

    iget-object v1, v1, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$AlbumDetailStickerPreViewHolder;->d:Lcom/xt/edit/databinding/XtAlbumDetailStickerPreviewLayoutBinding;

    iget-object v0, v1, Lcom/xt/edit/databinding/XtAlbumDetailStickerPreviewLayoutBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v0, v6, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v7, 0x0

    move-object/from16 v2, p0

    move/from16 v5, p2

    if-eqz v0, :cond_1

    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v6, :cond_1

    iget v0, v2, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter;->o:I

    sub-int v0, v5, v0

    rem-int/lit8 v4, v0, 0x3

    const/4 v3, 0x0

    if-nez v4, :cond_8

    const v0, 0x800003

    iput v0, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget v0, v2, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter;->n:F

    float-to-int v0, v0

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_0
    :goto_0
    iget-object v0, v1, Lcom/xt/edit/databinding/XtAlbumDetailStickerPreviewLayoutBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, v2, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$StickerPreviewItem;

    if-eqz v0, :cond_4

    check-cast v3, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$StickerPreviewItem;

    if-eqz v3, :cond_4

    iget-object v0, v3, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$StickerPreviewItem;->b:Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->K()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v15, "heycan"

    :goto_1
    iget-object v0, v3, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$StickerPreviewItem;->b:Lcom/xt/retouch/effect/api/IEffect;

    invoke-virtual {v1, v0}, Lcom/xt/edit/databinding/XtAlbumDetailStickerPreviewLayoutBinding;->I(Lcom/xt/retouch/effect/api/IEffect;)V

    iget-object v8, v2, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter;->j:Lcom/xt/edit/api/IMaterialReport;

    if-eqz v8, :cond_4

    iget-object v9, v2, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter;->k:Ljava/lang/String;

    iget-object v0, v3, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$StickerPreviewItem;->b:Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v3, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$StickerPreviewItem;->b:Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v11

    const/16 v16, 0x1

    iget-object v0, v2, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter;->i:Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

    const-string v3, "sticker"

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_2
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v2, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter;->i:Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_3
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v2, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter;->i:Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

    if-nez v0, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v17

    const-string v14, "store_detail"

    invoke-interface/range {v8 .. v17}, Lcom/xt/edit/api/IMaterialReport;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_4
    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->i()V

    :cond_5
    return-void

    :cond_6
    move-object v7, v0

    goto :goto_2

    :cond_7
    const-string v15, "loki"

    goto :goto_1

    :cond_8
    const/4 v0, 0x1

    if-ne v4, v0, :cond_9

    iput v0, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_0

    :cond_9
    const/4 v0, 0x2

    if-ne v4, v0, :cond_0

    const v0, 0x800005

    iput v0, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v0, v2, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter;->n:F

    float-to-int v0, v0

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 19

    const-string v3, ""

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v2, 0x0

    move/from16 v1, p2

    move-object/from16 v5, p0

    if-ne v1, v7, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c132b

    invoke-static {v1, v0, v4, v2, v8}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/xt/edit/databinding/XtAlbumDetailTitleLayoutBinding;

    iget-object v2, v5, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter;->q:Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$TitleItem;

    if-eqz v2, :cond_0

    iget-object v1, v3, Lcom/xt/edit/databinding/XtAlbumDetailTitleLayoutBinding;->u:Landroid/widget/TextView;

    iget-object v0, v2, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$TitleItem;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, Lcom/xt/edit/databinding/XtAlbumDetailTitleLayoutBinding;->v:Landroid/widget/TextView;

    iget-object v0, v2, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$TitleItem;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    new-instance v0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$AlbumDetailTitleHolder;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v3}, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$AlbumDetailTitleHolder;-><init>(Lcom/xt/edit/databinding/XtAlbumDetailTitleLayoutBinding;)V

    return-object v0

    :cond_1
    const/4 v9, 0x1

    if-ne v1, v9, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1328

    invoke-static {v1, v0, v4, v2, v8}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/xt/edit/databinding/XtAlbumDetailAtmosphereLayoutBinding;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, v5, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter;->p:Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$AtmosphereImageItem;

    if-eqz v5, :cond_2

    iget-object v0, v2, Lcom/xt/edit/databinding/XtAlbumDetailAtmosphereLayoutBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/SizeUtil;->e()I

    move-result v0

    int-to-float v4, v0

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f070389

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v1

    int-to-float v0, v7

    mul-float/2addr v1, v0

    sub-float/2addr v4, v1

    iget-object v0, v5, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$AtmosphereImageItem;->c:Lcom/xt/retouch/effect/api/sticker/PreViewScale;

    iget v1, v0, Lcom/xt/retouch/effect/api/sticker/PreViewScale;->a:F

    mul-float/2addr v1, v4

    float-to-int v0, v4

    iput v0, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    float-to-int v0, v1

    iput v0, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v2, Lcom/xt/edit/databinding/XtAlbumDetailAtmosphereLayoutBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v6

    iget-object v7, v2, Lcom/xt/edit/databinding/XtAlbumDetailAtmosphereLayoutBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v5, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$AtmosphereImageItem;->b:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v18, 0xffc

    move-object v11, v9

    move v12, v10

    move-object v13, v9

    move v14, v10

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v17, v10

    invoke-static/range {v6 .. v18}, Lcom/xt/retouch/baseimageloader/IImageLoader$DefaultImpls;->d(Lcom/xt/retouch/baseimageloader/IImageLoader;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/Integer;ZLcom/xt/retouch/baseimageloader/ImageLoadingStatusListener;ZLkotlin/Pair;ZLandroid/content/Context;Ljava/lang/Object;ZI)V

    :cond_2
    new-instance v0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$AlbumDetailAtmosphereHolder;

    invoke-direct {v0, v2}, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$AlbumDetailAtmosphereHolder;-><init>(Lcom/xt/edit/databinding/XtAlbumDetailAtmosphereLayoutBinding;)V

    return-object v0

    :cond_3
    const/4 v0, 0x3

    if-ne v1, v0, :cond_8

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1329

    invoke-static {v1, v0, v4, v2, v8}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/xt/edit/databinding/XtAlbumDetailFooterLayoutBinding;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v0, v5, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter;->i:Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

    const-string v7, "sticker"

    if-nez v0, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_4
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/sticker/ISticker;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    :goto_0
    const/16 v6, 0x21

    if-eqz v9, :cond_5

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f12376b

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, v5, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter;->i:Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

    if-nez v0, :cond_6

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-interface {v8}, Lcom/xt/retouch/effect/api/sticker/ISticker;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string v0, " | "

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    const v0, 0x7f060833

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v3, v1, v2, v0, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_5
    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123e8d

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v2, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$intiFooter$1$clickSpan$1;

    invoke-direct {v2, v5, v4}, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$intiFooter$1$clickSpan$1;-><init>(Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter;Lcom/xt/edit/databinding/XtAlbumDetailFooterLayoutBinding;)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v1, v4, Lcom/xt/edit/databinding/XtAlbumDetailFooterLayoutBinding;->u:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v0, v4, Lcom/xt/edit/databinding/XtAlbumDetailFooterLayoutBinding;->u:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$AlbumDetailFooterHolder;

    invoke-direct {v0, v4}, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$AlbumDetailFooterHolder;-><init>(Lcom/xt/edit/databinding/XtAlbumDetailFooterLayoutBinding;)V

    return-object v0

    :cond_6
    move-object v8, v0

    goto :goto_1

    :cond_7
    const/4 v9, 0x0

    goto :goto_0

    :cond_8
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c132a

    invoke-static {v1, v0, v4, v2, v8}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/xt/edit/databinding/XtAlbumDetailStickerPreviewLayoutBinding;

    iget-object v0, v2, Lcom/xt/edit/databinding/XtAlbumDetailStickerPreviewLayoutBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v5, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter;->m:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v2, Lcom/xt/edit/databinding/XtAlbumDetailStickerPreviewLayoutBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$AlbumDetailStickerPreViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v2}, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$AlbumDetailStickerPreViewHolder;-><init>(Lcom/xt/edit/databinding/XtAlbumDetailStickerPreviewLayoutBinding;)V

    return-object v0
.end method
