.class public final Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$Companion;,
        Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$OriginalDraftViewHolder;,
        Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$PlaceholderViewHolder;,
        Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$TemplateStyleViewHolder;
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
.field public static final l:Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$Companion;


# instance fields
.field public final i:Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/multicutsame/model/TemplateCutSameData;",
            ">;"
        }
    .end annotation
.end field

.field public k:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$Companion;-><init>()V

    sput-object v0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter;->l:Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter;->i:Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter;->j:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter;->k:I

    return-void
.end method


# virtual methods
.method public final W()Z
    .locals 3

    iget v2, p0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter;->k:I

    iget-object v0, p0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter;->j:Ljava/util/List;

    invoke-static {v2, v0}, Lcom/vega/core/utils/ListExKt;->a(ILjava/util/List;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter;->j:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/multicutsame/model/TemplateCutSameData;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->d:Lcom/vega/multicutsame/model/MultiCutSameUiState;

    :cond_0
    sget-object v0, Lcom/vega/multicutsame/model/Success;->a:Lcom/vega/multicutsame/model/Success;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 3

    iget-object v0, p0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v1, v2, Lcom/vega/multicutsame/model/TemplateCutSameData;->d:Lcom/vega/multicutsame/model/MultiCutSameUiState;

    instance-of v0, v1, Lcom/vega/multicutsame/model/Placeholder;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    instance-of v0, v1, Lcom/vega/multicutsame/model/FailedPlaceHolder;

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    iget-object v1, v2, Lcom/vega/multicutsame/model/TemplateCutSameData;->g:Ljava/lang/String;

    const-string v0, "original_draft"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 12

    move-object v9, p1

    const-string v4, ""

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p0

    iget-object v0, v7, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter;->j:Ljava/util/List;

    move v8, p2

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/multicutsame/model/TemplateCutSameData;

    instance-of v0, v9, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$TemplateStyleViewHolder;

    if-eqz v0, :cond_1

    iget-object v1, v7, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter;->i:Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v11, 0x0

    new-instance v6, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$onBindViewHolder$1;

    invoke-direct/range {v6 .. v11}, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$onBindViewHolder$1;-><init>(Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/vega/multicutsame/model/TemplateCutSameData;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v3, v11

    move-object v4, v6

    move-object v6, v11

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, v9, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$OriginalDraftViewHolder;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_7

    iget v0, v7, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter;->k:I

    if-ne v0, v8, :cond_5

    :goto_1
    check-cast v9, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$OriginalDraftViewHolder;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$OriginalDraftViewHolder$onBind$1;

    invoke-direct {v0, v10, v9, v8}, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$OriginalDraftViewHolder$onBind$1;-><init>(Lcom/vega/multicutsame/model/TemplateCutSameData;Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$OriginalDraftViewHolder;I)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    if-eqz v6, :cond_4

    iget-object v0, v9, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$OriginalDraftViewHolder;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_2
    iget-object v0, v9, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$OriginalDraftViewHolder;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f120a5e

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v10, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getDuration()J

    move-result-wide v0

    const-wide/16 v6, 0x0

    cmp-long v2, v0, v6

    if-lez v2, :cond_3

    iget-object v2, v9, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$OriginalDraftViewHolder;->h:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    iget-object v2, v9, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$OriginalDraftViewHolder;->d:Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;

    invoke-virtual {v2, v0, v1}, Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;->T6(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v9, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$OriginalDraftViewHolder;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_3
    sget-object v1, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter;->l:Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$Companion;

    iget-object v6, v9, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$OriginalDraftViewHolder;->d:Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;

    iget-object v7, v10, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v0, v9, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$OriginalDraftViewHolder;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;->M:Ljava/util/Map;

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-nez v1, :cond_6

    iget-object v1, v6, Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;->N:Ljava/util/Map;

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/coroutines/Deferred;

    if-nez v5, :cond_2

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$Companion$loadCoverFromLocalMedia$coverDeferred$1;

    invoke-direct {v3, v6, v1}, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$Companion$loadCoverFromLocalMedia$coverDeferred$1;-><init>(Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v5

    :cond_2
    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v9, 0x0

    new-instance v4, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$Companion$loadCoverFromLocalMedia$1;

    invoke-direct/range {v4 .. v9}, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$Companion$loadCoverFromLocalMedia$1;-><init>(Lkotlinx/coroutines/Deferred;Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;Lcom/vega/feedx/main/bean/FeedItem;Lcom/facebook/drawee/view/SimpleDraweeView;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v3, v9

    move-object v4, v4

    move-object v6, v9

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :cond_3
    iget-object v0, v9, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$OriginalDraftViewHolder;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_3

    :cond_4
    iget-object v0, v9, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$OriginalDraftViewHolder;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_5
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_6
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v0

    invoke-interface {v0, v1, v8, v5}, Lcom/vega/core/image/IImageLoader;->c(Landroid/graphics/Bitmap;Lcom/facebook/drawee/view/SimpleDraweeView;I)V

    goto/16 :goto_0

    :cond_7
    instance-of v0, v9, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$PlaceholderViewHolder;

    if-eqz v0, :cond_0

    check-cast v9, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$PlaceholderViewHolder;

    iget-object v0, v9, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$PlaceholderViewHolder;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    const v0, 0x7f120a5b

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0709

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v2, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$PlaceholderViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, v0}, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$PlaceholderViewHolder;-><init>(Landroid/view/View;)V

    :goto_0
    return-object v2

    :cond_0
    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0708

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v2, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$PlaceholderViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, v0}, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$PlaceholderViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    if-ne p2, v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0707

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$OriginalDraftViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter;->i:Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;

    invoke-direct {v2, v1, v0}, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$OriginalDraftViewHolder;-><init>(Landroid/view/View;Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c070a

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v1, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$TemplateStyleViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter;->i:Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;

    invoke-direct {v1, v2, v0}, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$TemplateStyleViewHolder;-><init>(Landroid/view/View;Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;)V

    return-object v1
.end method
