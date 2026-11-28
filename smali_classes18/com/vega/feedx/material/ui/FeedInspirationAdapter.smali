.class public final Lcom/vega/feedx/material/ui/FeedInspirationAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/material/ui/FeedInspirationAdapter$Companion;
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
.field public final i:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

.field public final j:Lcom/vega/feedx/material/FeedInspirationViewModel;

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/material/repository/InspirationItem;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lcom/vega/feedx/material/IFeedInspirationClickListener;

.field public m:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/material/ui/FeedInspirationAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/material/ui/FeedInspirationAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/feedx/material/FeedInspirationViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/material/ui/FeedInspirationAdapter;->i:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iput-object p2, p0, Lcom/vega/feedx/material/ui/FeedInspirationAdapter;->j:Lcom/vega/feedx/material/FeedInspirationViewModel;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/material/ui/FeedInspirationAdapter;->k:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final W(Ljava/lang/String;Z)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/material/ui/FeedInspirationAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/material/repository/InspirationItem;

    invoke-virtual {v0}, Lcom/vega/feedx/material/repository/InspirationItem;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ne v5, v1, :cond_2

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/feedx/material/ui/FeedInspirationAdapter;->k:Ljava/util/List;

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/feedx/material/repository/InspirationItem;

    if-eqz v4, :cond_4

    iget-object v3, p0, Lcom/vega/feedx/material/ui/FeedInspirationAdapter;->k:Ljava/util/List;

    invoke-virtual {v4}, Lcom/vega/feedx/material/repository/InspirationItem;->h()Lcom/vega/feedx/material/repository/InspirationMaterial;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0, p2}, Lcom/vega/feedx/material/repository/InspirationMaterial;->a(Lcom/vega/feedx/material/repository/InspirationMaterial;Z)Lcom/vega/feedx/material/repository/InspirationMaterial;

    move-result-object v1

    :goto_1
    invoke-virtual {v4}, Lcom/vega/feedx/material/repository/InspirationItem;->k()Lcom/vega/feedx/material/repository/InspirationSongItem;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, p2}, Lcom/vega/feedx/material/repository/InspirationSongItem;->a(Lcom/vega/feedx/material/repository/InspirationSongItem;Z)Lcom/vega/feedx/material/repository/InspirationSongItem;

    move-result-object v2

    :cond_3
    invoke-static {v4, v1, v2}, Lcom/vega/feedx/material/repository/InspirationItem;->a(Lcom/vega/feedx/material/repository/InspirationItem;Lcom/vega/feedx/material/repository/InspirationMaterial;Lcom/vega/feedx/material/repository/InspirationSongItem;)Lcom/vega/feedx/material/repository/InspirationItem;

    move-result-object v0

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v5, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v5, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_4
    return-void

    :cond_5
    move-object v1, v2

    goto :goto_1
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/material/ui/FeedInspirationAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/material/ui/FeedInspirationAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    if-ne p1, v0, :cond_1

    const/4 v0, 0x2

    return v0

    :cond_1
    return v1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 44

    move-object/from16 v0, p1

    const-string v5, ""

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder;

    if-nez v1, :cond_0

    return-void

    :cond_0
    move/from16 v2, p2

    add-int/lit8 v7, v2, -0x1

    move-object/from16 v4, p0

    iget-object v1, v4, Lcom/vega/feedx/material/ui/FeedInspirationAdapter;->k:Ljava/util/List;

    invoke-static {v1, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/material/repository/InspirationItem;

    if-nez v1, :cond_1

    return-void

    :cond_1
    check-cast v0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder;

    new-instance v3, Lcom/vega/feedx/material/ui/FeedInspirationAdapter$onBindViewHolder$1;

    invoke-direct {v3, v4, v7, v1, v2}, Lcom/vega/feedx/material/ui/FeedInspirationAdapter$onBindViewHolder$1;-><init>(Lcom/vega/feedx/material/ui/FeedInspirationAdapter;ILcom/vega/feedx/material/repository/InspirationItem;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/vega/feedx/material/repository/InspirationItem;->k()Lcom/vega/feedx/material/repository/InspirationSongItem;

    move-result-object v4

    const v2, 0x7f081e7d

    const v13, 0x7f12270a

    const/16 v8, 0x20

    if-eqz v4, :cond_6

    invoke-virtual {v1}, Lcom/vega/feedx/material/repository/InspirationItem;->k()Lcom/vega/feedx/material/repository/InspirationSongItem;

    move-result-object v6

    if-nez v6, :cond_3

    :goto_0
    iget-object v3, v0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder;->k:Landroid/view/View;

    if-eqz v3, :cond_2

    new-instance v2, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$onBind$1;

    invoke-direct {v2, v1, v0, v7}, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$onBind$1;-><init>(Lcom/vega/feedx/material/repository/InspirationItem;Lcom/vega/feedx/material/ui/FeedInspirationViewHolder;I)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v14

    invoke-virtual {v6}, Lcom/vega/feedx/material/repository/InspirationSongItem;->b()Lcom/vega/audio/library/CoverUrl;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/vega/audio/library/CoverUrl;->d()Ljava/lang/String;

    move-result-object v15

    :goto_1
    iget-object v4, v0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder;->g:Lcom/vega/lvui/widget/MaterialDraweeView;

    const v17, 0x7f081364

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v24, 0x0

    sget-object v31, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->CENTER_CROP:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    const v43, 0xffeffe0

    move/from16 v21, v18

    move-object/from16 v22, v20

    move/from16 v23, v18

    move/from16 v25, v18

    move/from16 v26, v24

    move/from16 v27, v18

    move/from16 v28, v18

    move/from16 v29, v18

    move/from16 v30, v18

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

    move-object/from16 v16, v4

    invoke-static/range {v14 .. v43}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    iget-object v5, v0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder;->h:Landroid/widget/TextView;

    invoke-virtual {v6}, Lcom/vega/feedx/material/repository/InspirationSongItem;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v11, v0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder;->i:Landroid/widget/TextView;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Lcom/vega/feedx/material/repository/InspirationSongItem;->j()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/vega/feedx/util/LongExKt;->b(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v13}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " \u00b7 "

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v10, Lcom/vega/edit/utils/TimeUtils;->a:Lcom/vega/edit/utils/TimeUtils;

    invoke-virtual {v6}, Lcom/vega/feedx/material/repository/InspirationSongItem;->c()J

    move-result-wide v8

    const/16 v4, 0x3e8

    int-to-long v4, v4

    mul-long/2addr v8, v4

    mul-long/2addr v8, v4

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9}, Lcom/vega/edit/utils/TimeUtils;->a(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder;->j:Landroid/widget/ImageView;

    invoke-virtual {v6}, Lcom/vega/feedx/material/repository/InspirationSongItem;->k()Z

    move-result v4

    if-eqz v4, :cond_4

    :goto_2
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, v0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder;->j:Landroid/widget/ImageView;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v4, v0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder;->j:Landroid/widget/ImageView;

    new-instance v2, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$bindMusicItem$1;

    invoke-direct {v2, v6, v0, v1, v3}, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$bindMusicItem$1;-><init>(Lcom/vega/feedx/material/repository/InspirationSongItem;Lcom/vega/feedx/material/ui/FeedInspirationViewHolder;Lcom/vega/feedx/material/repository/InspirationItem;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4, v2}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_4
    const v2, 0x7f081e7c

    goto :goto_2

    :cond_5
    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v1}, Lcom/vega/feedx/material/repository/InspirationItem;->h()Lcom/vega/feedx/material/repository/InspirationMaterial;

    move-result-object v4

    if-nez v4, :cond_7

    goto/16 :goto_0

    :cond_7
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v14

    invoke-virtual {v4}, Lcom/vega/feedx/material/repository/InspirationMaterial;->f()Ljava/lang/String;

    move-result-object v15

    iget-object v6, v0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder;->g:Lcom/vega/lvui/widget/MaterialDraweeView;

    const v17, 0x7f060642

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v24, 0x0

    sget-object v31, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->CENTER_CROP:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    const v43, 0xffeffe0

    move/from16 v21, v18

    move-object/from16 v22, v20

    move/from16 v23, v18

    move/from16 v25, v18

    move/from16 v26, v24

    move/from16 v27, v18

    move/from16 v28, v18

    move/from16 v29, v18

    move/from16 v30, v18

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

    move-object/from16 v16, v6

    invoke-static/range {v14 .. v43}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    invoke-virtual {v4}, Lcom/vega/feedx/material/repository/InspirationMaterial;->l()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    :cond_8
    :goto_3
    iget-object v9, v0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder;->h:Landroid/widget/TextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/feedx/material/repository/InspirationMaterial;->k()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v10, v0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder;->i:Landroid/widget/TextView;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lcom/vega/feedx/material/repository/InspirationMaterial;->m()J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/vega/feedx/util/LongExKt;->b(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v13}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder;->j:Landroid/widget/ImageView;

    invoke-virtual {v4}, Lcom/vega/feedx/material/repository/InspirationMaterial;->e()Z

    move-result v5

    if-eqz v5, :cond_a

    :goto_4
    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v1}, Lcom/vega/feedx/material/repository/InspirationItem;->m()Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, v0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder;->j:Landroid/widget/ImageView;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_5
    iget-object v5, v0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder;->j:Landroid/widget/ImageView;

    new-instance v2, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$bindNormalMaterial$1;

    invoke-direct {v2, v4, v0, v1, v3}, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$bindNormalMaterial$1;-><init>(Lcom/vega/feedx/material/repository/InspirationMaterial;Lcom/vega/feedx/material/ui/FeedInspirationViewHolder;Lcom/vega/feedx/material/repository/InspirationItem;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5, v2}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_9
    iget-object v2, v0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder;->j:Landroid/widget/ImageView;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_5

    :cond_a
    const v2, 0x7f081e7c

    goto :goto_4

    :sswitch_0
    const-string v6, "effect"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    goto :goto_3

    :cond_b
    const v5, 0x7f121658

    invoke-static {v5}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :sswitch_1
    const-string v6, "filter"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c

    goto/16 :goto_3

    :cond_c
    const v5, 0x7f12165a

    invoke-static {v5}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_3

    :sswitch_2
    const-string v6, "text"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    goto/16 :goto_3

    :cond_d
    const v5, 0x7f121659

    invoke-static {v5}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_3

    :sswitch_3
    const-string v6, "music"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    goto/16 :goto_3

    :cond_e
    const v5, 0x7f120cf0

    invoke-static {v5}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_3

    :sswitch_data_0
    .sparse-switch
        -0x4dd9466f -> :sswitch_0
        -0x4bf73488 -> :sswitch_1
        0x36452d -> :sswitch_2
        0x636ee25 -> :sswitch_3
    .end sparse-switch
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 10

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    new-instance v4, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c045d

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/vega/feedx/material/ui/FeedInspirationAdapter;->i:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v7, p0, Lcom/vega/feedx/material/ui/FeedInspirationAdapter;->j:Lcom/vega/feedx/material/FeedInspirationViewModel;

    iget-object v8, p0, Lcom/vega/feedx/material/ui/FeedInspirationAdapter;->l:Lcom/vega/feedx/material/IFeedInspirationClickListener;

    iget-object v9, p0, Lcom/vega/feedx/material/ui/FeedInspirationAdapter;->m:Ljava/lang/String;

    invoke-direct/range {v4 .. v9}, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder;-><init>(Landroid/view/View;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/feedx/material/FeedInspirationViewModel;Lcom/vega/feedx/material/IFeedInspirationClickListener;Ljava/lang/String;)V

    :goto_0
    return-object v4

    :cond_0
    new-instance v3, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    invoke-direct {v2, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Lcom/vega/feedx/material/ui/FooterViewHolder;

    invoke-direct {v4, v3}, Lcom/vega/feedx/material/ui/FooterViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c045c

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/feedx/material/ui/HeaderViewHolder;

    invoke-direct {v4, v0}, Lcom/vega/feedx/material/ui/HeaderViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0
.end method
