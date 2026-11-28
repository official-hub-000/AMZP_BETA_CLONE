.class public final Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$recoverMediaDuration$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.gallery.ui.local.LocalMediaRepositoryV2"
    f = "LocalMediaRepositoryV2.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x296
    }
    m = "recoverMediaDuration"
    n = {
        "mediaData",
        "path",
        "start",
        "duration"
    }
    s = {
        "L$0",
        "L$1",
        "J$0",
        "J$1"
    }
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$recoverMediaDuration$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$recoverMediaDuration$1;->r:Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    iput-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$recoverMediaDuration$1;->q:Ljava/lang/Object;

    iget v0, p0, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$recoverMediaDuration$1;->s:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, p0, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$recoverMediaDuration$1;->s:I

    iget-object v7, p0, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$recoverMediaDuration$1;->r:Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$recoverMediaDuration$1;->s:I

    and-int v0, v1, v2

    if-eqz v0, :cond_0

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$recoverMediaDuration$1;->s:I

    move-object v0, p0

    :goto_0
    iget-object v2, v0, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$recoverMediaDuration$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, v0, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$recoverMediaDuration$1;->s:I

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    const/4 v5, 0x1

    if-ne v0, v5, :cond_5

    const/4 v8, 0x0

    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$recoverMediaDuration$1;

    invoke-direct {v0, v7, p0}, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$recoverMediaDuration$1;-><init>(Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_2
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v4, v3

    :cond_2
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    sget-object v6, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    iget-object v4, v7, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->b:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "fixVideoDuration, path: null, duration: 0 -> "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v4, v2}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v7, v10, v0

    if-lez v7, :cond_3

    const/4 v12, 0x0

    const v14, 0x1fbff

    move v13, v12

    invoke-static/range {v9 .. v14}, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->a(Lcom/vega/gallery/api/local/repo/model/LocalMediaData;JIII)Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    move-result-object v8

    :cond_3
    sget-object v6, Lcom/vega/gallery/opt/trace/LocalTrace;->J:Lcom/vega/gallery/opt/trace/LocalTrace$Companion;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "old_duration"

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "new_duration"

    invoke-virtual {v3, v2, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v4

    const-string v3, "repair_method"

    const-string v2, "VE_ON_REPO"

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    if-lez v7, :cond_4

    :goto_4
    const-string v2, "is_fix"

    invoke-virtual {v3, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v4

    const/16 v2, 0x2e

    const-string v5, ""

    invoke-static {v9, v2, v5}, Lkotlin/text/StringsKt__StringsKt;->substringAfterLast(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "file_extension"

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-string v0, "cost"

    invoke-virtual {v4, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "gallery_video_duration_error"

    invoke-static {v0, v1}, Lcom/vega/gallery/opt/trace/LocalTrace$Companion;->c(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-object v8

    :cond_4
    const/4 v5, 0x0

    goto :goto_4

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    throw v9
.end method
