.class public final Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudCreateNewItemHolder;,
        Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudItemHolder;,
        Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudItemInfoHolder;,
        Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudItemHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic m:I


# instance fields
.field public final i:Landroid/content/Context;

.field public final j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/property/optional/ui/cloud/PSpaceItem$Space;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/property/optional/ui/cloud/PSpaceItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/property/optional/ui/cloud/PSpaceItem$Space;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter;->i:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter;->j:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter;->k:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter;->l:Ljava/util/List;

    return-void
.end method

.method public static X(Lcom/vega/property/optional/repo/api/WorkspaceItem;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/property/optional/repo/api/WorkspaceItem;->getWorkspaceInfo()Lcom/vega/property/optional/repo/api/WorkspaceInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/property/optional/repo/api/WorkspaceInfo;->getGroupId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f122beb

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    :goto_1
    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/property/optional/repo/api/WorkspaceItem;->getWorkspaceInfo()Lcom/vega/property/optional/repo/api/WorkspaceInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/property/optional/repo/api/WorkspaceInfo;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_2
    const-string v0, ""

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static Z(Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/vega/property/optional/repo/api/CloudCover;Z)V
    .locals 29

    move-object/from16 v4, p0

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/vega/property/optional/repo/api/CloudCover;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    invoke-virtual {v4}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    sget-object v0, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->CENTER:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setActualImageScaleType(Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V

    if-eqz p1, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/vega/property/optional/repo/api/CloudCover;->isAudio()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    if-eqz p2, :cond_1

    const v5, 0x7f08195e

    :goto_0
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x3c

    move v8, v7

    invoke-static/range {v3 .. v9}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->c(Lcom/vega/core/image/IImageLoader;Lcom/facebook/drawee/view/SimpleDraweeView;ILjava/lang/Integer;ZII)V

    :goto_1
    return-void

    :cond_1
    const v5, 0x7f08195d

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    const v5, 0x7f081960

    :goto_2
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x3c

    move v8, v7

    invoke-static/range {v3 .. v9}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->c(Lcom/vega/core/image/IImageLoader;Lcom/facebook/drawee/view/SimpleDraweeView;ILjava/lang/Integer;ZII)V

    goto :goto_1

    :cond_3
    const v5, 0x7f08195f

    goto :goto_2

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/vega/property/optional/repo/api/CloudCover;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    sget-object v0, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->CENTER_CROP:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setActualImageScaleType(Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/vega/property/optional/repo/api/CloudCover;->getUrl()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    const p2, 0xffffffc

    move v6, v5

    move v7, v5

    move v9, v5

    move-object v10, v8

    move v11, v5

    move v13, v5

    move v14, v12

    move v15, v5

    move/from16 v16, v5

    move/from16 v17, v5

    move/from16 v18, v5

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move/from16 v21, v5

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 p0, v8

    move-object/from16 p1, v8

    invoke-static/range {v2 .. v31}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    sget-object v0, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->CENTER_CROP:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setActualImageScaleType(Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V

    sget-object v0, Lcom/vega/cloud/util/SDKCDNDecryptUtil;->a:Lcom/vega/cloud/util/SDKCDNDecryptUtil;

    invoke-virtual/range {p1 .. p1}, Lcom/vega/property/optional/repo/api/CloudCover;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/vega/property/optional/repo/api/CloudCover;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v0, v1}, Lcom/vega/cloud/util/SDKCDNDecryptUtil;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/String;FLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V

    goto/16 :goto_1
.end method

.method public static b0(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;)V
    .locals 31

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v1

    const v4, 0x7f08212c

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x1

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v11, v0

    const/4 v12, -0x1

    const/4 v13, 0x0

    const v30, 0xffff8f8

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    move v6, v5

    move v8, v5

    move-object v9, v7

    move v14, v5

    move v15, v5

    move/from16 v16, v5

    move/from16 v17, v5

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move/from16 v20, v5

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    invoke-static/range {v1 .. v30}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final W(Ljava/lang/String;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/property/optional/ui/cloud/PSpaceItem;

    instance-of v0, v1, Lcom/vega/property/optional/ui/cloud/PSpaceItem$Space;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/property/optional/ui/cloud/PSpaceItem$Space;

    iget-object v0, v1, Lcom/vega/property/optional/ui/cloud/PSpaceItem$Space;->a:Lcom/vega/property/optional/repo/api/WorkspaceItem;

    invoke-virtual {v0}, Lcom/vega/property/optional/repo/api/WorkspaceItem;->getWorkspaceInfo()Lcom/vega/property/optional/repo/api/WorkspaceInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/property/optional/repo/api/WorkspaceInfo;->getGroupId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    iget-object v0, p0, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, -0x1

    goto :goto_2
.end method

.method public final a0(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/property/optional/ui/cloud/PSpaceItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 2

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/property/optional/ui/cloud/PSpaceItem$Space;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    instance-of v0, v1, Lcom/vega/property/optional/ui/cloud/PSpaceItem$CreateGroupNew;

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    instance-of v0, v1, Lcom/vega/property/optional/ui/cloud/PSpaceItem$CreateGroup;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    instance-of v0, v1, Lcom/vega/property/optional/ui/cloud/PSpaceItem$SplitLine;

    if-eqz v0, :cond_3

    const/4 v0, 0x3

    goto :goto_0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 17

    move-object/from16 v3, p1

    check-cast v3, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudItemHolder;

    const-string v6, ""

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    move/from16 v1, p2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/property/optional/ui/cloud/PSpaceItem;

    instance-of v0, v4, Lcom/vega/property/optional/ui/cloud/PSpaceItem$Space;

    if-eqz v0, :cond_28

    check-cast v3, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudItemInfoHolder;

    check-cast v4, Lcom/vega/property/optional/ui/cloud/PSpaceItem$Space;

    iget-object v9, v4, Lcom/vega/property/optional/ui/cloud/PSpaceItem$Space;->a:Lcom/vega/property/optional/repo/api/WorkspaceItem;

    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$bindSpaceItem$1;

    invoke-direct {v0, v4, v2, v9}, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$bindSpaceItem$1;-><init>(Lcom/vega/property/optional/ui/cloud/PSpaceItem$Space;Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter;Lcom/vega/property/optional/repo/api/WorkspaceItem;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v4, Lcom/vega/property/optional/ui/cloud/PSpaceItem$Space;->b:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v1, v3, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudItemInfoHolder;->k:Landroid/widget/TextView;

    invoke-static {v9}, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter;->X(Lcom/vega/property/optional/repo/api/WorkspaceItem;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudItemInfoHolder;->k:Landroid/widget/TextView;

    const/16 v0, 0x2bc

    invoke-static {v1, v0}, Lcom/vega/property/optional/ui/common/utils/PropertyUiUtilKt;->a(Landroid/widget/TextView;I)V

    invoke-virtual {v9}, Lcom/vega/property/optional/repo/api/WorkspaceItem;->getWorkspaceInfo()Lcom/vega/property/optional/repo/api/WorkspaceInfo;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/vega/property/optional/repo/api/WorkspaceInfo;->getCoverImages()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v2, 0x2

    const/16 v16, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_26

    if-eq v0, v1, :cond_24

    if-eq v0, v2, :cond_21

    iget-object v0, v3, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudItemInfoHolder;->g:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudItemInfoHolder;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudItemInfoHolder;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const v0, 0x3f2a1cac    # 0.6645f

    iput v0, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->matchConstraintPercentWidth:F

    iget-object v8, v3, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudItemInfoHolder;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v9}, Lcom/vega/property/optional/repo/api/WorkspaceItem;->getWorkspaceInfo()Lcom/vega/property/optional/repo/api/WorkspaceInfo;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/vega/property/optional/repo/api/WorkspaceInfo;->getCoverImages()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/repo/api/CloudCover;

    :goto_1
    invoke-static {v8, v0, v1}, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter;->Z(Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/vega/property/optional/repo/api/CloudCover;Z)V

    iget-object v0, v3, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudItemInfoHolder;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudItemInfoHolder;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const v0, 0x3ea74539    # 0.3267f

    iput v0, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->matchConstraintPercentWidth:F

    const v0, 0x3efc28f6    # 0.4925f

    iput v0, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->matchConstraintPercentHeight:F

    iget-object v8, v3, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudItemInfoHolder;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v9}, Lcom/vega/property/optional/repo/api/WorkspaceItem;->getWorkspaceInfo()Lcom/vega/property/optional/repo/api/WorkspaceInfo;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/vega/property/optional/repo/api/WorkspaceInfo;->getCoverImages()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/repo/api/CloudCover;

    :goto_2
    invoke-static {v8, v0, v7}, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter;->Z(Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/vega/property/optional/repo/api/CloudCover;Z)V

    iget-object v0, v3, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudItemInfoHolder;->j:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v8, v3, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudItemInfoHolder;->j:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v9}, Lcom/vega/property/optional/repo/api/WorkspaceItem;->getWorkspaceInfo()Lcom/vega/property/optional/repo/api/WorkspaceInfo;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/vega/property/optional/repo/api/WorkspaceInfo;->getCoverImages()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/repo/api/CloudCover;

    :goto_3
    invoke-static {v8, v0, v7}, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter;->Z(Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/vega/property/optional/repo/api/CloudCover;Z)V

    :goto_4
    iget-boolean v0, v4, Lcom/vega/property/optional/ui/cloud/PSpaceItem$Space;->c:Z

    const-wide/16 v12, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v3, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudItemInfoHolder;->d:Landroid/view/ViewGroup;

    const v0, 0x7f080aac

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, v3, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudItemInfoHolder;->e:Landroid/view/View;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, v3, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudItemInfoHolder;->g:Landroid/widget/ImageView;

    const-string v0, "#F5F6F7"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, v3, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudItemInfoHolder;->k:Landroid/widget/TextView;

    const-string v0, "#7F1C283D"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v3, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudItemInfoHolder;->m:Landroid/widget/TextView;

    const-string v0, "#661F2F45"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v3, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudItemInfoHolder;->m:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    iget-object v0, v3, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudItemInfoHolder;->f:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-wide v0, v4, Lcom/vega/property/optional/ui/cloud/PSpaceItem$Space;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v12

    if-lez v0, :cond_0

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, v3, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudItemInfoHolder;->m:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v5, v3, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudItemInfoHolder;->m:Landroid/widget/TextView;

    sget-object v4, Lcom/vega/cloud/group/utils/GroupOperateBizHelper;->a:Lcom/vega/cloud/group/utils/GroupOperateBizHelper;

    const v0, 0x7f1226b1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;->c(IJ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v3, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudItemInfoHolder;->m:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    :goto_5
    return-void

    :cond_2
    iget-object v9, v4, Lcom/vega/property/optional/ui/cloud/PSpaceItem$Space;->a:Lcom/vega/property/optional/repo/api/WorkspaceItem;

    iget-object v4, v3, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudItemInfoHolder;->d:Landroid/view/ViewGroup;

    const v0, 0x7f080c80

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, v3, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudItemInfoHolder;->e:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    iget-object v4, v3, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudItemInfoHolder;->g:Landroid/widget/ImageView;

    const/4 v0, -0x1

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v4, v3, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudItemInfoHolder;->k:Landroid/widget/TextView;

    const-string v0, "#090C14"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v4, v3, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudItemInfoHolder;->m:Landroid/widget/TextView;

    const-string v0, "#B2141D2D"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v3, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudItemInfoHolder;->f:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v9}, Lcom/vega/property/optional/repo/api/WorkspaceItem;->getWorkspaceInfo()Lcom/vega/property/optional/repo/api/WorkspaceInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/property/optional/repo/api/WorkspaceInfo;->getUpdateTime()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    const/16 v0, 0x3e8

    int-to-long v4, v0

    mul-long/2addr v10, v4

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    :cond_3
    sget-object v0, Lcom/vega/property/entity/utils/PropertyUtils;->a:Lcom/vega/property/entity/utils/PropertyUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v16, :cond_1c

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v12

    if-lez v0, :cond_1c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long/2addr v14, v4

    const-wide/32 v10, 0xea60

    cmp-long v0, v14, v10

    if-gez v0, :cond_18

    const v0, 0x7f121e50

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    :goto_6
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v3, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudItemInfoHolder;->m:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_7
    iget-object v0, v3, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudItemInfoHolder;->m:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v9}, Lcom/vega/property/optional/repo/api/WorkspaceItem;->getWorkspaceMembers()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    :goto_8
    const/4 v10, 0x5

    if-le v5, v10, :cond_15

    iget-object v0, v3, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudItemInfoHolder;->s:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v4, v3, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudItemInfoHolder;->s:Landroid/widget/TextView;

    invoke-virtual {v9}, Lcom/vega/property/optional/repo/api/WorkspaceItem;->getNumberTotal()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_9
    const/4 v8, 0x4

    if-lt v5, v10, :cond_14

    iget-object v0, v3, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudItemInfoHolder;->r:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v9}, Lcom/vega/property/optional/repo/api/WorkspaceItem;->getWorkspaceMembers()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/repo/api/WorkspaceMember;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/property/optional/repo/api/WorkspaceMember;->getAvatar()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    :cond_4
    move-object v4, v6

    :cond_5
    iget-object v0, v3, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudItemInfoHolder;->r:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0, v4}, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter;->b0(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;)V

    :goto_a
    const/4 v4, 0x3

    if-lt v5, v8, :cond_10

    iget-object v0, v3, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudItemInfoHolder;->q:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v9}, Lcom/vega/property/optional/repo/api/WorkspaceItem;->getWorkspaceMembers()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/repo/api/WorkspaceMember;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/property/optional/repo/api/WorkspaceMember;->getAvatar()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    :cond_6
    move-object v4, v6

    :cond_7
    iget-object v0, v3, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudItemInfoHolder;->q:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0, v4}, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter;->b0(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;)V

    :goto_b
    iget-object v0, v3, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudItemInfoHolder;->p:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v9}, Lcom/vega/property/optional/repo/api/WorkspaceItem;->getWorkspaceMembers()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/repo/api/WorkspaceMember;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/property/optional/repo/api/WorkspaceMember;->getAvatar()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    :cond_8
    move-object v2, v6

    :cond_9
    iget-object v0, v3, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudItemInfoHolder;->p:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0, v2}, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter;->b0(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;)V

    :goto_c
    iget-object v0, v3, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudItemInfoHolder;->o:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v9}, Lcom/vega/property/optional/repo/api/WorkspaceItem;->getWorkspaceMembers()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/repo/api/WorkspaceMember;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/property/optional/repo/api/WorkspaceMember;->getAvatar()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_a
    move-object v1, v6

    :cond_b
    iget-object v0, v3, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudItemInfoHolder;->o:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0, v1}, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter;->b0(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;)V

    :goto_d
    iget-object v0, v3, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudItemInfoHolder;->n:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v9}, Lcom/vega/property/optional/repo/api/WorkspaceItem;->getWorkspaceMembers()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/repo/api/WorkspaceMember;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/property/optional/repo/api/WorkspaceMember;->getAvatar()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    :cond_c
    move-object v1, v6

    :cond_d
    iget-object v0, v3, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudItemInfoHolder;->n:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0, v1}, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter;->b0(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;)V

    :goto_e
    iget-object v1, v3, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudItemInfoHolder;->l:Landroid/widget/FrameLayout;

    invoke-virtual {v9}, Lcom/vega/property/optional/repo/api/WorkspaceItem;->getWorkspaceInfo()Lcom/vega/property/optional/repo/api/WorkspaceInfo;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/property/optional/repo/api/WorkspaceInfo;->getGroupId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_e
    :goto_f
    invoke-static {v1, v6}, Lcom/vega/subscriptionapi/utils/TeamsIconExKt;->b(Landroid/widget/FrameLayout;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_5

    :cond_f
    move-object v6, v0

    goto :goto_f

    :cond_10
    iget-object v0, v3, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudItemInfoHolder;->q:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    if-lt v5, v4, :cond_11

    goto :goto_b

    :cond_11
    iget-object v0, v3, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudItemInfoHolder;->p:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    if-lt v5, v2, :cond_12

    goto :goto_c

    :cond_12
    iget-object v0, v3, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudItemInfoHolder;->o:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    if-lt v5, v1, :cond_13

    goto :goto_d

    :cond_13
    iget-object v0, v3, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudItemInfoHolder;->n:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_e

    :cond_14
    iget-object v0, v3, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudItemInfoHolder;->r:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_a

    :cond_15
    iget-object v0, v3, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudItemInfoHolder;->s:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_9

    :cond_16
    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_17
    iget-object v0, v3, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudItemInfoHolder;->m:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudItemInfoHolder;->m:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    :cond_18
    const-wide/32 v12, 0x36ee80

    cmp-long v0, v14, v12

    if-gez v0, :cond_19

    new-array v4, v1, [Ljava/lang/Object;

    div-long/2addr v14, v10

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v4, v7

    const v0, 0x7f121e54

    invoke-static {v0, v4}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_6

    :cond_19
    const-wide/32 v10, 0x5265c00

    cmp-long v0, v14, v10

    if-gez v0, :cond_1a

    new-array v4, v1, [Ljava/lang/Object;

    div-long/2addr v14, v12

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v4, v7

    const v0, 0x7f121e53

    invoke-static {v0, v4}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_6

    :cond_1a
    const-wide/32 v4, 0x240c8400

    cmp-long v0, v14, v4

    if-gez v0, :cond_1b

    new-array v4, v1, [Ljava/lang/Object;

    div-long/2addr v14, v10

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v4, v7

    const v0, 0x7f121e52

    invoke-static {v0, v4}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_6

    :cond_1b
    new-array v8, v1, [Ljava/lang/Object;

    sget-object v0, Lcom/vega/cloud/util/CloudDateFormatUtils;->a:Lcom/vega/cloud/util/CloudDateFormatUtils;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lcom/vega/cloud/util/CloudDateFormatUtils;->a(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v8, v7

    const v0, 0x7f121e51

    invoke-static {v0, v8}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_6

    :cond_1c
    move-object v4, v6

    goto/16 :goto_6

    :cond_1d
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto/16 :goto_5

    :cond_1e
    move-object/from16 v0, v16

    goto/16 :goto_3

    :cond_1f
    move-object/from16 v0, v16

    goto/16 :goto_2

    :cond_20
    move-object/from16 v0, v16

    goto/16 :goto_1

    :cond_21
    iget-object v0, v3, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudItemInfoHolder;->g:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudItemInfoHolder;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudItemInfoHolder;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const v10, 0x3efeb852    # 0.4975f

    iput v10, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->matchConstraintPercentWidth:F

    iget-object v8, v3, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudItemInfoHolder;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v9}, Lcom/vega/property/optional/repo/api/WorkspaceItem;->getWorkspaceInfo()Lcom/vega/property/optional/repo/api/WorkspaceInfo;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/vega/property/optional/repo/api/WorkspaceInfo;->getCoverImages()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/repo/api/CloudCover;

    :goto_10
    invoke-static {v8, v0, v1}, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter;->Z(Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/vega/property/optional/repo/api/CloudCover;Z)V

    iget-object v0, v3, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudItemInfoHolder;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudItemInfoHolder;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput v10, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->matchConstraintPercentWidth:F

    iput v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->matchConstraintPercentHeight:F

    iget-object v8, v3, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudItemInfoHolder;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v9}, Lcom/vega/property/optional/repo/api/WorkspaceItem;->getWorkspaceInfo()Lcom/vega/property/optional/repo/api/WorkspaceInfo;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/vega/property/optional/repo/api/WorkspaceInfo;->getCoverImages()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/repo/api/CloudCover;

    :goto_11
    invoke-static {v8, v0, v7}, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter;->Z(Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/vega/property/optional/repo/api/CloudCover;Z)V

    iget-object v0, v3, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudItemInfoHolder;->j:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_22
    move-object/from16 v0, v16

    goto :goto_11

    :cond_23
    move-object/from16 v0, v16

    goto :goto_10

    :cond_24
    iget-object v0, v3, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudItemInfoHolder;->g:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudItemInfoHolder;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudItemInfoHolder;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->matchConstraintPercentWidth:F

    iget-object v8, v3, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudItemInfoHolder;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v9}, Lcom/vega/property/optional/repo/api/WorkspaceItem;->getWorkspaceInfo()Lcom/vega/property/optional/repo/api/WorkspaceInfo;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/vega/property/optional/repo/api/WorkspaceInfo;->getCoverImages()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/repo/api/CloudCover;

    :goto_12
    invoke-static {v8, v0, v1}, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter;->Z(Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/vega/property/optional/repo/api/CloudCover;Z)V

    iget-object v0, v3, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudItemInfoHolder;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudItemInfoHolder;->j:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_25
    move-object/from16 v0, v16

    goto :goto_12

    :cond_26
    iget-object v0, v3, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudItemInfoHolder;->g:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudItemInfoHolder;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudItemInfoHolder;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudItemInfoHolder;->j:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_27
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_28
    instance-of v0, v4, Lcom/vega/property/optional/ui/cloud/PSpaceItem$CreateGroupNew;

    if-eqz v0, :cond_29

    check-cast v3, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudCreateNewItemHolder;

    check-cast v4, Lcom/vega/property/optional/ui/cloud/PSpaceItem$CreateGroupNew;

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v4, Lcom/vega/property/optional/ui/cloud/PSpaceItem$CreateGroupNew;->a:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v1, v3, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudCreateNewItemHolder;->d:Landroid/widget/LinearLayout;

    iget v0, v4, Lcom/vega/property/optional/ui/cloud/PSpaceItem$CreateGroupNew;->b:I

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v1, v3, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudCreateNewItemHolder;->f:Landroid/widget/TextView;

    iget v0, v4, Lcom/vega/property/optional/ui/cloud/PSpaceItem$CreateGroupNew;->c:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v1, v3, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudCreateNewItemHolder;->f:Landroid/widget/TextView;

    iget v0, v4, Lcom/vega/property/optional/ui/cloud/PSpaceItem$CreateGroupNew;->d:I

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewExKt;->o(ILandroid/view/View;)V

    iget-object v1, v3, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudCreateNewItemHolder;->e:Lcom/vega/ui/widget/MarqueeTextView;

    iget-object v0, v4, Lcom/vega/property/optional/ui/cloud/PSpaceItem$CreateGroupNew;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudCreateNewItemHolder;->f:Landroid/widget/TextView;

    iget-object v0, v4, Lcom/vega/property/optional/ui/cloud/PSpaceItem$CreateGroupNew;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$bindCreateNewItem$1;

    invoke-direct {v0, v2}, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$bindCreateNewItem$1;-><init>(Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_5

    :cond_29
    instance-of v0, v4, Lcom/vega/property/optional/ui/cloud/PSpaceItem$CreateGroup;

    if-eqz v0, :cond_1

    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0Fz;

    invoke-direct {v0, v2}, LX/0Fz;-><init>(Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_5
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    new-instance v3, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudItemHolder;

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter;->i:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0d20

    invoke-virtual {v1, v0, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0}, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudItemHolder;-><init>(Landroid/view/View;)V

    :goto_0
    return-object v3

    :cond_0
    new-instance v3, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudCreateNewItemHolder;

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter;->i:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0d1f

    invoke-virtual {v1, v0, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0}, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudCreateNewItemHolder;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudItemHolder;

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter;->i:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0d1e

    invoke-virtual {v1, v0, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0}, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudItemHolder;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    new-instance v3, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudItemInfoHolder;

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter;->i:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0d1d

    invoke-virtual {v1, v0, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0}, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudItemInfoHolder;-><init>(Landroid/view/View;)V

    goto :goto_0
.end method
