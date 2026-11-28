.class public final Lcom/vega/gallery/ui/CommonAiSelectListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/gallery/local/MediaData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/ui/SelectItemData;",
            ">;"
        }
    .end annotation
.end field

.field public l:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/gallery/local/MediaData;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/gallery/ui/CommonAiSelectListAdapter;->i:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/gallery/ui/CommonAiSelectListAdapter;->j:Lkotlin/jvm/functions/Function2;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/gallery/ui/CommonAiSelectListAdapter;->k:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/CommonAiSelectListAdapter;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 21

    move-object/from16 v3, p1

    const-string v8, ""

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/vega/gallery/ui/ItemCardViewHolder;

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/vega/gallery/ui/CommonAiSelectListAdapter;->k:Ljava/util/List;

    move/from16 v2, p2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/ui/SelectItemData;

    iget v5, v6, Lcom/vega/gallery/ui/CommonAiSelectListAdapter;->l:I

    iget-object v4, v6, Lcom/vega/gallery/ui/CommonAiSelectListAdapter;->i:Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, Lcom/vega/gallery/ui/CommonAiSelectListAdapter;->j:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v3, Lcom/vega/gallery/ui/ItemCardViewHolder;->h:Landroid/widget/ImageView;

    iget-object v6, v1, Lcom/vega/gallery/ui/SelectItemData;->a:Lcom/vega/gallery/BaseMediaData;

    if-nez v6, :cond_9

    const/16 v6, 0x8

    :goto_0
    invoke-virtual {v7, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v7, v3, Lcom/vega/gallery/ui/ItemCardViewHolder;->i:Landroid/widget/TextView;

    add-int/lit8 v6, v2, 0x1

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v9, v1, Lcom/vega/gallery/ui/SelectItemData;->a:Lcom/vega/gallery/BaseMediaData;

    instance-of v6, v9, Lcom/vega/gallery/local/MediaData;

    if-eqz v6, :cond_8

    check-cast v9, Lcom/vega/gallery/local/MediaData;

    if-eqz v9, :cond_8

    iget-object v10, v3, Lcom/vega/gallery/ui/ItemCardViewHolder;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Lcom/vega/ui/util/ViewUtilsKt;->q(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Landroid/app/Activity;->isDestroyed()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v8}, Landroid/app/Activity;->isFinishing()Z

    move-result v6

    if-eqz v6, :cond_2

    :cond_0
    :goto_1
    if-ne v5, v2, :cond_1

    iget-object v6, v3, Lcom/vega/gallery/ui/ItemCardViewHolder;->f:Landroid/widget/FrameLayout;

    const v5, 0x7f0806c2

    invoke-virtual {v6, v5}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_2
    iget-object v6, v3, Lcom/vega/gallery/ui/ItemCardViewHolder;->h:Landroid/widget/ImageView;

    new-instance v5, LX/0Lv;

    invoke-direct {v5, v1, v4}, LX/0Lv;-><init>(Lcom/vega/gallery/ui/SelectItemData;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v3, Lcom/vega/gallery/ui/ItemCardViewHolder;->f:Landroid/widget/FrameLayout;

    new-instance v1, Lcom/vega/gallery/ui/ItemCardViewHolder$bind$2;

    invoke-direct {v1, v0, v3, v2}, Lcom/vega/gallery/ui/ItemCardViewHolder$bind$2;-><init>(Lkotlin/jvm/functions/Function2;Lcom/vega/gallery/ui/ItemCardViewHolder;I)V

    invoke-static {v4, v1}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    iget-object v6, v3, Lcom/vega/gallery/ui/ItemCardViewHolder;->f:Landroid/widget/FrameLayout;

    const v5, 0x7f0806e7

    invoke-virtual {v6, v5}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_2

    :cond_2
    sget-object v6, Lcom/vega/gallery/opt/config/GalleryCommonConfig;->a:Lcom/vega/gallery/opt/config/GalleryCommonConfig$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryCommonConfig$Companion;->b()Lcom/vega/gallery/opt/config/GalleryCommonConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/gallery/opt/config/GalleryCommonConfig;->m()Z

    move-result v6

    if-eqz v6, :cond_3

    sget-object v11, Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils;->a:Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v6, "MediaItemViewHolder_"

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    new-instance v6, Lcom/vega/gallery/ui/ItemCardViewHolder$onLoadThumbnail$1;

    invoke-direct {v6, v8, v10}, Lcom/vega/gallery/ui/ItemCardViewHolder$onLoadThumbnail$1;-><init>(Landroid/app/Activity;Lcom/facebook/drawee/view/SimpleDraweeView;)V

    const/16 v16, 0x18

    move-object v12, v10

    move-object v14, v9

    move-object v15, v6

    invoke-static/range {v11 .. v16}, Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils;->b(Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils;Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/vega/gallery/local/MediaData;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v9}, Lcom/vega/gallery/local/MediaData;->getFromMaterial()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v9}, Lcom/vega/gallery/local/MediaData;->getThumbnailUrl()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_7

    :cond_4
    invoke-virtual {v9}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v11

    :goto_3
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v6

    const/high16 v7, 0x42000000    # 32.0f

    if-lez v6, :cond_6

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v6

    div-int/lit8 v12, v6, 0x2

    :goto_4
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v6

    if-lez v6, :cond_5

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v6

    div-int/lit8 v13, v6, 0x2

    :goto_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    invoke-static {v6}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v15

    const/4 v14, 0x0

    new-instance v8, Lcom/vega/gallery/ui/ItemCardViewHolder$onLoadThumbnail$2;

    invoke-direct/range {v8 .. v14}, Lcom/vega/gallery/ui/ItemCardViewHolder$onLoadThumbnail$2;-><init>(Lcom/vega/gallery/local/MediaData;Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;IILkotlin/coroutines/Continuation;)V

    const/16 v19, 0x3

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v8

    move-object/from16 v20, v14

    invoke-static/range {v15 .. v20}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_1

    :cond_5
    sget-object v6, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v13

    goto :goto_5

    :cond_6
    sget-object v6, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v12

    goto :goto_4

    :cond_7
    invoke-virtual {v9}, Lcom/vega/gallery/local/MediaData;->getThumbnailUrl()Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_8
    iget-object v7, v3, Lcom/vega/gallery/ui/ItemCardViewHolder;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    sget-object v6, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v7, v6}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Landroid/net/Uri;)V

    goto/16 :goto_1

    :cond_9
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0a00

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/gallery/ui/ItemCardViewHolder;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-direct {v0, v1}, Lcom/vega/gallery/ui/ItemCardViewHolder;-><init>(Landroid/view/ViewGroup;)V

    return-object v0
.end method
