.class public final Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask$handleConfirm$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask$UploadCallback;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask;

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/gallery/api/GalleryRouter2$ExpressionDetectResult;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public constructor <init>(Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask;Ljava/util/List;JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/gallery/api/GalleryRouter2$ExpressionDetectResult;",
            ">;>;JJ)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask$handleConfirm$1$1;->a:Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask;

    iput-object p2, p0, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask$handleConfirm$1$1;->b:Ljava/util/List;

    iput-wide p3, p0, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask$handleConfirm$1$1;->c:J

    iput-wide p5, p0, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask$handleConfirm$1$1;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Z)V
    .locals 15

    const-string v7, ""

    move-object/from16 v4, p2

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask$handleConfirm$1$1;->a:Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask;

    iget v0, v1, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask;->l:I

    const/4 v6, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask;->l:I

    const/4 v3, 0x2

    if-eqz p3, :cond_0

    iget-object v2, p0, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask$handleConfirm$1$1;->b:Ljava/util/List;

    move/from16 v5, p1

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-static {v1, v4, v0, v3, v0}, Lkotlin/Pair;->copy$default(Lkotlin/Pair;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-interface {v2, v5, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask$handleConfirm$1$1;->a:Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask;

    iget v1, v0, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask;->l:I

    iget-object v0, p0, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask$handleConfirm$1$1;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_8

    iget-object v8, p0, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask$handleConfirm$1$1;->a:Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask;

    iget-object v9, p0, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask$handleConfirm$1$1;->b:Ljava/util/List;

    iget-wide v2, p0, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask$handleConfirm$1$1;->c:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, p0, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask$handleConfirm$1$1;->d:J

    sub-long/2addr v0, v4

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/Pair;

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_1

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6

    const-string v14, "fail"

    :goto_1
    iget-object v9, v8, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask;->h:Lcom/xt/retouch/report/api/IAppEventReport;

    if-eqz v9, :cond_3

    const-string v12, "finish"

    iget-object v13, v8, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask;->i:Ljava/lang/String;

    long-to-int v10, v2

    long-to-int v11, v0

    invoke-interface/range {v9 .. v14}, Lcom/xt/retouch/report/api/IAppEventReport;->Pb(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "status"

    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/Pair;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/gallery/api/GalleryRouter2$ExpressionDetectResult;

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/xt/retouch/gallery/api/GalleryRouter2$ExpressionDetectResult;->a:I

    if-ne v0, v6, :cond_5

    const/4 v9, 0x1

    :goto_3
    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/gallery/api/GalleryRouter2$ExpressionDetectResult;

    if-eqz v0, :cond_4

    iget v4, v0, Lcom/xt/retouch/gallery/api/GalleryRouter2$ExpressionDetectResult;->b:I

    :goto_4
    const-string v1, "uri"

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "gender"

    invoke-virtual {v2, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "age"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v5, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gender: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " , age:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "OpenAlbumForTosUriTask"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const/4 v4, -0x1

    goto :goto_4

    :cond_5
    const/4 v9, 0x2

    goto :goto_3

    :cond_6
    const-string v14, "success"

    goto/16 :goto_1

    :cond_7
    const-string v0, "data"

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "error_msg"

    invoke-virtual {v3, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v8, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask;->g:Lkotlin/jvm/functions/Function2;

    iget-object v0, v8, Lcom/xt/retouch/web/task/OpenAlbumForTosUriTask;->f:Ljava/lang/String;

    invoke-interface {v1, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-void
.end method
