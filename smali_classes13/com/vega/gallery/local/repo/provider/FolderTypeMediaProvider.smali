.class public final Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/gallery/local/repo/api/IFolderPagedProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/gallery/local/repo/api/IFolderPagedProvider<",
        "Lcom/vega/gallery/local/repo/provider/FolderPagedParam;",
        "Lcom/vega/gallery/api/local/repo/model/LocalMediaData;",
        ">;"
    }
.end annotation


# instance fields
.field public volatile a:Lcom/vega/gallery/local/repo/provider/FolderQueryState;

.field public final b:Lcom/vega/gallery/local/repo/provider/MediaProvider;

.field public final c:Ljava/lang/String;

.field public final d:Lkotlinx/coroutines/sync/Mutex;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/local/repo/provider/FolderQueryState;Lcom/vega/gallery/local/repo/provider/MediaProvider;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider;->a:Lcom/vega/gallery/local/repo/provider/FolderQueryState;

    iput-object p2, p0, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider;->b:Lcom/vega/gallery/local/repo/provider/MediaProvider;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider;->a:Lcom/vega/gallery/local/repo/provider/FolderQueryState;

    iget-object v0, v0, Lcom/vega/gallery/local/repo/provider/FolderQueryState;->a:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "-Provider"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider;->c:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider;->d:Lkotlinx/coroutines/sync/Mutex;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/vega/gallery/api/local/repo/model/FolderKey;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/gallery/local/repo/provider/FolderPagedParam;

    invoke-virtual {p0, p1, p2}, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider;->e(Lcom/vega/gallery/local/repo/provider/FolderPagedParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lcom/vega/gallery/local/repo/provider/FolderPagedParam;)Lcom/vega/gallery/api/local/repo/param/QueryParam;
    .locals 18

    sget-object v3, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    move-object/from16 v4, p0

    iget-object v6, v4, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider;->c:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "start is next:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v5, p1

    instance-of v1, v5, Lcom/vega/gallery/local/repo/provider/FolderPagedParam$Next;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "generateQueryParam"

    invoke-static {v6, v3, v0}, Lcom/vega/gallery/local/trace/Logger;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-wide v15, 0x7fffffffffffffffL

    const-string v2, "AND"

    const-string v14, "_id DESC"

    const-string v8, " DESC"

    if-eqz v1, :cond_4

    iget-object v0, v4, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider;->a:Lcom/vega/gallery/local/repo/provider/FolderQueryState;

    iget-object v11, v0, Lcom/vega/gallery/local/repo/provider/FolderQueryState;->b:Lcom/vega/gallery/local/repo/provider/FolderQueryParam;

    iget v10, v5, Lcom/vega/gallery/local/repo/provider/FolderPagedParam;->c:I

    iget-object v0, v4, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider;->a:Lcom/vega/gallery/local/repo/provider/FolderQueryState;

    iget-wide v5, v0, Lcom/vega/gallery/local/repo/provider/FolderQueryState;->d:J

    iget-object v0, v4, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider;->a:Lcom/vega/gallery/local/repo/provider/FolderQueryState;

    iget-object v0, v0, Lcom/vega/gallery/local/repo/provider/FolderQueryState;->f:Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->b:J

    :goto_0
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v11, Lcom/vega/gallery/local/repo/provider/FolderQueryParam;->d:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v7, "pagedTime: "

    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, ", pagedId: "

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v7, ""

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/gallery/local/common/ext/DebugKt;->c()Z

    move-result v7

    iget-object v7, v11, Lcom/vega/gallery/local/repo/provider/FolderQueryParam;->a:Lcom/vega/gallery/api/local/repo/param/QueryParam;

    invoke-virtual {v7, v10}, Lcom/vega/gallery/api/local/repo/param/QueryParam;->b(I)Lcom/vega/gallery/api/local/repo/param/QueryParam;

    move-result-object v10

    iget-object v7, v11, Lcom/vega/gallery/local/repo/provider/FolderQueryParam;->c:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_0

    invoke-static {}, Lcom/vega/gallery/local/repo/ext/MediaStoreExtKt;->a()Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v7, v11, Lcom/vega/gallery/local/repo/provider/FolderQueryParam;->c:Ljava/lang/String;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v7, "relative_path = ?"

    invoke-virtual {v10, v7, v2, v9}, Lcom/vega/gallery/api/local/repo/param/QueryParam;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/vega/gallery/api/local/repo/param/QueryParam;

    move-result-object v10

    :cond_0
    :goto_1
    cmp-long v7, v5, v15

    if-eqz v7, :cond_1

    const-wide/16 v12, 0x0

    cmp-long v7, v5, v12

    if-lez v7, :cond_1

    cmp-long v7, v0, v12

    if-lez v7, :cond_1

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v7, "("

    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v11, Lcom/vega/gallery/local/repo/provider/FolderQueryParam;->b:Ljava/lang/String;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " < ? OR ("

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v11, Lcom/vega/gallery/local/repo/provider/FolderQueryParam;->b:Ljava/lang/String;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " = ? AND _id < ?))"

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x3

    new-array v9, v9, [Ljava/lang/String;

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    const/4 v12, 0x0

    aput-object v13, v9, v12

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x1

    aput-object v6, v9, v5

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    aput-object v0, v9, v1

    invoke-static {v9}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v7, v2, v0}, Lcom/vega/gallery/api/local/repo/param/QueryParam;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/vega/gallery/api/local/repo/param/QueryParam;

    move-result-object v10

    :goto_2
    const/4 v12, 0x0

    new-array v2, v1, [Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v11, Lcom/vega/gallery/local/repo/provider/FolderQueryParam;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v16, 0x0

    aput-object v0, v2, v16

    const/4 v0, 0x1

    aput-object v14, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const/16 v17, 0xef

    move-object v13, v12

    move-object v14, v12

    move-object v11, v10

    invoke-static/range {v11 .. v17}, Lcom/vega/gallery/api/local/repo/param/QueryParam;->a(Lcom/vega/gallery/api/local/repo/param/QueryParam;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;II)Lcom/vega/gallery/api/local/repo/param/QueryParam;

    move-result-object v5

    :goto_3
    iget-object v2, v4, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "end: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/gallery/api/local/repo/param/QueryParam;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/gallery/api/local/repo/param/QueryParam;->d:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lcom/vega/gallery/local/trace/Logger;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_1
    const/4 v1, 0x2

    goto :goto_2

    :cond_2
    iget-object v7, v11, Lcom/vega/gallery/local/repo/provider/FolderQueryParam;->c:Ljava/lang/String;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v7, "bucket_display_name = ?"

    invoke-virtual {v10, v7, v2, v9}, Lcom/vega/gallery/api/local/repo/param/QueryParam;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/vega/gallery/api/local/repo/param/QueryParam;

    move-result-object v10

    goto/16 :goto_1

    :cond_3
    const-wide/16 v0, -0x1

    goto/16 :goto_0

    :cond_4
    instance-of v0, v5, Lcom/vega/gallery/local/repo/provider/FolderPagedParam$Prev;

    if-eqz v0, :cond_7

    iget-object v0, v4, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider;->a:Lcom/vega/gallery/local/repo/provider/FolderQueryState;

    iget-object v9, v0, Lcom/vega/gallery/local/repo/provider/FolderQueryState;->b:Lcom/vega/gallery/local/repo/provider/FolderQueryParam;

    iget v1, v5, Lcom/vega/gallery/local/repo/provider/FolderPagedParam;->c:I

    iget-object v0, v4, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider;->a:Lcom/vega/gallery/local/repo/provider/FolderQueryState;

    iget-wide v6, v0, Lcom/vega/gallery/local/repo/provider/FolderQueryState;->e:J

    iget-object v0, v9, Lcom/vega/gallery/local/repo/provider/FolderQueryParam;->a:Lcom/vega/gallery/api/local/repo/param/QueryParam;

    invoke-virtual {v0, v1}, Lcom/vega/gallery/api/local/repo/param/QueryParam;->b(I)Lcom/vega/gallery/api/local/repo/param/QueryParam;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    cmp-long v10, v6, v0

    if-lez v10, :cond_5

    iget-object v12, v9, Lcom/vega/gallery/local/repo/provider/FolderQueryParam;->d:Ljava/lang/String;

    const-string v11, "prev"

    const-string v10, "prevPagedTimestamp > System.currentTimeMillis()"

    invoke-static {v12, v11, v10}, Lcom/vega/gallery/local/trace/Logger;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    cmp-long v10, v6, v15

    if-eqz v10, :cond_6

    invoke-static {v6, v7, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(JJ)J

    move-result-wide v10

    const-wide/16 v6, 0x0

    cmp-long v0, v10, v6

    if-lez v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v9, Lcom/vega/gallery/local/repo/provider/FolderQueryParam;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " >= ?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v1, v2, v0}, Lcom/vega/gallery/api/local/repo/param/QueryParam;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/vega/gallery/api/local/repo/param/QueryParam;

    move-result-object v5

    :cond_6
    const/4 v6, 0x0

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v9, Lcom/vega/gallery/local/repo/provider/FolderQueryParam;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v0, 0x1

    aput-object v14, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v11, 0xef

    move-object v7, v6

    move-object v8, v6

    move-object v5, v5

    invoke-static/range {v5 .. v11}, Lcom/vega/gallery/api/local/repo/param/QueryParam;->a(Lcom/vega/gallery/api/local/repo/param/QueryParam;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;II)Lcom/vega/gallery/api/local/repo/param/QueryParam;

    move-result-object v5

    goto/16 :goto_3

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final c(Lcom/vega/gallery/api/local/repo/model/FolderKey;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/api/local/repo/model/FolderKey;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    const-string v5, "onFolderKeyUpdate"

    const-string v12, "hasMore: false, time compare, "

    const-string v14, "end, state: "

    const-string v2, "key: "

    const-string v11, "start, state: "

    move-object/from16 v7, p2

    instance-of v0, v7, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider$onFolderKeyUpdate$1;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v9, v7

    check-cast v9, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider$onFolderKeyUpdate$1;

    iget v4, v9, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider$onFolderKeyUpdate$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v9, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider$onFolderKeyUpdate$1;->u:I

    :goto_0
    iget-object v7, v9, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider$onFolderKeyUpdate$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v4, v9, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider$onFolderKeyUpdate$1;->u:I

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v0, :cond_1

    iget-object v4, v9, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider$onFolderKeyUpdate$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iget-object v3, v9, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider$onFolderKeyUpdate$1;->q:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v9, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider$onFolderKeyUpdate$1;

    invoke-direct {v9, v6, v7}, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider$onFolderKeyUpdate$1;-><init>(Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, v6, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider;->d:Lkotlinx/coroutines/sync/Mutex;

    iput-object v3, v9, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider$onFolderKeyUpdate$1;->q:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    iput-object v4, v9, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider$onFolderKeyUpdate$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iput v0, v9, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider$onFolderKeyUpdate$1;->u:I

    invoke-interface {v4, v1, v9}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_3

    return-object v8

    :cond_3
    :goto_1
    :try_start_0
    sget-object v10, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    iget-object v9, v6, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider;->c:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v6, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider;->a:Lcom/vega/gallery/local/repo/provider/FolderQueryState;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v5, v7}, Lcom/vega/gallery/local/trace/Logger;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v15, v6, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider;->a:Lcom/vega/gallery/local/repo/provider/FolderQueryState;

    const-wide/16 v17, 0x0

    const/4 v13, 0x0

    const/16 v22, 0x3b

    move-wide/from16 v19, v17

    move-object/from16 v21, v1

    move-object/from16 v16, v3

    invoke-static/range {v15 .. v22}, Lcom/vega/gallery/local/repo/provider/FolderQueryState;->a(Lcom/vega/gallery/local/repo/provider/FolderQueryState;Lcom/vega/gallery/api/local/repo/model/FolderKey;JJLcom/vega/gallery/api/local/repo/model/LocalMediaData;I)Lcom/vega/gallery/local/repo/provider/FolderQueryState;

    move-result-object v9

    iget-object v7, v6, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider;->a:Lcom/vega/gallery/local/repo/provider/FolderQueryState;

    invoke-virtual {v7}, Lcom/vega/gallery/local/repo/provider/FolderQueryState;->b()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v11

    invoke-virtual {v9}, Lcom/vega/gallery/local/repo/provider/FolderQueryState;->c()Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    move-result-object v10

    iget-object v8, v9, Lcom/vega/gallery/local/repo/provider/FolderQueryState;->f:Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    iget-object v7, v6, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider;->c:Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/gallery/local/common/ext/DebugKt;->a(Lcom/vega/gallery/api/local/repo/model/FolderKey;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", hasMore: "

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", last: "

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, v1

    goto :goto_3

    :goto_2
    iget-object v2, v10, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->c:Landroid/net/Uri;

    :goto_3
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v7, v5, v2}, Lcom/vega/gallery/local/trace/Logger;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    if-nez v10, :cond_6

    if-eqz v11, :cond_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v11, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_5
    iget-object v3, v6, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider;->c:Ljava/lang/String;

    const-string v2, "hasMore: false, overallLastMedia == null"

    invoke-static {v3, v5, v2}, Lcom/vega/gallery/local/trace/Logger;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz v8, :cond_c

    if-eqz v10, :cond_c

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v11, :cond_7

    invoke-virtual {v11, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_7
    iget-object v2, v6, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider;->c:Ljava/lang/String;

    const-string v0, "hasMore: false, loadedLastMedia == overallLastMedia"

    invoke-static {v2, v5, v0}, Lcom/vega/gallery/local/trace/Logger;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    if-eqz v11, :cond_9

    invoke-virtual {v11, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_9
    iget-object v2, v6, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider;->c:Ljava/lang/String;

    const-string v0, "hasMore: true, loadedLastMedia != overallLastMedia"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {v2, v5, v0}, Lcom/vega/gallery/local/trace/Logger;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iget-wide v2, v10, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->q:J

    iget-wide v0, v8, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->q:J

    invoke-static {v2, v3, v0, v1}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_a
    iget-wide v2, v10, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->b:J

    iget-wide v0, v8, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->b:J

    invoke-static {v2, v3, v0, v1}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result v0

    :goto_5
    if-lez v0, :cond_c

    if-eqz v11, :cond_b

    invoke-virtual {v11, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_b
    iget-object v2, v6, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider;->c:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v10, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->q:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " > "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v8, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->q:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, Lcom/vega/gallery/local/trace/Logger;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v1, v6, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider;->c:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5, v0}, Lcom/vega/gallery/local/trace/Logger;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v9, v6, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider;->a:Lcom/vega/gallery/local/repo/provider/FolderQueryState;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-interface {v4, v13}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    const/4 v1, 0x0

    goto :goto_6

    :catchall_1
    move-exception v0

    :goto_6
    invoke-interface {v4, v1}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method

.method public final d(Lcom/vega/gallery/api/local/repo/model/LocalMediaCategoryModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaCategoryModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v9, "lastMediaData: "

    instance-of v0, p2, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider$onModelUpdate$1;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider$onModelUpdate$1;

    iget v2, v4, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider$onModelUpdate$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider$onModelUpdate$1;->u:I

    :goto_0
    iget-object v3, v4, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider$onModelUpdate$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider$onModelUpdate$1;->u:I

    const/4 v7, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object v6, v4, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider$onModelUpdate$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iget-object p1, v4, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider$onModelUpdate$1;->q:Lcom/vega/gallery/api/local/repo/model/LocalMediaCategoryModel;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider$onModelUpdate$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider$onModelUpdate$1;-><init>(Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider;->d:Lkotlinx/coroutines/sync/Mutex;

    iput-object p1, v4, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider$onModelUpdate$1;->q:Lcom/vega/gallery/api/local/repo/model/LocalMediaCategoryModel;

    iput-object v6, v4, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider$onModelUpdate$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iput v1, v4, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider$onModelUpdate$1;->u:I

    invoke-interface {v6, v7, v4}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider;->a:Lcom/vega/gallery/local/repo/provider/FolderQueryState;

    iget-object v0, v0, Lcom/vega/gallery/local/repo/provider/FolderQueryState;->a:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    if-ne v0, v1, :cond_4

    sget-object v0, Lcom/vega/gallery/api/local/repo/model/CategoryKey;->c:Lcom/vega/gallery/api/local/repo/model/CategoryKey$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/api/local/repo/model/CategoryKey;->f:Lcom/vega/gallery/api/local/repo/model/CategoryKey;

    goto :goto_2

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_5
    sget-object v0, Lcom/vega/gallery/api/local/repo/model/CategoryKey;->c:Lcom/vega/gallery/api/local/repo/model/CategoryKey$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/api/local/repo/model/CategoryKey;->e:Lcom/vega/gallery/api/local/repo/model/CategoryKey;

    :goto_2
    invoke-virtual {p1, v0}, Lcom/vega/gallery/api/local/repo/model/LocalMediaCategoryModel;->b(Lcom/vega/gallery/api/local/repo/model/CategoryKey;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    if-eqz v5, :cond_6

    iget-object v0, p0, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider;->a:Lcom/vega/gallery/local/repo/provider/FolderQueryState;

    iget-object v0, v0, Lcom/vega/gallery/local/repo/provider/FolderQueryState;->f:Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v4, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    iget-object v3, p0, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider;->c:Ljava/lang/String;

    const-string v2, "onModelUpdate"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->c:Landroid/net/Uri;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v0}, Lcom/vega/gallery/local/trace/Logger;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v8}, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider;->g(Ljava/util/List;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v6, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v6, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method

.method public final e(Lcom/vega/gallery/local/repo/provider/FolderPagedParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/local/repo/provider/FolderPagedParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/local/repo/api/QueryResult<",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v3, "hasMore is false, state: "

    const-string v7, "end, state: "

    const-string v0, "start, state: "

    move-object/from16 v5, p2

    instance-of v1, v5, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider$query$1;

    if-eqz v1, :cond_0

    move-object v9, v5

    check-cast v9, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider$query$1;

    iget v4, v9, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider$query$1;->u:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_0

    sub-int/2addr v4, v2

    iput v4, v9, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider$query$1;->u:I

    :goto_0
    iget-object v8, v9, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider$query$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v4, v9, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider$query$1;->u:I

    const/4 v10, 0x1

    const/4 v1, 0x3

    const/4 v11, 0x2

    const-string v6, "query"

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v10, :cond_4

    if-eq v4, v11, :cond_2

    if-ne v4, v1, :cond_1

    iget-object v4, v9, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider$query$1;->q:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/sync/Mutex;

    goto/16 :goto_2

    :cond_0
    new-instance v9, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider$query$1;

    invoke-direct {v9, p0, v5}, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider$query$1;-><init>(Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v9, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider$query$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iget-object p1, v9, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider$query$1;->q:Ljava/lang/Object;

    check-cast p1, Lcom/vega/gallery/local/repo/provider/FolderPagedParam;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p1, Lcom/vega/gallery/local/repo/provider/FolderPagedParam;->a:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    iget-object v8, v4, Lcom/vega/gallery/api/local/repo/model/FolderKey;->e:Ljava/util/Map;

    iget-object v4, p0, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider;->a:Lcom/vega/gallery/local/repo/provider/FolderQueryState;

    iget-object v4, v4, Lcom/vega/gallery/local/repo/provider/FolderQueryState;->a:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    invoke-interface {v8, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iget-object v4, p0, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider;->a:Lcom/vega/gallery/local/repo/provider/FolderQueryState;

    invoke-virtual {v4}, Lcom/vega/gallery/local/repo/provider/FolderQueryState;->b()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v4

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    sget-object v13, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    iget-object v8, p0, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider;->c:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v4, "update key: "

    invoke-direct {v12, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p1, Lcom/vega/gallery/local/repo/provider/FolderPagedParam;->a:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    invoke-static {v4}, Lcom/vega/gallery/local/repo/ext/SourceExtensionKt;->a(Lcom/vega/gallery/api/local/repo/model/FolderKey;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", state: "

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider;->a:Lcom/vega/gallery/local/repo/provider/FolderQueryState;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v6, v4}, Lcom/vega/gallery/local/trace/Logger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p1, Lcom/vega/gallery/local/repo/provider/FolderPagedParam;->a:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    iput-object p1, v9, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider$query$1;->q:Ljava/lang/Object;

    iput v10, v9, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider$query$1;->u:I

    invoke-virtual {p0, v4, v9}, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider;->c(Lcom/vega/gallery/api/local/repo/model/FolderKey;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_5

    return-object v2

    :cond_4
    iget-object p1, v9, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider$query$1;->q:Ljava/lang/Object;

    check-cast p1, Lcom/vega/gallery/local/repo/provider/FolderPagedParam;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    iget-object v4, p0, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider;->d:Lkotlinx/coroutines/sync/Mutex;

    iput-object p1, v9, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider$query$1;->q:Ljava/lang/Object;

    iput-object v4, v9, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider$query$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iput v11, v9, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider$query$1;->u:I

    invoke-interface {v4, v5, v9}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_6

    return-object v2

    :cond_6
    :goto_1
    :try_start_0
    sget-object v12, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    iget-object v11, p0, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider;->c:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider;->a:Lcom/vega/gallery/local/repo/provider/FolderQueryState;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v6, v0}, Lcom/vega/gallery/local/trace/Logger;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/gallery/local/repo/provider/FolderPagedParam$Next;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider;->a:Lcom/vega/gallery/local/repo/provider/FolderQueryState;

    invoke-virtual {v0}, Lcom/vega/gallery/local/repo/provider/FolderQueryState;->b()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v10

    :cond_7
    if-nez v10, :cond_8

    iget-object v2, p0, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider;->a:Lcom/vega/gallery/local/repo/provider/FolderQueryState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v6, v0}, Lcom/vega/gallery/local/trace/Logger;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/gallery/local/repo/api/QueryResult;->a:Lcom/vega/gallery/local/repo/api/QueryResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/vega/gallery/local/repo/api/QueryResult;->b:Lcom/vega/gallery/local/repo/api/QueryResult$Success;

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    invoke-virtual {p0, p1}, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider;->b(Lcom/vega/gallery/local/repo/provider/FolderPagedParam;)Lcom/vega/gallery/api/local/repo/param/QueryParam;

    move-result-object v0

    iput-object v4, v9, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider$query$1;->q:Ljava/lang/Object;

    iput-object v5, v9, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider$query$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iput v1, v9, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider$query$1;->u:I

    invoke-virtual {p0, v0, p1, v9}, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider;->f(Lcom/vega/gallery/api/local/repo/param/QueryParam;Lcom/vega/gallery/local/repo/provider/FolderPagedParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_9

    return-object v2

    :goto_2
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Lcom/vega/gallery/local/repo/api/QueryResult;

    sget-object v3, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    iget-object v2, p0, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider;->a:Lcom/vega/gallery/local/repo/provider/FolderQueryState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v6, v0}, Lcom/vega/gallery/local/trace/Logger;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-interface {v4, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v8

    :catchall_0
    move-exception v0

    invoke-interface {v4, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method

.method public final f(Lcom/vega/gallery/api/local/repo/param/QueryParam;Lcom/vega/gallery/local/repo/provider/FolderPagedParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/api/local/repo/param/QueryParam;",
            "Lcom/vega/gallery/local/repo/provider/FolderPagedParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/local/repo/api/QueryResult<",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider$queryInternal$1;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider$queryInternal$1;

    iget v2, v3, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider$queryInternal$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider$queryInternal$1;->u:I

    :goto_0
    iget-object v5, v3, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider$queryInternal$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v3, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider$queryInternal$1;->u:I

    const/4 v4, 0x1

    const-string v6, ""

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-object p2, v3, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider$queryInternal$1;->r:Lcom/vega/gallery/local/repo/provider/FolderPagedParam;

    iget-object p1, v3, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider$queryInternal$1;->q:Lcom/vega/gallery/api/local/repo/param/QueryParam;

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider$queryInternal$1;

    invoke-direct {v3, p0, p3}, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider$queryInternal$1;-><init>(Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider;->b:Lcom/vega/gallery/local/repo/provider/MediaProvider;

    iput-object p1, v3, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider$queryInternal$1;->q:Lcom/vega/gallery/api/local/repo/param/QueryParam;

    iput-object p2, v3, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider$queryInternal$1;->r:Lcom/vega/gallery/local/repo/provider/FolderPagedParam;

    iput v4, v3, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider$queryInternal$1;->u:I

    invoke-virtual {v0, p1, v3}, Lcom/vega/gallery/local/repo/provider/MediaProvider;->b(Lcom/vega/gallery/api/local/repo/param/QueryParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_3

    return-object v1

    :goto_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Ljava/util/List;

    instance-of v0, p2, Lcom/vega/gallery/local/repo/provider/FolderPagedParam$Next;

    if-eqz v0, :cond_7

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    if-nez v0, :cond_4

    sget-object v3, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    iget-object v2, p0, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "pagedLastMedia is null!!, queryParam: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "checkResult"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v1}, Lcom/vega/gallery/local/trace/Logger;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0, v5}, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider;->g(Ljava/util/List;)V

    :cond_5
    :goto_2
    sget-object v1, Lcom/vega/gallery/local/repo/api/QueryResult;->a:Lcom/vega/gallery/local/repo/api/QueryResult$Companion;

    iget-object v0, p0, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider;->a:Lcom/vega/gallery/local/repo/provider/FolderQueryState;

    invoke-virtual {v0}, Lcom/vega/gallery/local/repo/provider/FolderQueryState;->b()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/gallery/local/repo/api/QueryResult$Success;

    invoke-direct {v0, v5, v4}, Lcom/vega/gallery/local/repo/api/QueryResult$Success;-><init>(Ljava/util/List;Z)V

    goto :goto_3

    :cond_7
    instance-of v0, p2, Lcom/vega/gallery/local/repo/provider/FolderPagedParam$Prev;

    if-eqz v0, :cond_5

    invoke-virtual {p0, v5}, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider;->h(Ljava/util/List;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    sget-object v2, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    iget-object v3, p0, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "query error, param: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v7, 0x8

    invoke-static/range {v2 .. v7}, Lcom/vega/gallery/local/trace/Logger;->d(Lcom/vega/gallery/local/trace/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    sget-object v0, Lcom/vega/gallery/local/repo/api/QueryResult;->a:Lcom/vega/gallery/local/repo/api/QueryResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/gallery/local/repo/api/QueryResult$Failed;

    invoke-direct {v0, v5}, Lcom/vega/gallery/local/repo/api/QueryResult$Failed;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    return-object v0
.end method

.method public final g(Ljava/util/List;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaData;",
            ">;)V"
        }
    .end annotation

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v5

    sget-object v4, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "actualSize: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "updateNext"

    invoke-static {v3, v1, v0}, Lcom/vega/gallery/local/trace/Logger;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v2, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider;->a:Lcom/vega/gallery/local/repo/provider/FolderQueryState;

    invoke-virtual {v12}, Lcom/vega/gallery/local/repo/provider/FolderQueryState;->c()Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_1

    iget-object v7, v6, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->c:Landroid/net/Uri;

    if-eqz v7, :cond_1

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    iget-object v3, v3, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->c:Landroid/net/Uri;

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    :goto_0
    check-cast v0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    if-nez v0, :cond_2

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    :cond_2
    const-string v7, " -> "

    if-eqz v0, :cond_3

    iget-wide v14, v0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->q:J

    sget-object v10, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    iget-object v9, v2, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider;->c:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v3, "nextPagedTime: "

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, v12, Lcom/vega/gallery/local/repo/provider/FolderQueryState;->d:J

    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v1, v3}, Lcom/vega/gallery/local/trace/Logger;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x0

    const-wide/16 v16, 0x0

    const/16 v19, 0x17

    move-object/from16 v18, v0

    invoke-static/range {v12 .. v19}, Lcom/vega/gallery/local/repo/provider/FolderQueryState;->a(Lcom/vega/gallery/local/repo/provider/FolderQueryState;Lcom/vega/gallery/api/local/repo/model/FolderKey;JJLcom/vega/gallery/api/local/repo/model/LocalMediaData;I)Lcom/vega/gallery/local/repo/provider/FolderQueryState;

    move-result-object v12

    :cond_3
    iget-wide v3, v12, Lcom/vega/gallery/local/repo/provider/FolderQueryState;->e:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    cmp-long v8, v3, v9

    if-lez v8, :cond_4

    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    if-eqz v3, :cond_4

    iget-wide v3, v3, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->q:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_4

    sget-object v11, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    iget-object v10, v2, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider;->c:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v3, "prevPagedTime: "

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, v12, Lcom/vega/gallery/local/repo/provider/FolderQueryState;->e:J

    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v1, v3}, Lcom/vega/gallery/local/trace/Logger;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    const/16 v19, 0x2f

    move-object/from16 v18, v13

    invoke-static/range {v12 .. v19}, Lcom/vega/gallery/local/repo/provider/FolderQueryState;->a(Lcom/vega/gallery/local/repo/provider/FolderQueryState;Lcom/vega/gallery/api/local/repo/model/FolderKey;JJLcom/vega/gallery/api/local/repo/model/LocalMediaData;I)Lcom/vega/gallery/local/repo/provider/FolderQueryState;

    move-result-object v12

    :cond_4
    const/4 v8, 0x0

    const-string v10, ", stateHasMore("

    const-string v9, "): "

    if-nez v6, :cond_a

    invoke-virtual {v12}, Lcom/vega/gallery/local/repo/provider/FolderQueryState;->b()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v7

    if-eqz v0, :cond_5

    iget-object v3, v0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->c:Landroid/net/Uri;

    iget-object v0, v12, Lcom/vega/gallery/local/repo/provider/FolderQueryState;->f:Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->c:Landroid/net/Uri;

    :goto_1
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    const/4 v8, 0x1

    :cond_6
    sget-object v6, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    iget-object v4, v2, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider;->c:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "overall is null, hasMore: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_7
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1, v0}, Lcom/vega/gallery/local/trace/Logger;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_2
    iput-object v12, v2, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider;->a:Lcom/vega/gallery/local/repo/provider/FolderQueryState;

    return-void

    :cond_9
    move-object v0, v5

    goto :goto_1

    :cond_a
    const-string v4, "hasMore is null"

    if-eqz v0, :cond_d

    invoke-virtual {v12}, Lcom/vega/gallery/local/repo/provider/FolderQueryState;->b()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v7

    iget-object v3, v0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->c:Landroid/net/Uri;

    iget-object v0, v6, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->c:Landroid/net/Uri;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v8, v0, 0x1

    if-nez v7, :cond_b

    sget-object v3, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    iget-object v0, v2, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider;->c:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v4}, Lcom/vega/gallery/local/trace/Logger;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    sget-object v6, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    iget-object v4, v2, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider;->c:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "hasMore: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_c
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1, v0}, Lcom/vega/gallery/local/trace/Logger;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_8

    invoke-virtual {v7, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_2

    :cond_d
    iget-object v3, v12, Lcom/vega/gallery/local/repo/provider/FolderQueryState;->f:Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    invoke-virtual {v12}, Lcom/vega/gallery/local/repo/provider/FolderQueryState;->c()Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v12}, Lcom/vega/gallery/local/repo/provider/FolderQueryState;->b()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v7

    if-nez v7, :cond_e

    sget-object v3, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    iget-object v0, v2, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider;->c:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v4}, Lcom/vega/gallery/local/trace/Logger;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    sget-object v6, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    iget-object v4, v2, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider;->c:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "hasMore: false, stateHasMore("

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_f
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1, v0}, Lcom/vega/gallery/local/trace/Logger;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_8

    invoke-virtual {v7, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_2

    :cond_10
    move-object v0, v5

    goto/16 :goto_0
.end method

.method public final h(Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaData;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    iget-object v2, p0, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider;->a:Lcom/vega/gallery/local/repo/provider/FolderQueryState;

    iget-object v0, v2, Lcom/vega/gallery/local/repo/provider/FolderQueryState;->c:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    iget-object v1, v0, Lcom/vega/gallery/api/local/repo/model/FolderKey;->b:Ljava/util/Map;

    iget-object v0, v2, Lcom/vega/gallery/local/repo/provider/FolderQueryState;->a:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    sget-object v4, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    iget-object v3, p0, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider;->c:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "dataSize: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", first: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz v6, :cond_2

    invoke-static {v6}, Lcom/vega/gallery/local/common/ext/DebugKt;->d(Lcom/vega/gallery/api/local/repo/model/LocalMediaData;)Lorg/json/JSONObject;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", overall: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_0

    invoke-static {v5}, Lcom/vega/gallery/local/common/ext/DebugKt;->d(Lcom/vega/gallery/api/local/repo/model/LocalMediaData;)Lorg/json/JSONObject;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "updatePrev"

    invoke-static {v3, v4, v0}, Lcom/vega/gallery/local/trace/Logger;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider;->a:Lcom/vega/gallery/local/repo/provider/FolderQueryState;

    const-wide/16 v1, 0x0

    if-eqz v6, :cond_1

    iget-wide v9, v6, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->q:J

    cmp-long v0, v9, v1

    if-lez v0, :cond_1

    iget-object v3, p0, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider;->c:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "prevPagedTime: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/vega/gallery/local/repo/provider/FolderQueryState;->e:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0}, Lcom/vega/gallery/local/trace/Logger;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/16 v12, 0x2f

    move-object v11, v6

    invoke-static/range {v5 .. v12}, Lcom/vega/gallery/local/repo/provider/FolderQueryState;->a(Lcom/vega/gallery/local/repo/provider/FolderQueryState;Lcom/vega/gallery/api/local/repo/model/FolderKey;JJLcom/vega/gallery/api/local/repo/model/LocalMediaData;I)Lcom/vega/gallery/local/repo/provider/FolderQueryState;

    move-result-object v5

    :cond_1
    iput-object v5, p0, Lcom/vega/gallery/local/repo/provider/FolderTypeMediaProvider;->a:Lcom/vega/gallery/local/repo/provider/FolderQueryState;

    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method
