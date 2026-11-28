.class public final Lcom/vega/gallery/utils/transfer/MediaTransferHelper$transferMediaIfNeed$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/gallery/local/MediaData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/utils/transfer/MediaTransferHelper;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/gallery/utils/transfer/MediaTransferHelper;Ljava/util/List;Lkotlin/coroutines/SafeContinuation;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$transferMediaIfNeed$2$1;->e:Lcom/vega/gallery/utils/transfer/MediaTransferHelper;

    iput-object p2, p0, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$transferMediaIfNeed$2$1;->f:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$transferMediaIfNeed$2$1;->g:Lkotlin/coroutines/Continuation;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v4, p1

    check-cast v4, Ljava/util/List;

    const-string v5, ""

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/utils/NpthEx;->a:Lcom/vega/core/utils/NpthEx;

    sget-object v0, Lcom/vega/core/utils/CrashTag;->b:Lcom/vega/core/utils/CrashTag;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/NpthEx;->a(Lcom/vega/core/utils/CrashTag;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$transferMediaIfNeed$2$1;->e:Lcom/vega/gallery/utils/transfer/MediaTransferHelper;

    iget-object v7, v1, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$transferMediaIfNeed$2$1;->f:Ljava/util/List;

    new-instance v9, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$transferMediaIfNeed$2$1$1;

    iget-object v1, v1, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$transferMediaIfNeed$2$1;->g:Lkotlin/coroutines/Continuation;

    invoke-direct {v9, v1}, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$transferMediaIfNeed$2$1$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v6, 0x1

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v1}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v1

    if-ne v1, v6, :cond_0

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v10, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v8, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v2}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v7, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v14, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v11, -0x1

    if-eqz v8, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v12}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v8

    if-nez v8, :cond_3

    :goto_3
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    sget-object v11, Lcom/vega/ve/utils/TransMediaHelper;->g:Lcom/vega/ve/utils/TransMediaHelper$Companion;

    invoke-virtual {v12}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/ve/utils/TransMediaHelper$Companion;->a(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/4 v11, 0x1

    goto :goto_3

    :cond_4
    const/4 v11, 0x0

    goto :goto_3

    :cond_5
    const-string v15, ","

    const/16 v16, 0x0

    const/16 v23, 0x0

    const/16 v20, 0x3e

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move/from16 v18, v1

    invoke-static/range {v14 .. v20}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v11

    const-string v8, "video_cnt_cookie"

    invoke-virtual {v2, v8, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v12}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v11

    if-nez v11, :cond_6

    const/4 v11, -0x1

    :goto_5
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-virtual {v12}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    const/4 v11, 0x1

    goto :goto_5

    :cond_7
    const/4 v11, 0x0

    goto :goto_5

    :cond_8
    const-string v22, ","

    const/16 v19, 0x0

    const/16 v16, 0x3e

    move-object/from16 v21, v8

    move-object/from16 v24, v23

    move/from16 v25, v1

    move-object/from16 v26, v23

    move/from16 v27, v20

    invoke-static/range {v21 .. v27}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v10

    const-string v8, "video_cnt_transcode"

    invoke-virtual {v2, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v12}, Lcom/vega/gallery/local/MediaData;->getDataInfo()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_9

    new-instance v10, Lcom/google/gson/Gson;

    invoke-direct {v10}, Lcom/google/gson/Gson;-><init>()V

    const-class v7, Lcom/vega/ve/data/VideoMetaDataInfo;

    invoke-virtual {v10, v11, v7}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/ve/data/VideoMetaDataInfo;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lcom/vega/ve/data/VideoMetaDataInfo;->c()Ljava/util/HashMap;

    move-result-object v7

    if-nez v7, :cond_a

    :cond_9
    sget-object v11, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v12}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v7}, Lcom/vega/ve/utils/MediaUtil;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/ve/data/VideoMetaDataInfo;->c()Ljava/util/HashMap;

    move-result-object v7

    :cond_a
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v8, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v10, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/HashMap;

    const-string v7, "fps"

    invoke-virtual {v11, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    const-string v11, ","

    move-object v10, v10

    move-object/from16 v13, v23

    move v14, v1

    move-object/from16 v15, v23

    move-object/from16 v12, v23

    invoke-static/range {v10 .. v16}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v10

    const-string v7, "original_video_cnt_fps"

    invoke-virtual {v2, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v8, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v11, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/HashMap;

    const-string v7, "bitrate"

    invoke-virtual {v10, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    const-string v18, ","

    move-object/from16 v17, v11

    move-object/from16 v20, v19

    move/from16 v21, v1

    move-object/from16 v22, v19

    move/from16 v23, v16

    invoke-static/range {v17 .. v23}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v10

    const-string v7, "original_video_cnt_bitrate"

    invoke-virtual {v2, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v8, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v11, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/HashMap;

    const-string v7, "video_duration"

    invoke-virtual {v10, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    const-string v18, ","

    move-object/from16 v17, v11

    move-object/from16 v20, v19

    move/from16 v21, v1

    move-object/from16 v22, v19

    move/from16 v23, v16

    invoke-static/range {v17 .. v23}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v10

    const-string v7, "original_video_cnt_duration"

    invoke-virtual {v2, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v8, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v11, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/HashMap;

    const-string v7, "video_size"

    invoke-virtual {v10, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    const-string v18, ","

    move-object/from16 v17, v11

    move-object/from16 v20, v19

    move/from16 v21, v1

    move-object/from16 v22, v19

    move/from16 v23, v16

    invoke-static/range {v17 .. v23}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v10

    const-string v7, "original_video_cnt_resolution"

    invoke-virtual {v2, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v8, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/HashMap;

    const-string v3, "codec_info"

    invoke-virtual {v7, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_10
    const-string v18, ","

    move-object/from16 v17, v10

    move-object/from16 v20, v19

    move/from16 v21, v1

    move-object/from16 v22, v19

    move/from16 v23, v16

    invoke-static/range {v17 .. v23}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v7

    const-string v3, "original_video_cnt_codec_info"

    invoke-virtual {v2, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lcom/vega/gallery/utils/transfer/MediaTransferStateManager;->a:Lcom/vega/gallery/utils/transfer/MediaTransferStateManager;

    invoke-virtual {v7, v2}, Lcom/vega/gallery/utils/transfer/MediaTransferStateManager;->e(Ljava/util/Map;)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v9, v2}, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$transferMediaIfNeed$2$1$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lcom/vega/gallery/utils/transfer/MediaTransferHelper;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    iget-object v2, v0, Lcom/vega/gallery/utils/transfer/MediaTransferHelper;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v3, "page_destroy"

    if-eqz v2, :cond_12

    iget-object v0, v0, Lcom/vega/gallery/utils/transfer/MediaTransferHelper;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v7, v3}, Lcom/vega/gallery/utils/transfer/MediaTransferStateManager;->g(Ljava/lang/String;)V

    goto :goto_c

    :cond_12
    iget-object v2, v0, Lcom/vega/gallery/utils/transfer/MediaTransferHelper;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/vega/ui/util/ContextExKt;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    if-nez v6, :cond_13

    iget-object v0, v0, Lcom/vega/gallery/utils/transfer/MediaTransferHelper;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v7, v3}, Lcom/vega/gallery/utils/transfer/MediaTransferStateManager;->g(Ljava/lang/String;)V

    goto :goto_c

    :cond_13
    new-instance v14, Lcom/vega/gallery/ui/dialog/CompressProgressDialog;

    new-instance v3, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$transferMedia$dialog$1;

    invoke-direct {v3, v0}, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$transferMedia$dialog$1;-><init>(Lcom/vega/gallery/utils/transfer/MediaTransferHelper;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v14, v6, v3, v2}, Lcom/vega/gallery/ui/dialog/CompressProgressDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;I)V

    new-instance v2, LX/0E6;

    invoke-direct {v2, v0}, LX/0E6;-><init>(Lcom/vega/gallery/utils/transfer/MediaTransferHelper;)V

    invoke-virtual {v14, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    new-instance v10, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v7, v1, [Ljava/lang/Object;

    new-instance v6, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v3, "()V"

    const-string v2, "dzBzEhQ/WMuSUlYtSReWfwl2A1SAlGtBOz5v0usjY5kTM80AZNM3ePWS6L9BHlCBfdYG"

    invoke-direct {v6, v1, v3, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v11, 0x493e0

    const-string v12, "com/vega/gallery/ui/dialog/CompressProgressDialog"

    const-string v13, "show"

    const-string v16, "void"

    move-object/from16 v17, v6

    move-object v15, v7

    invoke-virtual/range {v10 .. v17}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_14

    :goto_d
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "cnt"

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "action"

    const-string v1, "show"

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v1, "import_compression_popup"

    invoke-virtual {v2, v1, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v16

    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    sget-object v2, Lcom/vega/core/utils/performance/PerformanceLog;->a:Lcom/vega/core/utils/performance/PerformanceLog;

    sget-object v1, Lcom/vega/core/utils/performance/StageDefine;->H:Lcom/vega/core/utils/performance/StageDefine;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/utils/performance/PerformanceLog;->d(Lcom/vega/core/utils/performance/StageDefine;)V

    iget-object v1, v0, Lcom/vega/gallery/utils/transfer/MediaTransferHelper;->b:Lcom/vega/gallery/utils/transfer/TransMediaWrapper;

    sget-object v2, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v2}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$transferMedia$2;

    invoke-direct {v8, v14}, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$transferMedia$2;-><init>(Lcom/vega/gallery/ui/dialog/CompressProgressDialog;)V

    new-instance v12, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$transferMedia$3;

    invoke-direct {v12, v3, v0}, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$transferMedia$3;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/vega/gallery/utils/transfer/MediaTransferHelper;)V

    new-instance v0, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$transferMedia$4;

    move-object/from16 v18, v14

    move-object/from16 v19, v9

    move-object/from16 v20, v3

    move-object v15, v0

    invoke-direct/range {v15 .. v20}, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$transferMedia$4;-><init>(JLcom/vega/gallery/ui/dialog/CompressProgressDialog;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v1, Lcom/vega/gallery/utils/transfer/TransMediaWrapper;->c:Ljava/util/List;

    invoke-static {v4}, Lcom/vega/gallery/utils/transfer/TransMediaWrapper;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    iget-object v2, v1, Lcom/vega/gallery/utils/transfer/TransMediaWrapper;->b:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/ve/utils/TransMediaHelper;

    new-instance v9, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$invokeMediaTrans$1;

    invoke-direct {v9, v14}, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$invokeMediaTrans$1;-><init>(Lcom/vega/gallery/ui/dialog/CompressProgressDialog;)V

    const-string v10, "lv_import_transcode"

    const/4 v11, 0x1

    new-instance v13, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$invokeMediaTrans$2;

    invoke-direct {v13, v1, v4, v7, v0}, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$invokeMediaTrans$2;-><init>(Lcom/vega/gallery/utils/transfer/TransMediaWrapper;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    const/16 v14, 0x60

    invoke-static/range {v5 .. v14}, Lcom/vega/ve/utils/TransMediaHelper;->i(Lcom/vega/ve/utils/TransMediaHelper;Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_c

    :cond_14
    invoke-virtual {v14}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_d
.end method
