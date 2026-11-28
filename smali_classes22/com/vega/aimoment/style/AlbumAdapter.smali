.class public final Lcom/vega/aimoment/style/AlbumAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aimoment/style/AlbumAdapter$AlbumHeaderViewHolder;,
        Lcom/vega/aimoment/style/AlbumAdapter$AlbumItemViewHolder;,
        Lcom/vega/aimoment/style/AlbumAdapter$Companion;,
        Lcom/vega/aimoment/style/AlbumAdapter$ItemDecoration;,
        Lcom/vega/aimoment/style/AlbumAdapter$OnItemClickListener;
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
.field public static final synthetic l:I


# instance fields
.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lcom/vega/aimoment/style/AlbumAdapter$OnItemClickListener;

.field public k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aimoment/style/AlbumAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/aimoment/style/AlbumAdapter$Companion;-><init>()V

    const-string v0, "AlbumAdapter"

    invoke-static {v0}, Lcom/vega/aicreator/util/AiCreatorExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/aimoment/style/AlbumAdapter;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/style/AlbumAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 44

    move-object/from16 v5, p1

    const-string v7, ""

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v5, Lcom/vega/aimoment/style/AlbumAdapter$AlbumItemViewHolder;

    move-object/from16 v6, p0

    if-eqz v0, :cond_5

    iget-object v0, v6, Lcom/vega/aimoment/style/AlbumAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    move/from16 v8, p2

    add-int/lit8 v1, v8, -0x1

    const/4 v4, 0x1

    const/16 v18, 0x0

    if-ltz v1, :cond_2

    if-ge v1, v0, :cond_2

    iget-object v0, v6, Lcom/vega/aimoment/style/AlbumAdapter;->i:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/gallery/local/MediaData;

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v14

    instance-of v0, v3, Lcom/vega/gallery/local/MediaData;

    const/4 v15, 0x0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v15

    :cond_0
    move-object v2, v5

    check-cast v2, Lcom/vega/aimoment/style/AlbumAdapter$AlbumItemViewHolder;

    iget-object v0, v2, Lcom/vega/aimoment/style/AlbumAdapter$AlbumItemViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v17, 0x7f082bb2

    const/16 v20, 0x0

    const/16 v24, 0x0

    const v43, 0xffffff8

    move/from16 v19, v18

    move/from16 v21, v18

    move-object/from16 v22, v20

    move/from16 v23, v18

    move/from16 v25, v18

    move/from16 v26, v24

    move/from16 v27, v18

    move/from16 v28, v18

    move/from16 v29, v18

    move/from16 v30, v18

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move/from16 v33, v18

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    move-object/from16 v38, v20

    move-object/from16 v39, v20

    move-object/from16 v40, v20

    move-object/from16 v41, v20

    move-object/from16 v42, v20

    move-object/from16 v16, v0

    invoke-static/range {v14 .. v43}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    invoke-virtual {v3}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    iput v0, v2, Lcom/vega/aimoment/style/AlbumAdapter$AlbumItemViewHolder;->h:I

    invoke-virtual {v3}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-ne v0, v4, :cond_1

    iget-object v9, v2, Lcom/vega/aimoment/style/AlbumAdapter$AlbumItemViewHolder;->g:Landroid/widget/TextView;

    invoke-virtual {v3}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v16

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long v16, v16, v0

    const/16 v0, 0x3c

    int-to-long v0, v0

    rem-long v14, v16, v0

    div-long v16, v16, v0

    rem-long v12, v16, v0

    div-long v16, v16, v0

    const-wide/16 v10, 0x0

    cmp-long v0, v16, v10

    if-lez v0, :cond_4

    const/4 v11, 0x3

    new-array v10, v11, [Ljava/lang/Object;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v10, v18

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v10, v4

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v10, v0

    invoke-static {v10, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%d:%02d:%02d"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v9}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    iget-object v1, v2, Lcom/vega/aimoment/style/AlbumAdapter$AlbumItemViewHolder;->f:Landroid/widget/ImageView;

    new-instance v0, Lcom/vega/aimoment/style/AlbumAdapter$onBindViewHolder$2;

    invoke-direct {v0, v6, v8}, Lcom/vega/aimoment/style/AlbumAdapter$onBindViewHolder$2;-><init>(Lcom/vega/aimoment/style/AlbumAdapter;I)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/aimoment/style/AlbumAdapter$onBindViewHolder$3;

    invoke-direct {v0, v6, v3}, Lcom/vega/aimoment/style/AlbumAdapter$onBindViewHolder$3;-><init>(Lcom/vega/aimoment/style/AlbumAdapter;Lcom/vega/gallery/local/MediaData;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    check-cast v5, Lcom/vega/aimoment/style/AlbumAdapter$AlbumItemViewHolder;

    iget-object v1, v5, Lcom/vega/aimoment/style/AlbumAdapter$AlbumItemViewHolder;->e:Landroid/widget/TextView;

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, v6, Lcom/vega/aimoment/style/AlbumAdapter;->k:Z

    if-eqz v0, :cond_3

    iget-object v0, v5, Lcom/vega/aimoment/style/AlbumAdapter$AlbumItemViewHolder;->e:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, v5, Lcom/vega/aimoment/style/AlbumAdapter$AlbumItemViewHolder;->f:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget v0, v5, Lcom/vega/aimoment/style/AlbumAdapter$AlbumItemViewHolder;->h:I

    if-ne v0, v4, :cond_2

    iget-object v0, v5, Lcom/vega/aimoment/style/AlbumAdapter$AlbumItemViewHolder;->g:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_2
    :goto_1
    return-void

    :cond_3
    iget-object v0, v5, Lcom/vega/aimoment/style/AlbumAdapter$AlbumItemViewHolder;->e:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v5, Lcom/vega/aimoment/style/AlbumAdapter$AlbumItemViewHolder;->f:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget v0, v5, Lcom/vega/aimoment/style/AlbumAdapter$AlbumItemViewHolder;->h:I

    if-ne v0, v4, :cond_2

    iget-object v0, v5, Lcom/vega/aimoment/style/AlbumAdapter$AlbumItemViewHolder;->g:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_1

    :cond_4
    const/4 v10, 0x2

    new-array v1, v10, [Ljava/lang/Object;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v18

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%02d:%02d"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    instance-of v0, v5, Lcom/vega/aimoment/style/AlbumAdapter$AlbumHeaderViewHolder;

    if-eqz v0, :cond_2

    iget-object v1, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/aimoment/style/AlbumAdapter$onBindViewHolder$4;

    invoke-direct {v0, v6}, Lcom/vega/aimoment/style/AlbumAdapter$onBindViewHolder$4;-><init>(Lcom/vega/aimoment/style/AlbumAdapter;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-nez p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0229

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/vega/aimoment/style/AlbumAdapter$AlbumHeaderViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/vega/aimoment/style/AlbumAdapter$AlbumHeaderViewHolder;-><init>(Landroid/view/View;)V

    :goto_0
    return-object v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0228

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/vega/aimoment/style/AlbumAdapter$AlbumItemViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/vega/aimoment/style/AlbumAdapter$AlbumItemViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0
.end method
