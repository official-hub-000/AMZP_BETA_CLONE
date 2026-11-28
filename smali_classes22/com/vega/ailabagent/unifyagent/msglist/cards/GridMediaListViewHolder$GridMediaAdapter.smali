.class public final Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder$GridMediaAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "GridMediaAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder$GridMediaAdapter$GridItemViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder$GridMediaAdapter$GridItemViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardData;",
            ">;"
        }
    .end annotation
.end field

.field public j:Z

.field public final synthetic k:Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder$GridMediaAdapter;->k:Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder$GridMediaAdapter;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 2

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder$GridMediaAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x9

    if-le v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder$GridMediaAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 47

    move-object/from16 v7, p1

    check-cast v7, Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder$GridMediaAdapter$GridItemViewHolder;

    const-string v9, ""

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder$GridMediaAdapter;->i:Ljava/util/List;

    move/from16 v10, p2

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardData;

    const/16 v1, 0x8

    const/4 v5, 0x0

    if-ne v10, v1, :cond_7

    const/16 v16, 0x1

    :goto_0
    iget-object v0, v8, Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder$GridMediaAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v4, v0, -0x9

    instance-of v0, v6, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    move-object v0, v6

    check-cast v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;

    iget-object v2, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RemoteSourceMediaCardData;->g:Ljava/lang/String;

    iput-object v2, v7, Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder$GridMediaAdapter$GridItemViewHolder;->d:Ljava/lang/String;

    iget-boolean v0, v8, Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder$GridMediaAdapter;->j:Z

    if-nez v0, :cond_5

    iget-object v0, v8, Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder$GridMediaAdapter;->k:Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/BaseMessageViewHolder;->l0()Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->a:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v17

    new-instance v11, Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder$GridMediaAdapter$showLoadingAnim$1;

    iget-object v0, v8, Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder$GridMediaAdapter;->k:Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder;

    invoke-direct {v11, v8, v7, v0, v3}, Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder$GridMediaAdapter$showLoadingAnim$1;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder$GridMediaAdapter;Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder$GridMediaAdapter$GridItemViewHolder;Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder;Lkotlin/coroutines/Continuation;)V

    const/16 v21, 0x3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v11

    move-object/from16 v22, v3

    invoke-static/range {v17 .. v22}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    :goto_1
    iget-object v0, v7, Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder$GridMediaAdapter$GridItemViewHolder;->i:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v17

    iget-object v12, v7, Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder$GridMediaAdapter$GridItemViewHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v27, 0x0

    new-instance v11, Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder$GridMediaAdapter$onBindViewHolder$1;

    invoke-direct {v11, v7, v2}, Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder$GridMediaAdapter$onBindViewHolder$1;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder$GridMediaAdapter$GridItemViewHolder;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder$GridMediaAdapter$onBindViewHolder$2;

    invoke-direct {v0, v7, v2}, Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder$GridMediaAdapter$onBindViewHolder$2;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder$GridMediaAdapter$GridItemViewHolder;Ljava/lang/String;)V

    const v46, 0xfcffffc

    move/from16 v20, v5

    move/from16 v21, v5

    move/from16 v22, v5

    move-object/from16 v23, v3

    move/from16 v24, v5

    move-object/from16 v25, v3

    move/from16 v26, v5

    move/from16 v28, v5

    move/from16 v29, v27

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v5

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move/from16 v36, v5

    move-object/from16 v37, v3

    move-object/from16 v38, v11

    move-object/from16 v39, v0

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move-object/from16 v45, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v12

    invoke-static/range {v17 .. v46}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :goto_2
    instance-of v0, v6, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/VideoCardData;

    if-eqz v0, :cond_4

    iget-object v13, v7, Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder$GridMediaAdapter$GridItemViewHolder;->f:Landroid/widget/TextView;

    move-object v3, v6

    check-cast v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/VideoCardData;

    iget-wide v0, v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/VideoCardData;->n:J

    const-wide/16 v11, 0x0

    cmp-long v2, v0, v11

    if-lez v2, :cond_3

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v13, v0}, Landroid/view/View;->setVisibility(I)V

    iget-wide v2, v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/VideoCardData;->n:J

    cmp-long v0, v2, v11

    if-lez v0, :cond_1

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    iget-object v11, v7, Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder$GridMediaAdapter$GridItemViewHolder;->f:Landroid/widget/TextView;

    const/4 v13, 0x2

    new-array v12, v13, [Ljava/lang/Object;

    const/16 v0, 0x3c

    int-to-long v0, v0

    div-long v14, v2, v0

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    aput-object v14, v12, v5

    rem-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v12, v0

    invoke-static {v12, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%02d:%02d"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_4
    if-eqz v16, :cond_2

    if-lez v4, :cond_2

    iget-object v0, v7, Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder$GridMediaAdapter$GridItemViewHolder;->g:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v7, Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder$GridMediaAdapter$GridItemViewHolder;->h:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "+"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_5
    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v1, v8, Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder$GridMediaAdapter;->k:Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder;

    new-instance v0, LX/2DD;

    invoke-direct {v0, v6, v1, v10}, LX/2DD;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardData;Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_2
    iget-object v1, v7, Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder$GridMediaAdapter$GridItemViewHolder;->g:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_3
    const/16 v0, 0x8

    goto :goto_3

    :cond_4
    iget-object v0, v7, Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder$GridMediaAdapter$GridItemViewHolder;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_5
    iget-object v0, v7, Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder$GridMediaAdapter$GridItemViewHolder;->i:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    goto/16 :goto_1

    :cond_6
    iput-object v3, v7, Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder$GridMediaAdapter$GridItemViewHolder;->d:Ljava/lang/String;

    goto/16 :goto_2

    :cond_7
    const/16 v16, 0x0

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c072d

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder$GridMediaAdapter$GridItemViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/ailabagent/unifyagent/msglist/cards/GridMediaListViewHolder$GridMediaAdapter$GridItemViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method
