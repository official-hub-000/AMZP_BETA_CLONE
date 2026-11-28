.class public final Lcom/vega/image/edit/template/view/panel/list/ImageTemplateListAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/template/view/panel/list/ImageTemplateListAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lcom/vega/image/edit/template/repository/contract/IImageTemplateListInteraction;

.field public final j:Lcom/vega/feedx/main/bean/FeedCategoryItem;

.field public final k:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateListAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateListAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/image/edit/template/repository/contract/IImageTemplateListInteraction;Lcom/vega/feedx/main/bean/FeedCategoryItem;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/image/edit/template/view/ext/ImageTemplateDiffCallback;->a:Lcom/vega/image/edit/template/view/ext/ImageTemplateDiffCallback;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    iput-object p1, p0, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateListAdapter;->i:Lcom/vega/image/edit/template/repository/contract/IImageTemplateListInteraction;

    iput-object p2, p0, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateListAdapter;->j:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    iput p3, p0, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateListAdapter;->k:I

    return-void
.end method


# virtual methods
.method public final getItemViewType(I)I
    .locals 2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    instance-of v0, v1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$LoadMore;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, v1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$RefreshHeader;

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 23

    move-object/from16 v7, p1

    const-string v6, ""

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    move/from16 v0, p2

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem;

    instance-of v0, v5, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;

    const/16 v4, 0x8

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_18

    check-cast v7, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateItemViewHolder;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v5

    check-cast v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;

    invoke-virtual {v2}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->c()J

    move-result-wide v0

    iput-wide v0, v7, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateItemViewHolder;->j:J

    iget-object v12, v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->d:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v2}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->c()J

    iget-object v0, v7, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateItemViewHolder;->e:Lcom/vega/image/edit/template/repository/contract/IImageTemplateListInteraction;

    invoke-interface {v0}, Lcom/vega/image/edit/template/repository/contract/IImageTemplateListInteraction;->A()Lcom/vega/image/edit/template/viewmodel/ImageTemplateCoverManager;

    move-result-object v8

    iget-object v1, v7, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateItemViewHolder;->f:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    iget v0, v7, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateItemViewHolder;->g:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0, v1}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCoverManager;->d(ILcom/vega/feedx/main/bean/FeedCategoryItem;)Lcom/vega/image/edit/template/view/size/CoverSizeStrategy;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/template/view/size/CoverSizeStrategy;->e()I

    move-result v8

    if-gtz v8, :cond_16

    :cond_0
    :goto_0
    move-object v11, v3

    :goto_1
    const/4 v8, 0x2

    if-nez v11, :cond_1

    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_14

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_3
    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1, v9}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_11

    :goto_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_5
    sget-object v11, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode;->b:Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode$Companion;

    iget-object v1, v7, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateItemViewHolder;->f:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    iget v0, v7, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateItemViewHolder;->g:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode$Companion;->a(ILcom/vega/feedx/main/bean/FeedCategoryItem;)Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode$Gird;

    if-eqz v0, :cond_f

    check-cast v1, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode$Gird;

    iget v0, v1, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode$Gird;->c:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_e

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_6
    int-to-float v0, v9

    div-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {v0, v10}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    :goto_7
    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v9, v1}, Landroid/util/Size;-><init>(II)V

    new-instance v11, Lcom/vega/image/edit/template/view/size/TemplateItemSize;

    invoke-direct {v11, v0, v0}, Lcom/vega/image/edit/template/view/size/TemplateItemSize;-><init>(Landroid/util/Size;Landroid/util/Size;)V

    :cond_1
    iget-object v14, v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->b:Ljava/lang/String;

    iget-object v0, v11, Lcom/vega/image/edit/template/view/size/TemplateItemSize;->a:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v10

    if-lez v10, :cond_4

    iget v0, v7, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateItemViewHolder;->k:I

    if-eq v0, v10, :cond_4

    iget-object v0, v7, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateItemViewHolder;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    iget v0, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    iget v0, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v10, :cond_3

    :cond_2
    iput v1, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v10, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v7, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateItemViewHolder;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iput v10, v7, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateItemViewHolder;->k:I

    :cond_4
    new-instance v17, Lcom/vega/image/edit/template/view/panel/list/PanelItemImageLoadListener;

    iget-object v10, v7, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateItemViewHolder;->e:Lcom/vega/image/edit/template/repository/contract/IImageTemplateListInteraction;

    iget-wide v0, v7, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateItemViewHolder;->j:J

    iget-object v9, v7, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateItemViewHolder;->f:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v22

    move-wide/from16 v19, v0

    move-object/from16 v21, v9

    move-object/from16 v18, v10

    invoke-direct/range {v17 .. v22}, Lcom/vega/image/edit/template/view/panel/list/PanelItemImageLoadListener;-><init>(Lcom/vega/image/edit/template/repository/contract/IImageTemplateListInteraction;JLcom/vega/feedx/main/bean/FeedCategoryItem;I)V

    iget-object v0, v11, Lcom/vega/image/edit/template/view/size/TemplateItemSize;->b:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    iget-object v0, v11, Lcom/vega/image/edit/template/view/size/TemplateItemSize;->b:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    sget-object v0, Lcom/vega/image/edit/template/fresco/ImageTemplateFrescoUtils;->a:Lcom/vega/image/edit/template/fresco/ImageTemplateFrescoUtils;

    iget-object v12, v7, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateItemViewHolder;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v15, v11, Lcom/vega/image/edit/template/view/size/TemplateItemSize;->b:Landroid/util/Size;

    sget-object v10, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v16

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v14, :cond_5

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    :cond_5
    const-string v1, "[ImageTemplate]-Fresco"

    const-string v0, "loadTemplateThumbnail: empty url"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v3}, Lcom/facebook/drawee/view/DraweeView;->setController(Lcom/facebook/drawee/interfaces/DraweeController;)V

    :goto_8
    iget-object v9, v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->c:Ljava/lang/String;

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_6
    iget-object v0, v7, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateItemViewHolder;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v7, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateItemViewHolder;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v3}, Lcom/facebook/drawee/view/DraweeView;->setController(Lcom/facebook/drawee/interfaces/DraweeController;)V

    :goto_9
    iget-object v1, v7, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateItemViewHolder;->e:Lcom/vega/image/edit/template/repository/contract/IImageTemplateListInteraction;

    iget-object v0, v7, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateItemViewHolder;->f:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-interface {v1, v2, v0}, Lcom/vega/image/edit/template/repository/contract/IImageTemplateListInteraction;->H0(Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;Lcom/vega/feedx/main/bean/FeedCategoryItem;)V

    iget-object v1, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateItemViewHolder$bind$1;

    invoke-direct {v0, v7, v5}, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateItemViewHolder$bind$1;-><init>(Lcom/vega/image/edit/template/view/panel/list/ImageTemplateItemViewHolder;Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    :goto_a
    return-void

    :cond_8
    sget-object v1, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutConfig;->a:Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutConfig;

    iget v0, v7, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateItemViewHolder;->g:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-le v0, v8, :cond_c

    const/16 v0, 0x20

    :goto_b
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v10

    iget v0, v7, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateItemViewHolder;->g:I

    if-le v0, v8, :cond_9

    const/4 v4, 0x6

    :cond_9
    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    iget-object v0, v7, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateItemViewHolder;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    if-ne v0, v10, :cond_a

    iget v0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-ne v0, v10, :cond_a

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    if-ne v0, v3, :cond_a

    iget v0, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    if-eq v0, v3, :cond_b

    :cond_a
    iput v10, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v10, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v0, v7, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateItemViewHolder;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_b
    iget-object v4, v7, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateItemViewHolder;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, v10, v10}, Landroid/util/Size;-><init>(II)V

    const/4 v0, 0x7

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v1

    new-instance v0, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateItemViewHolder$bindOriginImage$1;

    invoke-direct {v0, v7}, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateItemViewHolder$bindOriginImage$1;-><init>(Lcom/vega/image/edit/template/view/panel/list/ImageTemplateItemViewHolder;)V

    invoke-static {v4, v9, v3, v1, v0}, Lcom/vega/image/edit/template/fresco/ImageTemplateFrescoUtils;->d(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Landroid/util/Size;FLkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_c
    const/16 v0, 0x34

    goto :goto_b

    :cond_d
    const-string v13, "thumbnail"

    move-object/from16 v18, v17

    invoke-static/range {v12 .. v18}, Lcom/vega/image/edit/template/fresco/ImageTemplateFrescoUtils;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/String;Landroid/util/Size;FLcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/drawee/backends/pipeline/info/ImageOriginListener;)V

    goto/16 :goto_8

    :cond_e
    const/high16 v1, 0x3f800000    # 1.0f

    goto/16 :goto_6

    :cond_f
    instance-of v0, v1, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode$Waterfall;

    if-eqz v0, :cond_1e

    invoke-virtual {v12}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverWidth()I

    move-result v11

    invoke-virtual {v12}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverHeight()I

    move-result v0

    if-lez v11, :cond_10

    if-lez v0, :cond_10

    int-to-float v1, v0

    int-to-float v0, v11

    div-float/2addr v1, v0

    const v0, 0x3fe38e39

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(FF)F

    move-result v1

    int-to-float v0, v9

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {v0, v10}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    goto/16 :goto_7

    :cond_10
    move v1, v9

    goto/16 :goto_7

    :cond_11
    iget-object v0, v7, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateItemViewHolder;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_12

    goto/16 :goto_4

    :cond_12
    iget-object v0, v7, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateItemViewHolder;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_13

    goto/16 :goto_4

    :cond_13
    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    sget-object v0, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutConfig;->a:Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    invoke-static {}, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutConfig;->b()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    invoke-static {v1, v10}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v11

    sget-object v9, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode;->b:Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode$Companion;

    iget-object v1, v7, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateItemViewHolder;->f:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    iget v0, v7, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateItemViewHolder;->g:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode$Companion;->a(ILcom/vega/feedx/main/bean/FeedCategoryItem;)Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode;->a()I

    move-result v0

    invoke-static {v0, v10}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v9

    invoke-static {}, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutConfig;->a()I

    move-result v1

    add-int/lit8 v0, v9, -0x1

    mul-int/2addr v1, v0

    sub-int/2addr v11, v1

    div-int/2addr v11, v9

    invoke-static {v11, v10}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v9

    goto/16 :goto_5

    :cond_14
    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_15

    goto/16 :goto_2

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_16
    invoke-interface {v0, v8, v12}, Lcom/vega/image/edit/template/view/size/CoverSizeStrategy;->g(ILcom/vega/feedx/main/bean/FeedItem;)I

    move-result v1

    if-gtz v1, :cond_17

    goto/16 :goto_0

    :cond_17
    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v8, v1}, Landroid/util/Size;-><init>(II)V

    new-instance v11, Lcom/vega/image/edit/template/view/size/TemplateItemSize;

    invoke-direct {v11, v0, v0}, Lcom/vega/image/edit/template/view/size/TemplateItemSize;-><init>(Landroid/util/Size;Landroid/util/Size;)V

    iget-object v0, v11, Lcom/vega/image/edit/template/view/size/TemplateItemSize;->a:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    iget-object v0, v11, Lcom/vega/image/edit/template/view/size/TemplateItemSize;->a:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-lez v1, :cond_0

    if-lez v0, :cond_0

    goto/16 :goto_1

    :cond_18
    instance-of v0, v5, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$LoadMore;

    if-eqz v0, :cond_19

    instance-of v0, v7, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLoadMoreViewHolder;

    if-eqz v0, :cond_7

    check-cast v7, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLoadMoreViewHolder;

    if-eqz v7, :cond_7

    check-cast v5, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$LoadMore;

    iget-object v0, v5, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$LoadMore;->a:Lcom/vega/image/edit/template/viewmodel/LoadMoreState;

    invoke-virtual {v7, v0}, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLoadMoreViewHolder;->f0(Lcom/vega/image/edit/template/viewmodel/LoadMoreState;)V

    goto/16 :goto_a

    :cond_19
    instance-of v0, v5, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$RefreshHeader;

    if-eqz v0, :cond_7

    instance-of v0, v7, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateRefreshViewHolder;

    if-eqz v0, :cond_7

    check-cast v7, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateRefreshViewHolder;

    if-eqz v7, :cond_7

    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    if-eqz v0, :cond_1a

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    if-nez v1, :cond_1d

    :cond_1a
    :goto_c
    iget-object v1, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1b

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1b

    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_1c

    :cond_1b
    :goto_d
    iget-object v0, v7, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateRefreshViewHolder;->e:Landroid/view/View;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v7, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateRefreshViewHolder;->g:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v7, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateRefreshViewHolder;->h:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v7, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateRefreshViewHolder;->f:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->isAnimating()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v7, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateRefreshViewHolder;->f:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    goto/16 :goto_a

    :cond_1c
    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_d

    :cond_1d
    invoke-virtual {v1, v10}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->setFullSpan(Z)V

    goto :goto_c

    :cond_1e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    const v1, 0x7f0c0842

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    new-instance v4, Lcom/vega/image/edit/template/view/ext/EmptyViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v0}, Lcom/vega/image/edit/template/view/ext/EmptyViewHolder;-><init>(Landroid/content/Context;)V

    :goto_0
    return-object v4

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v4, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateRefreshViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v4, v0}, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateRefreshViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v4, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLoadMoreViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateListAdapter$onCreateViewHolder$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateListAdapter$onCreateViewHolder$1;-><init>(Lcom/vega/image/edit/template/view/panel/list/ImageTemplateListAdapter;)V

    invoke-direct {v4, v1, v0}, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLoadMoreViewHolder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0822

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    new-instance v4, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateItemViewHolder;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateListAdapter;->i:Lcom/vega/image/edit/template/repository/contract/IImageTemplateListInteraction;

    iget-object v1, p0, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateListAdapter;->j:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    iget v0, p0, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateListAdapter;->k:I

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateItemViewHolder;-><init>(Landroid/view/View;Lcom/vega/image/edit/template/repository/contract/IImageTemplateListInteraction;Lcom/vega/feedx/main/bean/FeedCategoryItem;I)V

    goto :goto_0
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    instance-of v0, p1, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateRefreshViewHolder;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateRefreshViewHolder;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateRefreshViewHolder;->f:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    :cond_0
    instance-of v0, p1, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLoadMoreViewHolder;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLoadMoreViewHolder;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLoadMoreViewHolder;->g:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    :cond_1
    return-void
.end method
