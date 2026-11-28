.class public final Lcom/vega/gallery/local/repo/def/DefaultVideoMediaMaker;
.super Lcom/vega/gallery/local/repo/def/SafeMediaDataMaker;


# instance fields
.field public final b:Lcom/vega/gallery/api/local/repo/function/MediaDataMaker;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/gallery/local/repo/def/DefaultVideoMediaMaker;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 2

    new-instance v1, Lcom/vega/gallery/local/repo/def/BaseMediaDataMaker;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/gallery/local/repo/def/BaseMediaDataMaker;-><init>(I)V

    invoke-direct {p0, v1}, Lcom/vega/gallery/local/repo/def/DefaultVideoMediaMaker;-><init>(Lcom/vega/gallery/api/local/repo/function/MediaDataMaker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/gallery/api/local/repo/function/MediaDataMaker;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/gallery/local/repo/def/SafeMediaDataMaker;-><init>()V

    iput-object p1, p0, Lcom/vega/gallery/local/repo/def/DefaultVideoMediaMaker;->b:Lcom/vega/gallery/api/local/repo/function/MediaDataMaker;

    return-void
.end method


# virtual methods
.method public final b(Lcom/vega/gallery/api/local/repo/param/QueryParam;Landroid/database/Cursor;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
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

    instance-of v0, p3, Lcom/vega/gallery/local/repo/def/DefaultVideoMediaMaker$makeMedia$1;

    if-eqz v0, :cond_2

    move-object v3, p3

    check-cast v3, Lcom/vega/gallery/local/repo/def/DefaultVideoMediaMaker$makeMedia$1;

    iget v2, v3, Lcom/vega/gallery/local/repo/def/DefaultVideoMediaMaker$makeMedia$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/gallery/local/repo/def/DefaultVideoMediaMaker$makeMedia$1;->t:I

    :goto_0
    iget-object v5, v3, Lcom/vega/gallery/local/repo/def/DefaultVideoMediaMaker$makeMedia$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lcom/vega/gallery/local/repo/def/DefaultVideoMediaMaker$makeMedia$1;->t:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_d

    iget-object p2, v3, Lcom/vega/gallery/local/repo/def/DefaultVideoMediaMaker$makeMedia$1;->q:Ljava/lang/Object;

    check-cast p2, Landroid/database/Cursor;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    const/4 v0, 0x0

    if-nez v5, :cond_3

    return-object v0

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/gallery/local/repo/def/DefaultVideoMediaMaker;->b:Lcom/vega/gallery/api/local/repo/function/MediaDataMaker;

    iput-object p2, v3, Lcom/vega/gallery/local/repo/def/DefaultVideoMediaMaker$makeMedia$1;->q:Ljava/lang/Object;

    iput v1, v3, Lcom/vega/gallery/local/repo/def/DefaultVideoMediaMaker$makeMedia$1;->t:I

    invoke-interface {v0, p1, p2, v3}, Lcom/vega/gallery/api/local/repo/function/MediaDataMaker;->a(Lcom/vega/gallery/api/local/repo/param/QueryParam;Landroid/database/Cursor;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v3, Lcom/vega/gallery/local/repo/def/DefaultVideoMediaMaker$makeMedia$1;

    invoke-direct {v3, p0, p3}, Lcom/vega/gallery/local/repo/def/DefaultVideoMediaMaker$makeMedia$1;-><init>(Lcom/vega/gallery/local/repo/def/DefaultVideoMediaMaker;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    const/4 v9, 0x0

    if-lt v1, v0, :cond_c

    const-string v0, "color_standard"

    invoke-interface {p2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p2, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_4
    const/4 v8, 0x0

    :goto_1
    const-string v0, "color_transfer"

    invoke-interface {p2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p2, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_5
    :goto_2
    const-string v0, "duration"

    invoke-interface {p2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p2, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_6
    const-wide/16 v6, -0x1

    :goto_3
    const-wide/16 v3, 0x0

    cmp-long v0, v6, v3

    if-lez v0, :cond_7

    iget-wide v0, v5, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->j:J

    cmp-long v2, v0, v3

    if-gtz v2, :cond_8

    :cond_7
    sget-object v3, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v5, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->c:Landroid/net/Uri;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " error, duration: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", size: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->j:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "VideoMediaMaker"

    invoke-static {v0, v1}, Lcom/vega/gallery/local/trace/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const v10, 0x1e3ff

    invoke-static/range {v5 .. v10}, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->a(Lcom/vega/gallery/api/local/repo/model/LocalMediaData;JIII)Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/gallery/local/common/ext/CommonKt;->a(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_3

    :cond_a
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_2

    :cond_b
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto/16 :goto_1

    :cond_c
    const/4 v8, 0x0

    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
