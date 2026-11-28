.class public final Lcom/vega/edit/materialgeneration/adapter/VideoMaterialListAdapter;
.super Lcom/vega/edit/materialgeneration/adapter/BaseMaterialListAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/materialgeneration/adapter/VideoMaterialListAdapter$VideoViewHolder;,
        Lcom/vega/edit/materialgeneration/adapter/VideoMaterialListAdapter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/materialgeneration/adapter/BaseMaterialListAdapter<",
        "Lcom/vega/edit/materialgeneration/adapter/VideoMaterialListAdapter$VideoViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final m:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/edit/materialgeneration/adapter/BaseMaterialListAdapter;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lcom/vega/edit/materialgeneration/adapter/VideoMaterialListAdapter;->m:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public static final synthetic X(Lcom/vega/edit/materialgeneration/adapter/VideoMaterialListAdapter;Ljava/util/List;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/vega/edit/materialgeneration/adapter/BaseMaterialListAdapter;->v(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 35

    move-object/from16 v2, p1

    check-cast v2, Lcom/vega/edit/materialgeneration/adapter/VideoMaterialListAdapter$VideoViewHolder;

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p0

    move/from16 v6, p2

    invoke-super {v7, v2, v6}, Lcom/vega/edit/materialgeneration/adapter/BaseMaterialListAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    iget-object v0, v7, Lcom/vega/edit/materialgeneration/adapter/BaseMaterialListAdapter;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-wide v4, v3, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->e:J

    const-wide/16 v8, 0x0

    cmp-long v0, v4, v8

    if-lez v0, :cond_5

    iget-object v1, v2, Lcom/vega/edit/materialgeneration/adapter/VideoMaterialListAdapter$VideoViewHolder;->e:Landroid/widget/TextView;

    sget-object v0, Lcom/vega/core/utils/TimeUtil;->a:Lcom/vega/core/utils/TimeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lcom/vega/core/utils/TimeUtil;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, Lcom/vega/edit/materialgeneration/adapter/VideoMaterialListAdapter$VideoViewHolder;->e:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_0
    iget-object v0, v3, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v8, 0x0

    if-lez v0, :cond_0

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v5

    iget-object v0, v7, Lcom/vega/edit/materialgeneration/adapter/BaseMaterialListAdapter;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-object v6, v0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->c:Ljava/lang/String;

    iget-object v7, v2, Lcom/vega/edit/materialgeneration/adapter/VideoMaterialListAdapter$VideoViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x6a

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v19

    const/16 v0, 0x3c

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v18

    const/4 v11, 0x0

    const/4 v15, 0x0

    const v34, 0xfffcffc

    move v9, v8

    move v10, v8

    move v12, v8

    move-object v13, v11

    move v14, v8

    move/from16 v16, v8

    move/from16 v17, v15

    move/from16 v20, v8

    move/from16 v21, v8

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move/from16 v24, v8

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

    :cond_0
    iget-object v0, v3, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->h:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v6, 0x4

    if-eqz v4, :cond_3

    if-eq v4, v1, :cond_2

    const/4 v0, 0x2

    if-eq v4, v0, :cond_1

    :goto_1
    return-void

    :cond_1
    iget-object v0, v2, Lcom/vega/edit/materialgeneration/adapter/VideoMaterialListAdapter$VideoViewHolder;->g:Landroid/widget/TextView;

    invoke-static {v0, v8}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, v2, Lcom/vega/edit/materialgeneration/adapter/VideoMaterialListAdapter$VideoViewHolder;->h:Landroid/view/View;

    invoke-static {v0, v8}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, v2, Lcom/vega/edit/materialgeneration/adapter/VideoMaterialListAdapter$VideoViewHolder;->f:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, v2, Lcom/vega/edit/materialgeneration/adapter/VideoMaterialListAdapter$VideoViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_2
    iget-object v0, v2, Lcom/vega/edit/materialgeneration/adapter/VideoMaterialListAdapter$VideoViewHolder;->g:Landroid/widget/TextView;

    invoke-static {v0, v8}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, v2, Lcom/vega/edit/materialgeneration/adapter/VideoMaterialListAdapter$VideoViewHolder;->h:Landroid/view/View;

    invoke-static {v0, v8}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, v2, Lcom/vega/edit/materialgeneration/adapter/VideoMaterialListAdapter$VideoViewHolder;->f:Landroid/view/View;

    invoke-static {v0, v8}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, v2, Lcom/vega/edit/materialgeneration/adapter/VideoMaterialListAdapter$VideoViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_1

    :cond_3
    iget-object v0, v2, Lcom/vega/edit/materialgeneration/adapter/VideoMaterialListAdapter$VideoViewHolder;->g:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, v2, Lcom/vega/edit/materialgeneration/adapter/VideoMaterialListAdapter$VideoViewHolder;->h:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v5, v2, Lcom/vega/edit/materialgeneration/adapter/VideoMaterialListAdapter$VideoViewHolder;->g:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, v3, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->f:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x25

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, Lcom/vega/edit/materialgeneration/adapter/VideoMaterialListAdapter$VideoViewHolder;->f:Landroid/view/View;

    invoke-static {v0, v8}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, v3, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, v2, Lcom/vega/edit/materialgeneration/adapter/VideoMaterialListAdapter$VideoViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_1

    :cond_4
    iget-object v0, v2, Lcom/vega/edit/materialgeneration/adapter/VideoMaterialListAdapter$VideoViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_5
    iget-object v0, v2, Lcom/vega/edit/materialgeneration/adapter/VideoMaterialListAdapter$VideoViewHolder;->e:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/edit/materialgeneration/adapter/VideoMaterialListAdapter$VideoViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0856

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, p0, v0}, Lcom/vega/edit/materialgeneration/adapter/VideoMaterialListAdapter$VideoViewHolder;-><init>(Lcom/vega/edit/materialgeneration/adapter/VideoMaterialListAdapter;Landroid/view/View;)V

    return-object v3
.end method

.method public final v(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/edit/materialgeneration/adapter/VideoMaterialListAdapter$updateData$1;

    invoke-direct {v5, p0, v1, v3}, Lcom/vega/edit/materialgeneration/adapter/VideoMaterialListAdapter$updateData$1;-><init>(Lcom/vega/edit/materialgeneration/adapter/VideoMaterialListAdapter;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
