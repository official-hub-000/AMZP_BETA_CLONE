.class public abstract Lcom/vega/image/edit/view/ImageEditMaterialGridView;
.super Lcom/vega/image/edit/view/ImageEditMaterialListView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/view/ImageEditMaterialGridView$Companion;
    }
.end annotation


# static fields
.field public static final synthetic o:I


# instance fields
.field public k:Z

.field public l:I

.field public m:Z

.field public n:Lcom/vega/image/edit/view/ImageEditMaterialGridView$setupLoadMoreIfNeeded$listener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/view/ImageEditMaterialGridView$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/view/ImageEditMaterialGridView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Lcom/vega/image/edit/view/ImageEditMaterialListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static j0(Lcom/vega/image/edit/view/ImageEditMaterialGridView;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/view/ImageEditMaterialGridView;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/image/edit/view/ImageEditMaterialGridView$loadMaterials$1;

    if-eqz v0, :cond_3

    move-object v7, p3

    check-cast v7, Lcom/vega/image/edit/view/ImageEditMaterialGridView$loadMaterials$1;

    iget v2, v7, Lcom/vega/image/edit/view/ImageEditMaterialGridView$loadMaterials$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/image/edit/view/ImageEditMaterialGridView$loadMaterials$1;->u:I

    :goto_0
    iget-object v6, v7, Lcom/vega/image/edit/view/ImageEditMaterialGridView$loadMaterials$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v7, Lcom/vega/image/edit/view/ImageEditMaterialGridView$loadMaterials$1;->u:I

    const/4 v4, 0x0

    const-string v3, ""

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_5

    if-ne v0, v2, :cond_4

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1KL;

    invoke-direct {v0, p0}, LX/1KL;-><init>(Lcom/vega/image/edit/view/ImageStateConstraintLayout;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/vega/image/edit/view/ImageEditMaterialListView;->getMaterialAdapter()Lcom/vega/image/edit/view/ImageEditMaterialListAdapter;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/vega/image/edit/view/ImageEditMaterialListAdapter;->k:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    instance-of v0, p0, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/image/edit/view/ImageEditMaterialGridView;->getPageSize()I

    move-result v0

    iput v4, p0, Lcom/vega/image/edit/view/ImageEditMaterialGridView;->l:I

    iput-boolean v4, p0, Lcom/vega/image/edit/view/ImageEditMaterialGridView;->k:Z

    iput-boolean v4, p0, Lcom/vega/image/edit/view/ImageEditMaterialGridView;->m:Z

    invoke-virtual {p0}, Lcom/vega/image/edit/view/ImageEditMaterialGridView;->n0()V

    iput-object p0, v7, Lcom/vega/image/edit/view/ImageEditMaterialGridView$loadMaterials$1;->q:Lcom/vega/image/edit/view/ImageEditMaterialGridView;

    iput-object p1, v7, Lcom/vega/image/edit/view/ImageEditMaterialGridView$loadMaterials$1;->r:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput v1, v7, Lcom/vega/image/edit/view/ImageEditMaterialGridView$loadMaterials$1;->u:I

    invoke-virtual {p0, p1, v4, v0, v7}, Lcom/vega/image/edit/view/ImageEditMaterialGridView;->i0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_6

    return-object v5

    :cond_2
    iput v2, v7, Lcom/vega/image/edit/view/ImageEditMaterialGridView$loadMaterials$1;->u:I

    invoke-static {p0, p1, p2, v7}, Lcom/vega/image/edit/view/ImageEditMaterialListView;->c0(Lcom/vega/image/edit/view/ImageEditMaterialListView;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v7, Lcom/vega/image/edit/view/ImageEditMaterialGridView$loadMaterials$1;

    invoke-direct {v7, p0, p3}, Lcom/vega/image/edit/view/ImageEditMaterialGridView$loadMaterials$1;-><init>(Lcom/vega/image/edit/view/ImageEditMaterialGridView;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    iget-object p1, v7, Lcom/vega/image/edit/view/ImageEditMaterialGridView$loadMaterials$1;->r:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object p0, v7, Lcom/vega/image/edit/view/ImageEditMaterialGridView$loadMaterials$1;->q:Lcom/vega/image/edit/view/ImageEditMaterialGridView;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lcom/vega/image/material/MaterialPanelResResponse;

    if-eqz v6, :cond_7

    iget-object v1, v6, Lcom/vega/image/material/MaterialPanelResResponse;->a:Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    new-instance v2, Lcom/vega/image/edit/view/ImageEditMaterialGridView$loadMaterials$2;

    invoke-direct {v2, p0, p1}, Lcom/vega/image/edit/view/ImageEditMaterialGridView$loadMaterials$2;-><init>(Lcom/vega/image/edit/view/ImageEditMaterialGridView;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f122c0c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/1KK;

    invoke-direct {v0, p0, v1, v2}, LX/1KK;-><init>(Lcom/vega/image/edit/view/ImageStateConstraintLayout;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1KJ;

    invoke-direct {v0, p0}, LX/1KJ;-><init>(Lcom/vega/image/edit/view/ImageStateConstraintLayout;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget v0, v6, Lcom/vega/image/material/MaterialPanelResResponse;->c:I

    iput v0, p0, Lcom/vega/image/edit/view/ImageEditMaterialGridView;->l:I

    iget-boolean v0, v6, Lcom/vega/image/material/MaterialPanelResResponse;->b:Z

    iput-boolean v0, p0, Lcom/vega/image/edit/view/ImageEditMaterialGridView;->k:Z

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    new-instance v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    sget-object v5, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x7c

    move-object v7, v6

    invoke-direct/range {v3 .. v9}, Lcom/vega/edit/base/model/repository/DownloadableItemState;-><init>(Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;II)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    iget-object v0, p0, Lcom/vega/image/edit/view/ImageEditMaterialListView;->h:Lcom/vega/image/edit/view/ImageEditMaterialListAdapter;

    invoke-virtual {v0, v2}, Lcom/vega/image/edit/view/ImageEditMaterialListAdapter;->a0(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/view/ImageEditMaterialGridView;->n0()V

    instance-of v0, p0, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView;

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Lcom/vega/image/edit/view/ImageEditMaterialGridView;->k:Z

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Lcom/vega/image/edit/view/ImageEditMaterialGridView;->m:Z

    if-eqz v0, :cond_b

    :cond_a
    :goto_2
    invoke-virtual {p0}, Lcom/vega/image/edit/view/ImageEditMaterialListView;->U()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-virtual {p0}, Lcom/vega/image/edit/view/ImageEditMaterialListView;->getRecycleView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, LX/09w;

    invoke-direct {v0, p0}, LX/09w;-><init>(Lcom/vega/image/edit/view/ImageEditMaterialGridView;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_2
.end method

.method public static l0(Lcom/vega/image/edit/view/ImageEditMaterialGridView;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/view/ImageEditMaterialGridView;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/image/edit/view/ImageEditMaterialGridView$loadMoreMaterials$1;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, Lcom/vega/image/edit/view/ImageEditMaterialGridView$loadMoreMaterials$1;

    iget v2, v6, Lcom/vega/image/edit/view/ImageEditMaterialGridView$loadMoreMaterials$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/image/edit/view/ImageEditMaterialGridView$loadMoreMaterials$1;->t:I

    :goto_0
    iget-object v3, v6, Lcom/vega/image/edit/view/ImageEditMaterialGridView$loadMoreMaterials$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/image/edit/view/ImageEditMaterialGridView$loadMoreMaterials$1;->t:I

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-object p0, v6, Lcom/vega/image/edit/view/ImageEditMaterialGridView$loadMoreMaterials$1;->q:Lcom/vega/image/edit/view/ImageEditMaterialGridView;

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/vega/image/edit/view/ImageEditMaterialGridView$loadMoreMaterials$1;

    invoke-direct {v6, p0, p1}, Lcom/vega/image/edit/view/ImageEditMaterialGridView$loadMoreMaterials$1;-><init>(Lcom/vega/image/edit/view/ImageEditMaterialGridView;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/view/ImageEditMaterialListView;->getCategory()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v3

    if-nez v3, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-boolean v0, p0, Lcom/vega/image/edit/view/ImageEditMaterialGridView;->k:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/vega/image/edit/view/ImageEditMaterialGridView;->m:Z

    if-eqz v0, :cond_5

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iput-boolean v4, p0, Lcom/vega/image/edit/view/ImageEditMaterialGridView;->m:Z

    invoke-virtual {p0}, Lcom/vega/image/edit/view/ImageEditMaterialGridView;->n0()V

    :try_start_0
    invoke-virtual {p0}, Lcom/vega/image/edit/view/ImageEditMaterialGridView;->getPageSize()I

    move-result v1

    iget v0, p0, Lcom/vega/image/edit/view/ImageEditMaterialGridView;->l:I

    iput-object p0, v6, Lcom/vega/image/edit/view/ImageEditMaterialGridView$loadMoreMaterials$1;->q:Lcom/vega/image/edit/view/ImageEditMaterialGridView;

    iput v4, v6, Lcom/vega/image/edit/view/ImageEditMaterialGridView$loadMoreMaterials$1;->t:I

    invoke-virtual {p0, v3, v0, v1, v6}, Lcom/vega/image/edit/view/ImageEditMaterialGridView;->i0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_6

    return-object v5

    :goto_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lcom/vega/image/material/MaterialPanelResResponse;

    if-nez v3, :cond_7

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v2, p0, Lcom/vega/image/edit/view/ImageEditMaterialGridView;->m:Z

    invoke-virtual {p0}, Lcom/vega/image/edit/view/ImageEditMaterialGridView;->n0()V

    return-object v0

    :cond_7
    :try_start_1
    iget-object v1, v3, Lcom/vega/image/material/MaterialPanelResResponse;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/vega/image/edit/view/ImageEditMaterialListView;->getMaterialAdapter()Lcom/vega/image/edit/view/ImageEditMaterialListAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/image/edit/view/ImageEditMaterialListAdapter;->W(Ljava/util/List;)V

    :cond_8
    iget v0, v3, Lcom/vega/image/material/MaterialPanelResResponse;->c:I

    iput v0, p0, Lcom/vega/image/edit/view/ImageEditMaterialGridView;->l:I

    iget-boolean v1, v3, Lcom/vega/image/material/MaterialPanelResResponse;->b:Z

    iput-boolean v1, p0, Lcom/vega/image/edit/view/ImageEditMaterialGridView;->k:Z

    instance-of v0, p0, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView;

    if-eqz v0, :cond_a

    if-eqz v1, :cond_a

    iget-boolean v0, p0, Lcom/vega/image/edit/view/ImageEditMaterialGridView;->m:Z

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {p0}, Lcom/vega/image/edit/view/ImageEditMaterialListView;->getRecycleView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, LX/09w;

    invoke-direct {v0, p0}, LX/09w;-><init>(Lcom/vega/image/edit/view/ImageEditMaterialGridView;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    :goto_2
    iput-boolean v2, p0, Lcom/vega/image/edit/view/ImageEditMaterialGridView;->m:Z

    invoke-virtual {p0}, Lcom/vega/image/edit/view/ImageEditMaterialGridView;->n0()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    iput-boolean v2, p0, Lcom/vega/image/edit/view/ImageEditMaterialGridView;->m:Z

    invoke-virtual {p0}, Lcom/vega/image/edit/view/ImageEditMaterialGridView;->n0()V

    throw v0
.end method

.method private final setupLoadMoreSpanSize(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V
    .locals 1

    instance-of v0, p1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-nez p1, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lcom/vega/image/edit/view/ImageEditMaterialGridView$setupLoadMoreSpanSize$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/image/edit/view/ImageEditMaterialGridView$setupLoadMoreSpanSize$1;-><init>(Lcom/vega/image/edit/view/ImageEditMaterialGridView;Landroidx/recyclerview/widget/GridLayoutManager;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    return-void
.end method


# virtual methods
.method public final Q()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .locals 3

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/image/edit/view/ImageEditMaterialGridView;->getSpanCount()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    return-object v2
.end method

.method public X()V
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Lcom/vega/image/edit/view/ImageEditMaterialListView;->Q()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, p0, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView;

    if-eqz v0, :cond_0

    invoke-direct {p0, v1}, Lcom/vega/image/edit/view/ImageEditMaterialGridView;->setupLoadMoreSpanSize(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/image/edit/view/ImageEditMaterialListView;->getRecycleView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    instance-of v0, p0, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/vega/ui/LoadMoreAdapter;

    invoke-virtual {p0}, Lcom/vega/image/edit/view/ImageEditMaterialListView;->getMaterialAdapter()Lcom/vega/image/edit/view/ImageEditMaterialListAdapter;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/ui/LoadMoreAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :goto_0
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Landroid/view/View;->setOverScrollMode(I)V

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/SimpleItemAnimator;

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/recyclerview/widget/SimpleItemAnimator;

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/vega/image/edit/view/ImageEditMaterialListView;->getMaterialAdapter()Lcom/vega/image/edit/view/ImageEditMaterialListAdapter;

    move-result-object v1

    goto :goto_0

    :goto_1
    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    :cond_3
    :goto_2
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToLeft:I

    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->rightToRight:I

    invoke-virtual {p0}, Lcom/vega/image/edit/view/ImageEditMaterialListView;->getRecycleView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    return-void
.end method

.method public b0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/vega/image/edit/view/ImageEditMaterialGridView;->j0(Lcom/vega/image/edit/view/ImageEditMaterialGridView;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getLoadMoreThreshold()I
    .locals 1

    invoke-virtual {p0}, Lcom/vega/image/edit/view/ImageEditMaterialGridView;->getSpanCount()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    return v0
.end method

.method public getPageSize()I
    .locals 1

    const/16 v0, 0x32

    return v0
.end method

.method public abstract getSpanCount()I
.end method

.method public i0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public k0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/vega/image/edit/view/ImageEditMaterialGridView;->l0(Lcom/vega/image/edit/view/ImageEditMaterialGridView;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final n0()V
    .locals 2

    instance-of v0, p0, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/image/edit/view/ImageEditMaterialListView;->getRecycleView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/ui/LoadMoreAdapter;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/ui/LoadMoreAdapter;

    if-nez v1, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/vega/image/edit/view/ImageEditMaterialGridView;->k:Z

    invoke-virtual {v1, v0}, Lcom/vega/ui/LoadMoreAdapter;->Z(Z)V

    iget-boolean v0, p0, Lcom/vega/image/edit/view/ImageEditMaterialGridView;->m:Z

    invoke-virtual {v1, v0}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Lcom/vega/image/edit/view/ImageEditMaterialListView;->onAttachedToWindow()V

    instance-of v0, p0, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/view/ImageEditMaterialGridView;->n:Lcom/vega/image/edit/view/ImageEditMaterialGridView$setupLoadMoreIfNeeded$listener$1;

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/image/edit/view/ImageEditMaterialGridView;->getLoadMoreThreshold()I

    move-result v0

    new-instance v1, Lcom/vega/image/edit/view/ImageEditMaterialGridView$setupLoadMoreIfNeeded$listener$1;

    invoke-direct {v1, p0, v0}, Lcom/vega/image/edit/view/ImageEditMaterialGridView$setupLoadMoreIfNeeded$listener$1;-><init>(Lcom/vega/image/edit/view/ImageEditMaterialGridView;I)V

    iput-object v1, p0, Lcom/vega/image/edit/view/ImageEditMaterialGridView;->n:Lcom/vega/image/edit/view/ImageEditMaterialGridView$setupLoadMoreIfNeeded$listener$1;

    invoke-virtual {p0}, Lcom/vega/image/edit/view/ImageEditMaterialListView;->getRecycleView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    goto :goto_0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Lcom/vega/image/edit/view/ImageEditMaterialListView;->onDetachedFromWindow()V

    iget-object v1, p0, Lcom/vega/image/edit/view/ImageEditMaterialGridView;->n:Lcom/vega/image/edit/view/ImageEditMaterialGridView$setupLoadMoreIfNeeded$listener$1;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/image/edit/view/ImageEditMaterialListView;->getRecycleView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/image/edit/view/ImageEditMaterialGridView;->n:Lcom/vega/image/edit/view/ImageEditMaterialGridView$setupLoadMoreIfNeeded$listener$1;

    return-void
.end method
