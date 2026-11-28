.class public final Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter;
.super Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$BaseItemViewHolder;,
        Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$Companion;,
        Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$ItemDisplayMode;,
        Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$MaxAddItemViewHolder;,
        Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$MaxItemViewHolder;,
        Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$SmallItemViewHolder;,
        Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$StateItemViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryAdapter<",
        "Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$BaseItemViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic o:I


# instance fields
.field public n:Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$ItemDisplayMode;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryAdapter;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    sget-object v0, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$ItemDisplayMode;->a:Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$ItemDisplayMode;

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter;->n:Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$ItemDisplayMode;

    return-void
.end method


# virtual methods
.method public final getItemId(I)J
    .locals 2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public final getItemViewType(I)I
    .locals 2

    const-string v1, "tail_frame_generating"

    const-string v0, "tail_frame_generate_failed"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->c:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter;->n:Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$ItemDisplayMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit16 v0, v0, 0x2001

    return v0

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->c:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->h:Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->l:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x2000

    return v0

    :cond_1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter;->n:Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$ItemDisplayMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 37

    move-object/from16 v3, p1

    check-cast v3, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$BaseItemViewHolder;

    const-string v1, ""

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    move/from16 v0, p2

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;

    instance-of v0, v3, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$MaxAddItemViewHolder;

    if-eqz v0, :cond_1

    move-object v0, v3

    check-cast v0, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$MaxAddItemViewHolder;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$MaxAddItemViewHolder;->d:Lcom/vega/theme/text/VegaTextView;

    iget-object v0, v2, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/3eM;

    invoke-direct {v0, v4, v3, v2}, LX/3eM;-><init>(Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter;Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$BaseItemViewHolder;Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, v3, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$StateItemViewHolder;

    const/4 v11, 0x0

    const/16 v5, 0x8

    if-eqz v0, :cond_3

    iget-object v6, v2, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->c:Ljava/lang/String;

    const-string v0, "tail_frame_generating"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v7

    const-class v0, Lcom/lemon/lv/config/CCAigcSafeSwitchConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/CCAigcSafeSwitchConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/CCAigcSafeSwitchConfig;->a()Ljava/lang/String;

    move-result-object v8

    move-object v0, v3

    check-cast v0, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$StateItemViewHolder;

    iget-object v9, v0, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$StateItemViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    sget-object v6, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v14

    const v10, 0x7f0805fa

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/16 v17, 0x0

    const v36, 0xfffffa8

    move-object v15, v13

    move/from16 v16, v11

    move/from16 v18, v11

    move/from16 v19, v17

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v23, v11

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move/from16 v26, v11

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    invoke-static/range {v7 .. v36}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$StateItemViewHolder;->e:Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_1
    move-object v1, v3

    check-cast v1, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$StateItemViewHolder;

    iget-object v0, v1, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$StateItemViewHolder;->h:Lcom/vega/ui/widget/RoundCornerImageView;

    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, v1, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$StateItemViewHolder;->h:Lcom/vega/ui/widget/RoundCornerImageView;

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$onBindViewHolder$2;

    invoke-direct {v0, v4, v3, v2}, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$onBindViewHolder$2;-><init>(Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter;Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$BaseItemViewHolder;Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_2
    move-object v6, v3

    check-cast v6, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$StateItemViewHolder;

    iget-object v0, v6, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$StateItemViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lcom/facebook/drawee/view/DraweeView;->setController(Lcom/facebook/drawee/interfaces/DraweeController;)V

    iget-object v0, v6, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$StateItemViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {v0, v5}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setPlaceholderImage(Landroid/graphics/drawable/Drawable;)V

    iget-object v5, v6, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$StateItemViewHolder;->f:Landroid/widget/ImageView;

    const v0, 0x7f082615

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, v6, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$StateItemViewHolder;->e:Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v6, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$StateItemViewHolder;->g:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, v6, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$StateItemViewHolder;->g:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f121b1c

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    :cond_3
    instance-of v0, v3, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$MaxItemViewHolder;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$MaxItemViewHolder;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$MaxItemViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v0, LX/3eB;

    invoke-direct {v0, v2, v3}, LX/3eB;-><init>(Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$BaseItemViewHolder;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$onBindViewHolder$4;

    invoke-direct {v0, v4, v3, v2}, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$onBindViewHolder$4;-><init>(Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter;Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$BaseItemViewHolder;Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v2, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->c:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->h:Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v1, v3

    check-cast v1, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$MaxItemViewHolder;

    iget-object v0, v1, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$MaxItemViewHolder;->e:Lcom/vega/ui/widget/RoundCornerImageView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v1, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$MaxItemViewHolder;->f:Lcom/vega/ui/widget/RoundCornerImageView;

    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, v1, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$MaxItemViewHolder;->f:Lcom/vega/ui/widget/RoundCornerImageView;

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$onBindViewHolder$5;

    invoke-direct {v0, v4, v3, v2}, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$onBindViewHolder$5;-><init>(Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter;Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$BaseItemViewHolder;Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :goto_2
    check-cast v3, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$MaxItemViewHolder;

    iget-object v0, v3, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$MaxItemViewHolder;->g:Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, v2, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->d:Ljava/lang/String;

    const-string v0, "video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$MaxItemViewHolder;->h:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v3, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$MaxItemViewHolder;->h:Lcom/vega/theme/text/VegaTextView;

    iget-wide v0, v2, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->f:J

    invoke-static {v0, v1}, Lcom/vega/core/utils/ExtensionsKt;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_4
    move-object v1, v3

    check-cast v1, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$MaxItemViewHolder;

    iget-object v0, v1, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$MaxItemViewHolder;->f:Lcom/vega/ui/widget/RoundCornerImageView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v1, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$MaxItemViewHolder;->e:Lcom/vega/ui/widget/RoundCornerImageView;

    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, v1, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$MaxItemViewHolder;->e:Lcom/vega/ui/widget/RoundCornerImageView;

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$onBindViewHolder$6;

    invoke-direct {v0, v4, v3, v2}, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$onBindViewHolder$6;-><init>(Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter;Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$BaseItemViewHolder;Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_5
    iget-object v0, v3, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$MaxItemViewHolder;->h:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x2000

    const/4 v2, 0x0

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c021c

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$MaxAddItemViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$MaxAddItemViewHolder;-><init>(Landroid/view/View;)V

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter;->n:Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$ItemDisplayMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit16 v0, v0, 0x2001

    if-ne p2, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0218

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$StateItemViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$StateItemViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter;->n:Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$ItemDisplayMode;

    sget-object v0, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$ItemDisplayMode;->a:Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$ItemDisplayMode;

    if-ne v1, v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c021d

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$MaxItemViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$MaxItemViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$SmallItemViewHolder;

    invoke-direct {v0, v1}, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$SmallItemViewHolder;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    goto :goto_0
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
