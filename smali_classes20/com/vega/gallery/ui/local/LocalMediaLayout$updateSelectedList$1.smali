.class public final Lcom/vega/gallery/ui/local/LocalMediaLayout$updateSelectedList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/local/LocalMediaLayout;->q(ZLjava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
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
    c = "com.vega.gallery.ui.local.LocalMediaLayout$updateSelectedList$1"
    f = "LocalMediaLayout.kt"
    i = {
        0x0
    }
    l = {
        0x243
    }
    m = "invokeSuspend"
    n = {
        "map"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/GalleryData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/gallery/ui/local/LocalMediaLayout;

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/gallery/ui/local/LocalMediaLayout;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/gallery/GalleryData;",
            ">;",
            "Lcom/vega/gallery/ui/local/LocalMediaLayout;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/ui/local/LocalMediaLayout$updateSelectedList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$updateSelectedList$1;->s:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$updateSelectedList$1;->t:Lcom/vega/gallery/ui/local/LocalMediaLayout;

    iput-object p3, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$updateSelectedList$1;->u:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$updateSelectedList$1;->v:Lkotlin/jvm/functions/Function0;

    iput-boolean p5, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$updateSelectedList$1;->w:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/gallery/ui/local/LocalMediaLayout$updateSelectedList$1;

    iget-object v1, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$updateSelectedList$1;->s:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$updateSelectedList$1;->t:Lcom/vega/gallery/ui/local/LocalMediaLayout;

    iget-object v3, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$updateSelectedList$1;->u:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$updateSelectedList$1;->v:Lkotlin/jvm/functions/Function0;

    iget-boolean v5, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$updateSelectedList$1;->w:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/gallery/ui/local/LocalMediaLayout$updateSelectedList$1;-><init>(Ljava/util/List;Lcom/vega/gallery/ui/local/LocalMediaLayout;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZLkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$updateSelectedList$1;->r:I

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_7

    iget-object v7, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$updateSelectedList$1;->q:Ljava/lang/Object;

    check-cast v7, Ljava/util/HashMap;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$updateSelectedList$1;->u:Ljava/util/List;

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$updateSelectedList$1;->t:Lcom/vega/gallery/ui/local/LocalMediaLayout;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/GalleryData;

    if-eqz v1, :cond_1

    iget-object v0, v3, Lcom/vega/gallery/ui/local/LocalMediaLayout;->j:Lcom/vega/gallery/MediaSelector;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/vega/gallery/MediaSelector$DefaultImpls;->c(Lcom/vega/gallery/MediaSelector;Lcom/vega/gallery/GalleryData;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$updateSelectedList$1;->s:Ljava/util/List;

    if-eqz v0, :cond_3

    iget-object v7, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$updateSelectedList$1;->t:Lcom/vega/gallery/ui/local/LocalMediaLayout;

    iget-boolean v3, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$updateSelectedList$1;->w:Z

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/GalleryData;

    iget-object v0, v7, Lcom/vega/gallery/ui/local/LocalMediaLayout;->j:Lcom/vega/gallery/MediaSelector;

    invoke-static {v0, v1, v3}, Lcom/vega/gallery/MediaSelector$DefaultImpls;->d(Lcom/vega/gallery/MediaSelector;Lcom/vega/gallery/GalleryData;Z)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$updateSelectedList$1;->t:Lcom/vega/gallery/ui/local/LocalMediaLayout;

    iget-object v1, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->c:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    const/4 v0, 0x3

    const/4 v3, 0x0

    invoke-static {v1, v3, v0}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->o6(Lcom/vega/gallery/ui/main/MediaGalleryViewModel;[Lcom/vega/gallery/ui/CategoryLayout$Category;I)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$updateSelectedList$1;->u:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    iget-object v2, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$updateSelectedList$1;->t:Lcom/vega/gallery/ui/local/LocalMediaLayout;

    iget-object v1, v2, Lcom/vega/gallery/ui/local/LocalMediaLayout;->A:Lcom/vega/gallery/ui/LocalMediaAdapter;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    invoke-virtual {v1, v4, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    invoke-virtual {v2}, Lcom/vega/gallery/ui/local/LocalMediaLayout;->k()V

    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$updateSelectedList$1;->v:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/gallery/ui/local/LocalMediaLayout$updateSelectedList$1$2;

    invoke-direct {v0, v2, v7, v3}, Lcom/vega/gallery/ui/local/LocalMediaLayout$updateSelectedList$1$2;-><init>(Ljava/util/List;Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)V

    iput-object v7, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$updateSelectedList$1;->q:Ljava/lang/Object;

    iput v6, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$updateSelectedList$1;->r:I

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
