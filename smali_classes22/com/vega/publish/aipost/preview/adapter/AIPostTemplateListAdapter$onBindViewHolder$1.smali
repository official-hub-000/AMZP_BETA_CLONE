.class public final Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$onBindViewHolder$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.publish.aipost.preview.adapter.AIPostTemplateListAdapter$onBindViewHolder$1"
    f = "AIPostTemplateListAdapter.kt"
    i = {}
    l = {
        0xca
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter;

.field public final synthetic s:I

.field public final synthetic t:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public final synthetic u:Lcom/vega/multicutsame/model/TemplateCutSameData;


# direct methods
.method public constructor <init>(Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/vega/multicutsame/model/TemplateCutSameData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter;",
            "I",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "Lcom/vega/multicutsame/model/TemplateCutSameData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$onBindViewHolder$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$onBindViewHolder$1;->r:Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter;

    iput p2, p0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$onBindViewHolder$1;->s:I

    iput-object p3, p0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$onBindViewHolder$1;->t:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput-object p4, p0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$onBindViewHolder$1;->u:Lcom/vega/multicutsame/model/TemplateCutSameData;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$onBindViewHolder$1;

    iget-object v1, p0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$onBindViewHolder$1;->r:Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter;

    iget v2, p0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$onBindViewHolder$1;->s:I

    iget-object v3, p0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$onBindViewHolder$1;->t:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v4, p0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$onBindViewHolder$1;->u:Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$onBindViewHolder$1;-><init>(Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/vega/multicutsame/model/TemplateCutSameData;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p0

    iget v0, v2, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$onBindViewHolder$1;->q:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_c

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$onBindViewHolder$1;->r:Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter;

    iget v0, v0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter;->k:I

    iget v9, v2, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$onBindViewHolder$1;->s:I

    const/4 v11, 0x0

    if-ne v0, v9, :cond_b

    const/4 v10, 0x1

    :goto_0
    iget-object v3, v2, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$onBindViewHolder$1;->t:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast v3, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$TemplateStyleViewHolder;

    iget-object v4, v2, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$onBindViewHolder$1;->u:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iput v8, v2, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$onBindViewHolder$1;->q:I

    iget-object v2, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$TemplateStyleViewHolder$onBind$2;

    invoke-direct {v0, v4, v3, v9}, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$TemplateStyleViewHolder$onBind$2;-><init>(Lcom/vega/multicutsame/model/TemplateCutSameData;Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$TemplateStyleViewHolder;I)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$TemplateStyleViewHolder;->h0()Landroid/widget/ImageView;

    move-result-object v2

    new-instance v0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$TemplateStyleViewHolder$onBind$3;

    invoke-direct {v0, v3, v9}, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$TemplateStyleViewHolder$onBind$3;-><init>(Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$TemplateStyleViewHolder;I)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const-string v2, ""

    if-eqz v10, :cond_a

    iget-object v0, v3, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$TemplateStyleViewHolder;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_1
    iget-object v0, v3, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$TemplateStyleViewHolder;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/widget/TextView;

    const v0, 0x7f120a5b

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v6

    new-array v5, v8, [Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v11

    invoke-static {v5, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getDuration()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-lez v0, :cond_9

    iget-object v0, v3, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$TemplateStyleViewHolder;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/widget/TextView;

    iget-object v0, v3, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$TemplateStyleViewHolder;->d:Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;

    invoke-virtual {v0, v5, v6}, Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;->T6(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$TemplateStyleViewHolder;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_2
    iget-object v0, v4, Lcom/vega/multicutsame/model/TemplateCutSameData;->d:Lcom/vega/multicutsame/model/MultiCutSameUiState;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v6, v4, Lcom/vega/multicutsame/model/TemplateCutSameData;->d:Lcom/vega/multicutsame/model/MultiCutSameUiState;

    instance-of v0, v6, Lcom/vega/multicutsame/model/Loading;

    if-eqz v0, :cond_6

    if-eqz v10, :cond_5

    invoke-virtual {v3}, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$TemplateStyleViewHolder;->f0()Lcom/vega/ui/widget/CircleProgressView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$TemplateStyleViewHolder;->f0()Lcom/vega/ui/widget/CircleProgressView;

    move-result-object v5

    check-cast v6, Lcom/vega/multicutsame/model/Loading;

    iget v0, v6, Lcom/vega/multicutsame/model/Loading;->a:I

    invoke-virtual {v5, v0}, Lcom/vega/ui/widget/CircleProgressView;->setProcess(I)V

    :goto_3
    invoke-virtual {v3}, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$TemplateStyleViewHolder;->h0()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_4
    iget-object v0, v3, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$TemplateStyleViewHolder;->d:Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Lcom/vega/multicutsame/model/TemplateCutSameData;->o:Lorg/json/JSONObject;

    if-eqz v5, :cond_2

    const-string v0, "cover_url"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    iget-object v0, v4, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverUrl()Ljava/lang/String;

    move-result-object v6

    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "[loadCover] cover_url:"

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v0, "AIPostTemplateListAdapter"

    invoke-static {v0, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v5

    iget-object v0, v3, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$TemplateStyleViewHolder;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x48

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v18

    const/16 v0, 0x60

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v19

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

    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_4
    iget-object v5, v3, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$TemplateStyleViewHolder;->d:Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;

    iget-object v4, v4, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v0, v3, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$TemplateStyleViewHolder;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v5, v4, v0}, Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;->W6(Lcom/vega/feedx/main/bean/FeedItem;Lcom/facebook/drawee/view/SimpleDraweeView;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$TemplateStyleViewHolder;->f0()Lcom/vega/ui/widget/CircleProgressView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_6
    instance-of v0, v6, Lcom/vega/multicutsame/model/Success;

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$TemplateStyleViewHolder;->f0()Lcom/vega/ui/widget/CircleProgressView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$TemplateStyleViewHolder;->h0()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_7
    instance-of v0, v6, Lcom/vega/multicutsame/model/Fail;

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$TemplateStyleViewHolder;->f0()Lcom/vega/ui/widget/CircleProgressView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$TemplateStyleViewHolder;->h0()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_8
    invoke-virtual {v3}, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$TemplateStyleViewHolder;->h0()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$TemplateStyleViewHolder;->f0()Lcom/vega/ui/widget/CircleProgressView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_9
    iget-object v0, v3, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$TemplateStyleViewHolder;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_a
    iget-object v0, v3, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$TemplateStyleViewHolder;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_b
    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
