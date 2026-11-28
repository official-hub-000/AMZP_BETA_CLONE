.class public final Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$loadVideoData$2;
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
        "Ljava/util/List<",
        "Lcom/vega/gallery/local/MediaData;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.editpage.fragment.BaseEditPreviewFragment$loadVideoData$2"
    f = "BaseEditPreviewFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:J

.field public final synthetic r:Landroid/content/Context;


# direct methods
.method public constructor <init>(JLandroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$loadVideoData$2;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$loadVideoData$2;->q:J

    iput-object p3, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$loadVideoData$2;->r:Landroid/content/Context;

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

    new-instance v3, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$loadVideoData$2;

    iget-wide v1, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$loadVideoData$2;->q:J

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$loadVideoData$2;->r:Landroid/content/Context;

    invoke-direct {v3, v1, v2, v0, p2}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$loadVideoData$2;-><init>(JLandroid/content/Context;Lkotlin/coroutines/Continuation;)V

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
    .locals 24

    const-string v10, ""

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    sget-object v4, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "_data"

    const-string v12, "date_added"

    const-string v13, "date_modified"

    const-string v14, "duration"

    const-string v15, "width"

    const-string v16, "height"

    filled-new-array/range {v11 .. v16}, [Ljava/lang/String;

    move-result-object v5

    const-string v6, "_id = ?"

    const/4 v2, 0x1

    new-array v7, v2, [Ljava/lang/String;

    move-object/from16 v11, p0

    iget-wide v0, v11, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$loadVideoData$2;->q:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v7, v1

    iget-object v0, v11, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$loadVideoData$2;->r:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const/4 v8, 0x0

    move-object v9, v8

    invoke-static/range {v3 .. v9}, Landroidx/core/content/ContentResolverCompat;->a(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroidx/core/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v7, :cond_5

    :goto_0
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_0

    move-object/from16 v16, v10

    :cond_0
    invoke-interface {v7, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    const/4 v0, 0x2

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    const/4 v0, 0x3

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    const/4 v0, 0x4

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    const/4 v0, 0x5

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    sget-object v14, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    iget-wide v0, v11, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$loadVideoData$2;->q:J

    invoke-static {v14, v0, v1}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v14, 0x0

    cmp-long v1, v4, v14

    if-gtz v1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    :cond_1
    cmp-long v1, v2, v14

    if-gtz v1, :cond_2

    move-wide v2, v4

    :cond_2
    new-instance v14, Lcom/vega/gallery/local/MediaData;

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v18

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v21, 0x0

    const/16 v22, 0x20

    const/16 v23, 0x0

    const/4 v15, 0x1

    move-object/from16 v17, v16

    move-object/from16 v20, v0

    invoke-direct/range {v14 .. v23}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v14, v8, v9}, Lcom/vega/gallery/GalleryData;->setDuration(J)V

    sget-object v0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->a:Lcom/vega/gallery/opt/config/GalleryFastConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryFastConfig$Companion;->a()Lcom/vega/gallery/opt/config/GalleryFastConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryFastConfig;->g()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v2, Lcom/vega/gallery/utils/MediaDataUtil;->a:Lcom/vega/gallery/utils/MediaDataUtil;

    invoke-virtual {v14}, Lcom/vega/gallery/BaseMediaData;->getTime()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/gallery/utils/MediaDataUtil;->e(J)I

    move-result v0

    invoke-virtual {v14, v0}, Lcom/vega/gallery/local/MediaData;->setWeek(I)V

    invoke-virtual {v14}, Lcom/vega/gallery/BaseMediaData;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/gallery/utils/MediaDataUtil;->c(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/vega/gallery/local/MediaData;->setDay(Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/vega/gallery/BaseMediaData;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/gallery/utils/MediaDataUtil;->d(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/vega/gallery/local/MediaData;->setTimeGroupName(Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lcom/vega/gallery/MediaAspect;->Companion:Lcom/vega/gallery/MediaAspect$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v12}, Lcom/vega/gallery/MediaAspect$Companion;->a(II)Lcom/vega/gallery/MediaAspect;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/vega/gallery/BaseMediaData;->setAspect(Lcom/vega/gallery/MediaAspect;)V

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_4
    invoke-static {v7}, Lcom/vega/core/ext/ExtentionKt;->closeQuietly(Ljava/io/Closeable;)V

    :cond_5
    return-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadVideoData fail, exception:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EditPreviewFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method
