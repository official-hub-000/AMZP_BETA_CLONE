.class public final Lcom/vega/edit/aigenerator/fragment/list/adapter/AIShowcaseModelInfoAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aigenerator/fragment/list/adapter/AIShowcaseModelInfoAdapter$BaseViewHolder;,
        Lcom/vega/edit/aigenerator/fragment/list/adapter/AIShowcaseModelInfoAdapter$Companion;,
        Lcom/vega/edit/aigenerator/fragment/list/adapter/AIShowcaseModelInfoAdapter$ModelTagViewHolder;,
        Lcom/vega/edit/aigenerator/fragment/list/adapter/AIShowcaseModelInfoAdapter$ThumbnailViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/edit/aigenerator/fragment/list/adapter/AIShowcaseModelInfoAdapter$BaseViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/aigenerator/fragment/list/adapter/AIShowcaseModelInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/aigenerator/fragment/list/adapter/AIShowcaseModelInfoItem$Thumbnail;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIShowcaseModelInfoAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIShowcaseModelInfoAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIShowcaseModelInfoAdapter;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIShowcaseModelInfoAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIShowcaseModelInfoAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIShowcaseModelInfoItem$Thumbnail;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    instance-of v0, v1, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIShowcaseModelInfoItem$ModelTag;

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 35

    move-object/from16 v4, p1

    check-cast v4, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIShowcaseModelInfoAdapter$BaseViewHolder;

    const-string v1, ""

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIShowcaseModelInfoAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    move/from16 v2, p2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIShowcaseModelInfoItem;

    instance-of v0, v3, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIShowcaseModelInfoItem$Thumbnail;

    if-eqz v0, :cond_1

    check-cast v4, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIShowcaseModelInfoAdapter$ThumbnailViewHolder;

    check-cast v3, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIShowcaseModelInfoItem$Thumbnail;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v5

    iget-object v6, v3, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIShowcaseModelInfoItem$Thumbnail;->a:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIShowcaseModelInfoAdapter$ThumbnailViewHolder;->d:Lcom/vega/edit/video/databinding/ItemAiEffectModelThumbnailBinding;

    iget-object v7, v0, Lcom/vega/edit/video/databinding/ItemAiEffectModelThumbnailBinding;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v12

    const v8, 0x7f0820ab

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    const v34, 0xfffffb8

    move v10, v9

    move-object v13, v11

    move v14, v9

    move/from16 v16, v9

    move/from16 v17, v15

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move/from16 v24, v9

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    invoke-static/range {v5 .. v34}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    iget-object v0, v4, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIShowcaseModelInfoAdapter$ThumbnailViewHolder;->d:Lcom/vega/edit/video/databinding/ItemAiEffectModelThumbnailBinding;

    iget-object v2, v0, Lcom/vega/edit/video/databinding/ItemAiEffectModelThumbnailBinding;->a:Landroid/widget/FrameLayout;

    new-instance v1, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIShowcaseModelInfoAdapter$ThumbnailViewHolder$bind$1;

    iget-object v0, v4, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIShowcaseModelInfoAdapter$ThumbnailViewHolder;->e:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIShowcaseModelInfoAdapter;

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIShowcaseModelInfoAdapter$ThumbnailViewHolder$bind$1;-><init>(Lcom/vega/edit/aigenerator/fragment/list/adapter/AIShowcaseModelInfoAdapter;Lcom/vega/edit/aigenerator/fragment/list/adapter/AIShowcaseModelInfoItem$Thumbnail;)V

    invoke-static {v2, v1}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, v3, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIShowcaseModelInfoItem$ModelTag;

    if-eqz v0, :cond_0

    check-cast v4, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIShowcaseModelInfoAdapter$ModelTagViewHolder;

    check-cast v3, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIShowcaseModelInfoItem$ModelTag;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIShowcaseModelInfoAdapter$ModelTagViewHolder;->d:Lcom/vega/edit/video/databinding/ItemAiEffectModelTagBinding;

    iget-object v1, v0, Lcom/vega/edit/video/databinding/ItemAiEffectModelTagBinding;->b:Landroid/widget/TextView;

    iget-object v0, v3, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIShowcaseModelInfoItem$ModelTag;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIShowcaseModelInfoAdapter$ModelTagViewHolder;->d:Lcom/vega/edit/video/databinding/ItemAiEffectModelTagBinding;

    iget-object v2, v0, Lcom/vega/edit/video/databinding/ItemAiEffectModelTagBinding;->a:Landroid/widget/TextView;

    new-instance v1, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIShowcaseModelInfoAdapter$ModelTagViewHolder$bind$1;

    iget-object v0, v4, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIShowcaseModelInfoAdapter$ModelTagViewHolder;->e:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIShowcaseModelInfoAdapter;

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIShowcaseModelInfoAdapter$ModelTagViewHolder$bind$1;-><init>(Lcom/vega/edit/aigenerator/fragment/list/adapter/AIShowcaseModelInfoAdapter;Lcom/vega/edit/aigenerator/fragment/list/adapter/AIShowcaseModelInfoItem$ModelTag;)V

    invoke-static {v2, v1}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c06d7

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v2, 0x7f092731

    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/edit/video/databinding/ItemAiEffectModelThumbnailBinding;

    check-cast v3, Landroid/widget/FrameLayout;

    invoke-direct {v0, v3, v1}, Lcom/vega/edit/video/databinding/ItemAiEffectModelThumbnailBinding;-><init>(Landroid/widget/FrameLayout;Lcom/facebook/drawee/view/SimpleDraweeView;)V

    new-instance v1, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIShowcaseModelInfoAdapter$ThumbnailViewHolder;

    invoke-direct {v1, p0, v0}, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIShowcaseModelInfoAdapter$ThumbnailViewHolder;-><init>(Lcom/vega/edit/aigenerator/fragment/list/adapter/AIShowcaseModelInfoAdapter;Lcom/vega/edit/video/databinding/ItemAiEffectModelThumbnailBinding;)V

    :goto_0
    return-object v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c06d6

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Landroid/widget/TextView;

    new-instance v0, Lcom/vega/edit/video/databinding/ItemAiEffectModelTagBinding;

    invoke-direct {v0, v1, v1}, Lcom/vega/edit/video/databinding/ItemAiEffectModelTagBinding;-><init>(Landroid/widget/TextView;Landroid/widget/TextView;)V

    new-instance v1, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIShowcaseModelInfoAdapter$ModelTagViewHolder;

    invoke-direct {v1, p0, v0}, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIShowcaseModelInfoAdapter$ModelTagViewHolder;-><init>(Lcom/vega/edit/aigenerator/fragment/list/adapter/AIShowcaseModelInfoAdapter;Lcom/vega/edit/video/databinding/ItemAiEffectModelTagBinding;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "rootView"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
