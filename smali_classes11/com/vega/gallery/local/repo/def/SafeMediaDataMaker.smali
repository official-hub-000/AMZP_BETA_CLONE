.class public abstract Lcom/vega/gallery/local/repo/def/SafeMediaDataMaker;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/gallery/api/local/repo/function/MediaDataMaker;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/gallery/api/local/repo/param/QueryParam;Landroid/database/Cursor;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/api/local/repo/param/QueryParam;",
            "Landroid/database/Cursor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/gallery/local/repo/def/SafeMediaDataMaker$invoke$1;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, Lcom/vega/gallery/local/repo/def/SafeMediaDataMaker$invoke$1;

    iget v2, v4, Lcom/vega/gallery/local/repo/def/SafeMediaDataMaker$invoke$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/gallery/local/repo/def/SafeMediaDataMaker$invoke$1;->s:I

    :goto_0
    iget-object v2, v4, Lcom/vega/gallery/local/repo/def/SafeMediaDataMaker$invoke$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v4, Lcom/vega/gallery/local/repo/def/SafeMediaDataMaker$invoke$1;->s:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/vega/gallery/local/repo/def/SafeMediaDataMaker$invoke$1;

    invoke-direct {v4, p0, p3}, Lcom/vega/gallery/local/repo/def/SafeMediaDataMaker$invoke$1;-><init>(Lcom/vega/gallery/local/repo/def/SafeMediaDataMaker;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iput v3, v4, Lcom/vega/gallery/local/repo/def/SafeMediaDataMaker$invoke$1;->s:I

    invoke-virtual {p0, p1, p2, v4}, Lcom/vega/gallery/local/repo/def/SafeMediaDataMaker;->b(Lcom/vega/gallery/api/local/repo/param/QueryParam;Landroid/database/Cursor;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :goto_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v0, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SafeMediaDataMaker"

    const-string v0, "invoke error"

    invoke-static {v1, v0, v2, v3}, Lcom/vega/gallery/local/trace/Logger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    const/4 v2, 0x0

    :goto_2
    return-object v2
.end method

.method public abstract b(Lcom/vega/gallery/api/local/repo/param/QueryParam;Landroid/database/Cursor;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/api/local/repo/param/QueryParam;",
            "Landroid/database/Cursor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
