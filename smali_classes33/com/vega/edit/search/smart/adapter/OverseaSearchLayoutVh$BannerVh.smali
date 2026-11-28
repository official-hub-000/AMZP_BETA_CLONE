.class public final Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$BannerVh;
.super Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BannerVh"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh<",
        "Lcom/vega/edit/search/smart/model/SearchResultEntity$Banner;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic k:I


# instance fields
.field public final e:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final f:Landroid/widget/TextView;

.field public final g:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final h:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final i:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final j:Lcom/facebook/drawee/view/SimpleDraweeView;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const v0, 0x7f0c0668

    invoke-direct {p0, v0, v1, p1}, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh;-><init>(ILandroid/view/View;Landroid/view/ViewGroup;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0906a4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$BannerVh;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0906ba

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$BannerVh;->f:Landroid/widget/TextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0906a7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$BannerVh;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0906a8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$BannerVh;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0906a9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$BannerVh;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0906aa

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$BannerVh;->j:Lcom/facebook/drawee/view/SimpleDraweeView;

    return-void
.end method


# virtual methods
.method public final f0(Lcom/vega/edit/search/smart/model/SearchResultEntity;I)V
    .locals 37

    move-object/from16 v2, p1

    check-cast v2, Lcom/vega/edit/search/smart/model/SearchResultEntity$Banner;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/search/smart/model/SearchResultEntity$Banner;->b:Lcom/vega/edit/search/smart/settings/BannerItem;

    invoke-virtual {v0}, Lcom/vega/edit/search/smart/settings/BannerItem;->a()Lcom/vega/edit/search/smart/settings/Banner;

    move-result-object v3

    :try_start_0
    move-object/from16 v4, p0

    invoke-virtual {v3}, Lcom/vega/edit/search/smart/settings/Banner;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    iget-object v0, v4, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$BannerVh;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, v4, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$BannerVh;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f08053e

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_0
    iget-object v1, v4, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$BannerVh;->f:Landroid/widget/TextView;

    invoke-virtual {v3}, Lcom/vega/edit/search/smart/settings/Banner;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Lcom/vega/edit/search/smart/settings/Banner;->b()Ljava/util/List;

    move-result-object v5

    const/4 v0, 0x4

    new-array v3, v0, [Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v0, v4, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$BannerVh;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v11, 0x0

    aput-object v0, v3, v11

    iget-object v1, v4, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$BannerVh;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v1, 0x2

    iget-object v0, v4, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$BannerVh;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    aput-object v0, v3, v1

    const/4 v1, 0x3

    iget-object v0, v4, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$BannerVh;->j:Lcom/facebook/drawee/view/SimpleDraweeView;

    aput-object v0, v3, v1

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v1, v5, 0x1

    if-gez v5, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v8, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_1

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v7

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v10, 0x7f080542

    const/4 v13, 0x0

    const/16 v17, 0x0

    const v36, 0xffffff8

    move v12, v11

    move v14, v11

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

    :cond_1
    :goto_2
    move v5, v1

    goto :goto_1

    :cond_2
    const v0, 0x7f080542

    invoke-virtual {v9, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    goto :goto_2

    :cond_3
    iget-object v1, v4, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$BannerVh;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LX/10m;

    invoke-direct {v0, v2}, LX/10m;-><init>(Lcom/vega/edit/search/smart/model/SearchResultEntity$Banner;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
