.class public final Lcom/vega/edit/base/utils/TuChongMaterialUtils$processTuchongMaterialAtImport$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/edit/base/utils/TuChongMaterialUtils$Error;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.utils.TuChongMaterialUtils$processTuchongMaterialAtImport$2"
    f = "TuChongMaterialUtils.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x118,
        0x132
    }
    m = "invokeSuspend"
    n = {
        "res",
        "res",
        "response",
        "downloadList"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/edit/base/utils/TuChongMaterialUtils$Error;

.field public r:Lcom/vega/core/net/Response;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:I

.field public final synthetic v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/utils/TuChongMaterialUtils$processTuchongMaterialAtImport$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/utils/TuChongMaterialUtils$processTuchongMaterialAtImport$2;->v:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/edit/base/utils/TuChongMaterialUtils$processTuchongMaterialAtImport$2;->w:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/edit/base/utils/TuChongMaterialUtils$processTuchongMaterialAtImport$2;->x:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/edit/base/utils/TuChongMaterialUtils$processTuchongMaterialAtImport$2;

    iget-object v2, p0, Lcom/vega/edit/base/utils/TuChongMaterialUtils$processTuchongMaterialAtImport$2;->v:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/edit/base/utils/TuChongMaterialUtils$processTuchongMaterialAtImport$2;->w:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/edit/base/utils/TuChongMaterialUtils$processTuchongMaterialAtImport$2;->x:Ljava/util/Map;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/base/utils/TuChongMaterialUtils$processTuchongMaterialAtImport$2;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/edit/base/utils/TuChongMaterialUtils$processTuchongMaterialAtImport$2;->u:I

    const/4 v4, 0x2

    const-string v3, ""

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_5

    if-ne v0, v4, :cond_1b

    iget-object v9, p0, Lcom/vega/edit/base/utils/TuChongMaterialUtils$processTuchongMaterialAtImport$2;->t:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v8, p0, Lcom/vega/edit/base/utils/TuChongMaterialUtils$processTuchongMaterialAtImport$2;->s:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v6, p0, Lcom/vega/edit/base/utils/TuChongMaterialUtils$processTuchongMaterialAtImport$2;->r:Lcom/vega/core/net/Response;

    iget-object v2, p0, Lcom/vega/edit/base/utils/TuChongMaterialUtils$processTuchongMaterialAtImport$2;->q:Lcom/vega/edit/base/utils/TuChongMaterialUtils$Error;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/materiallib/UIMaterialItem;

    sget-object v0, Lcom/vega/gallery/materiallib/MaterialDownloader;->a:Lcom/vega/gallery/materiallib/MaterialDownloader;

    iput-object v2, p0, Lcom/vega/edit/base/utils/TuChongMaterialUtils$processTuchongMaterialAtImport$2;->q:Lcom/vega/edit/base/utils/TuChongMaterialUtils$Error;

    iput-object v6, p0, Lcom/vega/edit/base/utils/TuChongMaterialUtils$processTuchongMaterialAtImport$2;->r:Lcom/vega/core/net/Response;

    iput-object v8, p0, Lcom/vega/edit/base/utils/TuChongMaterialUtils$processTuchongMaterialAtImport$2;->s:Ljava/lang/Object;

    iput-object v9, p0, Lcom/vega/edit/base/utils/TuChongMaterialUtils$processTuchongMaterialAtImport$2;->t:Ljava/lang/Object;

    iput v4, p0, Lcom/vega/edit/base/utils/TuChongMaterialUtils$processTuchongMaterialAtImport$2;->u:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7, p0}, Lcom/vega/gallery/materiallib/MaterialDownloader;->a(Lcom/vega/gallery/materiallib/UIMaterialItem;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/base/utils/TuChongMaterialUtils$processTuchongMaterialAtImport$2;->v:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/edit/base/utils/TuChongMaterialUtils$Error;->a:Lcom/vega/edit/base/utils/TuChongMaterialUtils$Error;

    return-object v0

    :cond_2
    sget-object v1, Lcom/vega/edit/base/utils/TuChongMaterialUtils;->a:Lcom/vega/edit/base/utils/TuChongMaterialUtils;

    iget-object v0, p0, Lcom/vega/edit/base/utils/TuChongMaterialUtils$processTuchongMaterialAtImport$2;->v:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v8}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    const/4 v7, 0x5

    if-eqz v0, :cond_3

    const/4 v2, 0x5

    :goto_2
    new-instance v1, Lcom/vega/effectplatform/artist/api/MaterialItem;

    invoke-virtual {v8}, Lcom/vega/gallery/local/MediaData;->getOriginMaterialId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2, v7}, Lcom/vega/effectplatform/artist/api/MaterialItem;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/16 v2, 0x9

    goto :goto_2

    :cond_4
    sget-object v2, Lcom/vega/edit/base/utils/TuChongMaterialUtils$Error;->a:Lcom/vega/edit/base/utils/TuChongMaterialUtils$Error;

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lcom/vega/edit/base/utils/TuChongMaterialUtils;->a:Lcom/vega/edit/base/utils/TuChongMaterialUtils;

    iput-object v2, p0, Lcom/vega/edit/base/utils/TuChongMaterialUtils$processTuchongMaterialAtImport$2;->q:Lcom/vega/edit/base/utils/TuChongMaterialUtils$Error;

    iput v6, p0, Lcom/vega/edit/base/utils/TuChongMaterialUtils$processTuchongMaterialAtImport$2;->u:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "track_editor"

    invoke-static {v0, v9, p0}, Lcom/vega/edit/base/utils/TuChongMaterialUtils;->i(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_6

    return-object v5

    :cond_5
    iget-object v2, p0, Lcom/vega/edit/base/utils/TuChongMaterialUtils$processTuchongMaterialAtImport$2;->q:Lcom/vega/edit/base/utils/TuChongMaterialUtils$Error;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Lcom/vega/core/net/Response;

    sget-object v0, Lcom/vega/edit/base/utils/TuChongMaterialUtils;->a:Lcom/vega/edit/base/utils/TuChongMaterialUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_15

    sget-object v1, Lcom/vega/edit/base/utils/TuChongMaterialUtils$Error;->c:Lcom/vega/edit/base/utils/TuChongMaterialUtils$Error;

    :goto_3
    sget-object v0, Lcom/vega/edit/base/utils/TuChongMaterialUtils$Error;->a:Lcom/vega/edit/base/utils/TuChongMaterialUtils$Error;

    if-eq v1, v0, :cond_8

    move-object v2, v1

    :cond_7
    :goto_4
    return-object v2

    :cond_8
    if-nez p1, :cond_9

    sget-object v2, Lcom/vega/edit/base/utils/TuChongMaterialUtils$Error;->c:Lcom/vega/edit/base/utils/TuChongMaterialUtils$Error;

    goto :goto_4

    :cond_9
    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/api/MaterialResponse;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/api/MaterialResponse;->getOriginResource()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/api/MaterialResponse;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/api/MaterialResponse;->getOriginResource()Ljava/util/Map;

    move-result-object v0

    iget-object v9, p0, Lcom/vega/edit/base/utils/TuChongMaterialUtils$processTuchongMaterialAtImport$2;->w:Ljava/util/List;

    iget-object v8, p0, Lcom/vega/edit/base/utils/TuChongMaterialUtils$processTuchongMaterialAtImport$2;->x:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_a
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    sget-object v0, Lcom/vega/edit/base/utils/TuChongMaterialUtils;->a:Lcom/vega/edit/base/utils/TuChongMaterialUtils;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v7, v3

    :cond_b
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->getOriginMaterialId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->getMaterialId()Ljava/lang/String;

    move-result-object v7

    goto :goto_6

    :cond_c
    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    goto :goto_5

    :cond_d
    if-eqz v8, :cond_a

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v8, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_e
    sget-object v0, Lcom/vega/edit/base/utils/TuChongMaterialUtils;->a:Lcom/vega/edit/base/utils/TuChongMaterialUtils;

    iget-object v5, p0, Lcom/vega/edit/base/utils/TuChongMaterialUtils$processTuchongMaterialAtImport$2;->w:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_f
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/gallery/materiallib/UIMaterialItem;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getMaterialId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, Lcom/vega/gallery/materiallib/UIMaterialItem;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_8
    check-cast v4, Lcom/vega/gallery/local/MediaData;

    if-nez v4, :cond_12

    sget-object v2, Lcom/vega/edit/base/utils/TuChongMaterialUtils$Error;->d:Lcom/vega/edit/base/utils/TuChongMaterialUtils$Error;

    move-object p1, v6

    :cond_11
    :goto_9
    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/api/MaterialResponse;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/api/MaterialResponse;->getOriginResource()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/base/utils/TuChongMaterialUtils$processTuchongMaterialAtImport$2;->v:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_7

    sget-object v2, Lcom/vega/edit/base/utils/TuChongMaterialUtils$Error;->e:Lcom/vega/edit/base/utils/TuChongMaterialUtils$Error;

    goto/16 :goto_4

    :cond_12
    sget-object v0, Lcom/vega/gallery/materiallib/MaterialDownloader;->a:Lcom/vega/gallery/materiallib/MaterialDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/gallery/materiallib/MaterialDownloader;->d(Lcom/vega/gallery/materiallib/UIMaterialItem;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v9}, Lcom/vega/gallery/materiallib/MaterialDownloader;->c(Lcom/vega/gallery/materiallib/UIMaterialItem;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Lcom/vega/gallery/local/MediaData;->getSourceId()I

    invoke-virtual {v4}, Lcom/vega/gallery/local/MediaData;->getOriginMaterialId()Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/vega/gallery/BaseMediaData;->setSdcardPath(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/vega/gallery/BaseMediaData;->setPath(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/gallery/local/MediaData;->getSourceId()I

    move-result v1

    const/16 v0, 0xd

    if-ne v1, v0, :cond_f

    invoke-virtual {v4, v3}, Lcom/vega/gallery/local/MediaData;->setOriginMaterialId(Ljava/lang/String;)V

    goto :goto_7

    :cond_13
    move-object v4, v7

    goto :goto_8

    :cond_14
    move-object p1, v6

    goto :goto_9

    :cond_15
    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v1

    const-string v0, "2037"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v1, Lcom/vega/edit/base/utils/TuChongMaterialUtils$Error;->b:Lcom/vega/edit/base/utils/TuChongMaterialUtils$Error;

    goto/16 :goto_3

    :cond_16
    sget-object v1, Lcom/vega/edit/base/utils/TuChongMaterialUtils$Error;->a:Lcom/vega/edit/base/utils/TuChongMaterialUtils$Error;

    goto/16 :goto_3

    :cond_17
    sget-object v1, Lcom/vega/edit/base/utils/TuChongMaterialUtils;->a:Lcom/vega/edit/base/utils/TuChongMaterialUtils;

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/api/MaterialResponse;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/api/MaterialResponse;->getOriginResource()Ljava/util/Map;

    move-result-object v7

    iget-object v0, p0, Lcom/vega/edit/base/utils/TuChongMaterialUtils$processTuchongMaterialAtImport$2;->v:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_18
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->getOriginMaterialId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-virtual {v1, v0}, Lcom/vega/gallery/local/MediaData;->setDownloadUrl(Ljava/lang/String;)V

    goto :goto_a

    :cond_19
    sget-object v1, Lcom/vega/edit/base/utils/TuChongMaterialUtils;->a:Lcom/vega/edit/base/utils/TuChongMaterialUtils;

    iget-object v0, p0, Lcom/vega/edit/base/utils/TuChongMaterialUtils$processTuchongMaterialAtImport$2;->v:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->toUiMaterialItem()Lcom/vega/gallery/materiallib/UIMaterialItem;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1a
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v6, p1

    goto/16 :goto_0

    :cond_1b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
