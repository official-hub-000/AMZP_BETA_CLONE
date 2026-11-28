.class public final Lcom/vega/airecommend/smartselect/view/SmartSelectMaterialAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/airecommend/smartselect/view/SmartSelectMaterialAdapter$Companion;,
        Lcom/vega/airecommend/smartselect/view/SmartSelectMaterialAdapter$SmartSelectMaterialViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/airecommend/smartselect/view/SmartSelectMaterialAdapter$SmartSelectMaterialViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final k:Lcom/vega/airecommend/smartselect/view/SmartSelectMaterialAdapter$Companion;


# instance fields
.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lcom/vega/airecommend/smartselect/SmartSelectStage;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/airecommend/smartselect/view/SmartSelectMaterialAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/airecommend/smartselect/view/SmartSelectMaterialAdapter$Companion;-><init>()V

    sput-object v0, Lcom/vega/airecommend/smartselect/view/SmartSelectMaterialAdapter;->k:Lcom/vega/airecommend/smartselect/view/SmartSelectMaterialAdapter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/airecommend/smartselect/view/SmartSelectMaterialAdapter;->i:Ljava/util/List;

    sget-object v0, Lcom/vega/airecommend/smartselect/SmartSelectStage;->c:Lcom/vega/airecommend/smartselect/SmartSelectStage;

    iput-object v0, p0, Lcom/vega/airecommend/smartselect/view/SmartSelectMaterialAdapter;->j:Lcom/vega/airecommend/smartselect/SmartSelectStage;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/airecommend/smartselect/view/SmartSelectMaterialAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 13

    check-cast p1, Lcom/vega/airecommend/smartselect/view/SmartSelectMaterialAdapter$SmartSelectMaterialViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/airecommend/smartselect/view/SmartSelectMaterialAdapter;->i:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;

    iget-object v3, p0, Lcom/vega/airecommend/smartselect/view/SmartSelectMaterialAdapter;->j:Lcom/vega/airecommend/smartselect/SmartSelectStage;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v4, Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;->a:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v9}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v9}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v2

    const/4 v1, 0x4

    if-ne v2, v1, :cond_a

    :cond_0
    iget-object v1, p1, Lcom/vega/airecommend/smartselect/view/SmartSelectMaterialAdapter$SmartSelectMaterialViewHolder;->e:Landroid/widget/TextView;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_0
    iget-object v1, p1, Lcom/vega/airecommend/smartselect/view/SmartSelectMaterialAdapter$SmartSelectMaterialViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v1, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x1

    const v5, 0x7f0817bc

    if-eqz v7, :cond_7

    if-eq v7, v2, :cond_6

    const/4 v2, 0x2

    if-eq v7, v2, :cond_5

    if-eq v7, v1, :cond_4

    :goto_1
    sget-object v2, Lcom/vega/airecommend/smartselect/SmartSelectStage;->c:Lcom/vega/airecommend/smartselect/SmartSelectStage;

    if-ne v3, v2, :cond_3

    iget-object v2, p1, Lcom/vega/airecommend/smartselect/view/SmartSelectMaterialAdapter$SmartSelectMaterialViewHolder;->f:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v3, p1, Lcom/vega/airecommend/smartselect/view/SmartSelectMaterialAdapter$SmartSelectMaterialViewHolder;->f:Lcom/airbnb/lottie/LottieAnimationView;

    const-string v2, "swipe_loading/images"

    invoke-virtual {v3, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setImageAssetsFolder(Ljava/lang/String;)V

    iget-object v3, p1, Lcom/vega/airecommend/smartselect/view/SmartSelectMaterialAdapter$SmartSelectMaterialViewHolder;->f:Lcom/airbnb/lottie/LottieAnimationView;

    const-string v2, "swipe_loading/data.json"

    invoke-virtual {v3, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    iget-object v2, p1, Lcom/vega/airecommend/smartselect/view/SmartSelectMaterialAdapter$SmartSelectMaterialViewHolder;->f:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :goto_2
    sget-object v3, Lcom/vega/airecommend/smartselect/view/SmartSelectMaterialAdapter;->k:Lcom/vega/airecommend/smartselect/view/SmartSelectMaterialAdapter$Companion;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v2

    if-le v2, v1, :cond_2

    const/4 v2, 0x1

    :goto_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/airecommend/smartselect/view/SmartSelectMaterialAdapter$Companion;->a(Z)I

    move-result v3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v2

    if-le v2, v1, :cond_1

    const/4 v6, 0x1

    :cond_1
    invoke-static {v6}, Lcom/vega/airecommend/smartselect/view/SmartSelectMaterialAdapter$Companion;->a(Z)I

    move-result v2

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3, v2}, Lcom/vega/ui/util/ViewUtilsKt;->H(Landroid/view/View;II)V

    add-int/lit8 v1, p2, 0x1

    iget-object v0, p1, Lcom/vega/airecommend/smartselect/view/SmartSelectMaterialAdapter$SmartSelectMaterialViewHolder;->g:Lcom/vega/airecommend/smartselect/view/NumberIconView;

    invoke-virtual {v0, v1}, Lcom/vega/airecommend/smartselect/view/NumberIconView;->setNumber(I)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_3

    :cond_3
    iget-object v2, p1, Lcom/vega/airecommend/smartselect/view/SmartSelectMaterialAdapter$SmartSelectMaterialViewHolder;->f:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, p1, Lcom/vega/airecommend/smartselect/view/SmartSelectMaterialAdapter$SmartSelectMaterialViewHolder;->f:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    goto :goto_2

    :cond_4
    iget-object v2, p1, Lcom/vega/airecommend/smartselect/view/SmartSelectMaterialAdapter$SmartSelectMaterialViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v2}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v4

    check-cast v4, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    const v2, 0x7f0817bb

    invoke-virtual {v4, v2}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setPlaceholderImage(I)V

    goto :goto_1

    :cond_5
    sget-object v7, Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils;->a:Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils;

    iget-object v8, p1, Lcom/vega/airecommend/smartselect/view/SmartSelectMaterialAdapter$SmartSelectMaterialViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    const-string v9, "SmartSelectMaterialAdapter"

    iget-object v10, v4, Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;->a:Lcom/vega/gallery/local/MediaData;

    const/4 v11, 0x0

    const/16 v12, 0x1c

    invoke-static/range {v7 .. v12}, Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils;->b(Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils;Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/vega/gallery/local/MediaData;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_1

    :cond_6
    iget-object v2, p1, Lcom/vega/airecommend/smartselect/view/SmartSelectMaterialAdapter$SmartSelectMaterialViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v2}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v2

    check-cast v2, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {v2, v5}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setPlaceholderImage(I)V

    goto/16 :goto_1

    :cond_7
    iget-object v2, v4, Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;->a:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v2}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_9

    :cond_8
    iget-object v2, p1, Lcom/vega/airecommend/smartselect/view/SmartSelectMaterialAdapter$SmartSelectMaterialViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v2}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v2

    check-cast v2, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {v2, v5}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setPlaceholderImage(I)V

    goto/16 :goto_1

    :cond_9
    sget-object v7, Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils;->a:Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils;

    iget-object v8, p1, Lcom/vega/airecommend/smartselect/view/SmartSelectMaterialAdapter$SmartSelectMaterialViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    const-string v9, "SmartSelectMaterialAdapter"

    iget-object v10, v4, Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;->a:Lcom/vega/gallery/local/MediaData;

    const/4 v11, 0x0

    const/16 v12, 0x1c

    invoke-static/range {v7 .. v12}, Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils;->b(Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils;Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/vega/gallery/local/MediaData;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1

    :cond_a
    iget-object v1, p1, Lcom/vega/airecommend/smartselect/view/SmartSelectMaterialAdapter$SmartSelectMaterialViewHolder;->e:Landroid/widget/TextView;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v9}, Lcom/vega/gallery/GalleryData;->getExDuration()J

    move-result-wide v7

    const-wide/16 v5, 0x0

    cmp-long v1, v7, v5

    if-eqz v1, :cond_b

    invoke-virtual {v9}, Lcom/vega/gallery/GalleryData;->getExDuration()J

    move-result-wide v1

    :goto_4
    iget-object v6, p1, Lcom/vega/airecommend/smartselect/view/SmartSelectMaterialAdapter$SmartSelectMaterialViewHolder;->e:Landroid/widget/TextView;

    sget-object v5, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    invoke-static {v5, v1, v2}, Lcom/vega/gallery/Utils;->g(Lcom/vega/gallery/Utils;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v9}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v1

    goto :goto_4
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0745

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/airecommend/smartselect/view/SmartSelectMaterialAdapter$SmartSelectMaterialViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/airecommend/smartselect/view/SmartSelectMaterialAdapter$SmartSelectMaterialViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method
