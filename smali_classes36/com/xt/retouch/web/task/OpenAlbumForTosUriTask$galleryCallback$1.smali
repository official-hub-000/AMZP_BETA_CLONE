.class public final Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask$galleryCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/gallery/api/GalleryCallback;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask$galleryCallback$1;->a:Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/gallery/api/GalleryAbility;Ljava/util/List;Landroid/os/Bundle;Ljava/util/Map;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/gallery/api/GalleryAbility;",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/gallery/api/SelectedMedia;",
            ">;",
            "Landroid/os/Bundle;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v4, ""

    move-object/from16 v1, p1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p3

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/xt/retouch/gallery/api/GalleryAbility;->finishActivity()V

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask$galleryCallback$1;->a:Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask;

    iget-object v7, v0, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask;->h:Lcom/xt/retouch/report/api/IAppEventReport;

    if-eqz v7, :cond_0

    const-string v10, "add"

    iget-object v11, v0, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask;->i:Ljava/lang/String;

    const-string v12, ""

    const/4 v8, 0x0

    move v9, v8

    invoke-interface/range {v7 .. v12}, Lcom/xt/retouch/report/api/IAppEventReport;->Pb(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v14, 0x0

    :try_start_0
    const-string v0, "expression_detect_result_key"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/util/Map;

    if-eqz v0, :cond_1

    check-cast v3, Ljava/util/Map;

    if-nez v3, :cond_2

    :cond_1
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v3

    :cond_2
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v3, v1

    :cond_3
    check-cast v3, Ljava/util/Map;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v0, Lcom/xt/retouch/gallery/api/GalleryRouter2$ExpressionDetectResult;

    invoke-direct {v0, v11}, Lcom/xt/retouch/gallery/api/GalleryRouter2$ExpressionDetectResult;-><init>(I)V

    :cond_4
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    const-string v0, "expression_detect_cost"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_d

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_6
    iget-object v2, v6, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask$galleryCallback$1;->a:Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v8}, Ljava/util/HashMap;->size()I

    move-result v3

    if-eq v6, v3, :cond_a

    :cond_7
    iget-object v9, v2, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask;->h:Lcom/xt/retouch/report/api/IAppEventReport;

    if-eqz v9, :cond_8

    const-string v12, "finish"

    iget-object v13, v2, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask;->i:Ljava/lang/String;

    const-string v14, "fail"

    long-to-int v10, v0

    invoke-interface/range {v9 .. v14}, Lcom/xt/retouch/report/api/IAppEventReport;->Pb(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-string v0, "empty list"

    invoke-virtual {v2, v0}, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask;->d(Ljava/lang/String;)V

    :cond_9
    return-void

    :cond_a
    iput v11, v2, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask;->l:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v10, :cond_b

    new-instance v7, Lkotlin/Pair;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v7, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_b
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v11, 0x1

    if-gez v11, :cond_c

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_c
    check-cast v3, Lcom/xt/retouch/gallery/api/SelectedMedia;

    iget-object v3, v3, Lcom/xt/retouch/gallery/api/SelectedMedia;->a:Lcom/xt/retouch/gallery/api/RetouchMedia;

    invoke-virtual {v3}, Lcom/xt/retouch/gallery/api/RetouchMedia;->b()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask$handleConfirm$1$1;

    move-object/from16 v17, v6

    move-wide/from16 v18, v0

    move-object v15, v3

    move-object/from16 v16, v2

    invoke-direct/range {v15 .. v21}, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask$handleConfirm$1$1;-><init>(Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask;Ljava/util/List;JJ)V

    sget-object v12, Lcom/xt/retouch/util/CoroutineUtilsKt;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v13

    new-instance v15, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask$uploadImg$1;

    invoke-direct {v15, v11, v3, v4, v14}, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask$uploadImg$1;-><init>(ILcom/xt/retouch/web/task/OpenAlbumForTosUriTask$UploadCallback;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x2

    move-object/from16 v17, v14

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move v11, v5

    goto :goto_3

    :cond_d
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-wide/16 v0, 0x0

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/gallery/api/GalleryRouter2$ExpressionDetectResult;

    iget-wide v2, v2, Lcom/xt/retouch/gallery/api/GalleryRouter2$ExpressionDetectResult;->c:J

    add-long/2addr v0, v2

    goto :goto_4
.end method

.method public final b(Lcom/xt/retouch/gallery/api/RetouchMedia;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final onCancel()V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask$galleryCallback$1;->a:Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask;

    const-string v0, "cancel"

    invoke-virtual {v1, v0}, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask;->d(Ljava/lang/String;)V

    return-void
.end method
