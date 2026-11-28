.class public final Lcom/vega/cutsameedit/biz/airecommend/loading/HighlightFrameUtil$extractFrameFromVideoAndSave$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.airecommend.loading.HighlightFrameUtil"
    f = "HighlightFrameUtil.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1
    }
    l = {
        0xcd,
        0xdb
    }
    m = "extractFrameFromVideoAndSave"
    n = {
        "videoPath",
        "onFrameAvailable",
        "isGroupResult",
        "videoPath"
    }
    s = {
        "L$0",
        "L$1",
        "Z$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lkotlin/jvm/functions/Function2;

.field public s:Z

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/cutsameedit/biz/airecommend/loading/HighlightFrameUtil;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/airecommend/loading/HighlightFrameUtil;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/airecommend/loading/HighlightFrameUtil;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/airecommend/loading/HighlightFrameUtil$extractFrameFromVideoAndSave$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/airecommend/loading/HighlightFrameUtil$extractFrameFromVideoAndSave$1;->u:Lcom/vega/cutsameedit/biz/airecommend/loading/HighlightFrameUtil;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iput-object v0, v3, Lcom/vega/cutsameedit/biz/airecommend/loading/HighlightFrameUtil$extractFrameFromVideoAndSave$1;->t:Ljava/lang/Object;

    iget v0, v3, Lcom/vega/cutsameedit/biz/airecommend/loading/HighlightFrameUtil$extractFrameFromVideoAndSave$1;->v:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, v3, Lcom/vega/cutsameedit/biz/airecommend/loading/HighlightFrameUtil$extractFrameFromVideoAndSave$1;->v:I

    iget-object v5, v3, Lcom/vega/cutsameedit/biz/airecommend/loading/HighlightFrameUtil$extractFrameFromVideoAndSave$1;->u:Lcom/vega/cutsameedit/biz/airecommend/loading/HighlightFrameUtil;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v3, Lcom/vega/cutsameedit/biz/airecommend/loading/HighlightFrameUtil$extractFrameFromVideoAndSave$1;->v:I

    and-int v0, v1, v2

    if-eqz v0, :cond_0

    sub-int/2addr v1, v2

    iput v1, v3, Lcom/vega/cutsameedit/biz/airecommend/loading/HighlightFrameUtil$extractFrameFromVideoAndSave$1;->v:I

    move-object v2, v3

    :goto_0
    iget-object v7, v2, Lcom/vega/cutsameedit/biz/airecommend/loading/HighlightFrameUtil$extractFrameFromVideoAndSave$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v1, v2, Lcom/vega/cutsameedit/biz/airecommend/loading/HighlightFrameUtil$extractFrameFromVideoAndSave$1;->v:I

    const/16 v8, 0xa

    const/4 v0, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v3, 0x0

    const-string v4, "HighlightFrameUtil"

    if-eqz v1, :cond_3

    if-eq v1, v10, :cond_2

    if-ne v1, v0, :cond_1

    iget-object v15, v2, Lcom/vega/cutsameedit/biz/airecommend/loading/HighlightFrameUtil$extractFrameFromVideoAndSave$1;->q:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    goto/16 :goto_a

    :cond_0
    new-instance v2, Lcom/vega/cutsameedit/biz/airecommend/loading/HighlightFrameUtil$extractFrameFromVideoAndSave$1;

    invoke-direct {v2, v5, v3}, Lcom/vega/cutsameedit/biz/airecommend/loading/HighlightFrameUtil$extractFrameFromVideoAndSave$1;-><init>(Lcom/vega/cutsameedit/biz/airecommend/loading/HighlightFrameUtil;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean v9, v2, Lcom/vega/cutsameedit/biz/airecommend/loading/HighlightFrameUtil$extractFrameFromVideoAndSave$1;->s:Z

    iget-object v3, v2, Lcom/vega/cutsameedit/biz/airecommend/loading/HighlightFrameUtil$extractFrameFromVideoAndSave$1;->r:Lkotlin/jvm/functions/Function2;

    iget-object v15, v2, Lcom/vega/cutsameedit/biz/airecommend/loading/HighlightFrameUtil$extractFrameFromVideoAndSave$1;->q:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    goto :goto_3

    :cond_3
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    sget-object v7, Lcom/vega/cutsameedit/biz/airecommend/loading/HighlightFrameUtil;->a:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    const v0, 0x240c8400

    int-to-long v0, v0

    sub-long/2addr v15, v0

    invoke-virtual {v7}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v14

    if-eqz v14, :cond_6

    array-length v13, v14

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v13, :cond_6

    aget-object v1, v14, v7

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v11

    cmp-long v0, v11, v15

    if-gez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/vega/cutsameedit/biz/airecommend/loading/HighlightFrameUtil;->INVOKESTATIC_com_vega_cutsameedit_biz_airecommend_loading_HighlightFrameUtil_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    :try_start_1
    const-string v0, "Failed to clean old cache"

    invoke-static {v4, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    sget-object v0, Lcom/vega/ve/utils/FileUtils;->a:Lcom/vega/ve/utils/FileUtils;

    iput-object v3, v2, Lcom/vega/cutsameedit/biz/airecommend/loading/HighlightFrameUtil$extractFrameFromVideoAndSave$1;->q:Ljava/lang/Object;

    iput-object v3, v2, Lcom/vega/cutsameedit/biz/airecommend/loading/HighlightFrameUtil$extractFrameFromVideoAndSave$1;->r:Lkotlin/jvm/functions/Function2;

    iput-boolean v9, v2, Lcom/vega/cutsameedit/biz/airecommend/loading/HighlightFrameUtil$extractFrameFromVideoAndSave$1;->s:Z

    iput v10, v2, Lcom/vega/cutsameedit/biz/airecommend/loading/HighlightFrameUtil$extractFrameFromVideoAndSave$1;->v:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/ve/utils/FileUtils;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_7

    goto/16 :goto_c

    :cond_7
    const/4 v9, 0x0

    move-object v15, v3

    goto :goto_4

    :goto_3
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_4
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    const/16 v7, 0x9

    int-to-long v0, v7

    div-long v11, v13, v0

    if-eqz v9, :cond_9

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v7, Landroid/util/Size;

    const/16 v0, 0x32

    invoke-direct {v7, v0, v0}, Landroid/util/Size;-><init>(II)V

    invoke-static {v0, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/16 v0, 0x3e8

    if-lt v1, v0, :cond_b

    goto :goto_7

    :cond_9
    const-wide/16 v9, 0x0

    cmp-long v0, v11, v9

    if-gtz v0, :cond_a

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v11, 0x0

    :goto_5
    if-ge v11, v7, :cond_8

    add-int/lit8 v11, v11, 0x1

    int-to-long v0, v8

    div-long v0, v13, v0

    long-to-int v10, v0

    mul-int/2addr v10, v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    move-wide v0, v11

    :goto_6
    cmp-long v8, v0, v13

    if-gtz v8, :cond_8

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v8, v7, :cond_8

    long-to-int v8, v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-long/2addr v0, v11

    goto :goto_6

    :goto_7
    const/4 v0, 0x1

    goto :goto_8

    :cond_b
    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_c

    const/16 v18, 0x1

    goto :goto_9

    :cond_c
    const/16 v18, 0x0

    :goto_9
    iput-object v15, v2, Lcom/vega/cutsameedit/biz/airecommend/loading/HighlightFrameUtil$extractFrameFromVideoAndSave$1;->q:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/cutsameedit/biz/airecommend/loading/HighlightFrameUtil$extractFrameFromVideoAndSave$1;->r:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    iput v0, v2, Lcom/vega/cutsameedit/biz/airecommend/loading/HighlightFrameUtil$extractFrameFromVideoAndSave$1;->v:I

    move-object/from16 v17, v7

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v16, v9

    invoke-static/range {v15 .. v20}, Lcom/vega/cutsameedit/biz/airecommend/loading/HighlightFrameUtil;->a(Ljava/lang/String;Ljava/util/List;Landroid/util/Size;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_d

    goto :goto_c

    :goto_a
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, Ljava/util/List;

    sget-object v0, Lcom/vega/core/utils/MD5Utils;->a:Lcom/vega/core/utils/MD5Utils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lcom/vega/core/utils/MD5Utils;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/cutsameedit/biz/airecommend/loading/HighlightFrameUtil;->a:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v0, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_f

    :cond_e
    sget-object v0, Lcom/vega/cutsameedit/biz/airecommend/loading/HighlightFrameUtil;->a:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    :cond_f
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/airecommend/loading/HighlightFrameUtil$FrameResult;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/airecommend/loading/HighlightFrameUtil$FrameResult;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_10
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5, v2, v3}, Lcom/vega/cutsameedit/biz/airecommend/loading/HighlightFrameUtil;->b(Lcom/vega/cutsameedit/biz/airecommend/loading/HighlightFrameUtil;Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    goto :goto_c
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Extract frame failed"

    invoke-static {v4, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :goto_c
    return-object v6
.end method
