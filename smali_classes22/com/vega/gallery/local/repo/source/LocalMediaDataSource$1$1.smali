.class public final Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$1$1;->a:Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/vega/gallery/api/local/repo/model/FolderKey;",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaCategoryModel;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$1$1$emit$1;

    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$1$1$emit$1;

    iget v2, v6, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$1$1$emit$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$1$1$emit$1;->u:I

    :goto_0
    iget-object v1, v6, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$1$1$emit$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$1$1$emit$1;->u:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_4

    iget-object v4, v6, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$1$1$emit$1;->r:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v3, v6, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$1$1$emit$1;->q:Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/gallery/api/local/repo/model/FolderKey;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/api/local/repo/model/LocalMediaCategoryModel;

    iget-object v0, v3, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;->e:Lcom/vega/gallery/local/repo/factory/FolderMediaProviderFactory;

    invoke-virtual {v0, v2}, Lcom/vega/gallery/local/repo/factory/FolderMediaProviderFactory;->b(Lcom/vega/gallery/api/local/repo/model/FolderKey;)Lcom/vega/gallery/local/repo/provider/FolderMediaProvider;

    move-result-object v0

    iput-object v3, v6, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$1$1$emit$1;->q:Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;

    iput-object v4, v6, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$1$1$emit$1;->r:Ljava/lang/Object;

    iput v5, v6, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$1$1$emit$1;->u:I

    invoke-virtual {v0, v1, v6}, Lcom/vega/gallery/local/repo/provider/FolderMediaProvider;->c(Lcom/vega/gallery/api/local/repo/model/LocalMediaCategoryModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iget-object v3, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$1$1;->a:Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    goto :goto_1

    :cond_2
    new-instance v6, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$1$1$emit$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$1$1$emit$1;-><init>(Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$1$1;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1, p2}, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$1$1;->a(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
