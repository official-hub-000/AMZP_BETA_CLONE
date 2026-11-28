.class public final Lcom/vega/mediaextractupload/util/VideoCompressor;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/mediaextractupload/util/VideoCompressor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/mediaextractupload/util/VideoCompressor;

    invoke-direct {v0}, Lcom/vega/mediaextractupload/util/VideoCompressor;-><init>()V

    sput-object v0, Lcom/vega/mediaextractupload/util/VideoCompressor;->a:Lcom/vega/mediaextractupload/util/VideoCompressor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/Long;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 32

    new-instance v5, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p8 .. p8}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v5, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v12, Lcom/vega/ve/utils/VideoEditorUtils;->a:Lcom/vega/ve/utils/VideoEditorUtils;

    new-instance v3, Lcom/vega/mediaextractupload/util/VideoCompressor$compress$2$1;

    invoke-direct {v3, v5}, Lcom/vega/mediaextractupload/util/VideoCompressor$compress$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    move/from16 v0, p5

    int-to-double v0, v0

    const-wide/16 v10, 0x0

    const/16 v26, 0x0

    if-eqz p6, :cond_4

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v2, v6, v10

    if-lez v2, :cond_4

    move-object/from16 v27, p6

    :goto_0
    sget-object v2, Lcom/vega/mediaextractupload/util/VideoCompressor;->a:Lcom/vega/mediaextractupload/util/VideoCompressor;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p7, :cond_0

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v2, v6, v10

    if-gtz v2, :cond_2

    :cond_0
    :goto_1
    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v18, 0x1

    const-string v22, "media_extract_upload_frame"

    const/16 v23, 0x0

    const/16 v25, 0x0

    const v31, 0x14c00

    move-object/from16 v13, p0

    move-object/from16 v14, p1

    move/from16 v15, p2

    move/from16 v16, p3

    move-wide/from16 v20, v0

    move/from16 v24, v23

    move-object/from16 v28, v25

    move-object/from16 v29, v4

    move/from16 v30, v23

    move-object/from16 v19, v3

    invoke-static/range {v12 .. v31}, Lcom/vega/ve/utils/VideoEditorUtils;->j(Lcom/vega/ve/utils/VideoEditorUtils;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ZLcom/vega/ve/api/OnOptimizeListener;DLjava/lang/String;ZZLcom/vega/middlebridge/swig/ExportConfig;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZI)Ljava/lang/String;

    new-instance v0, Lcom/vega/mediaextractupload/util/VideoCompressor$compress$2$3;

    invoke-direct {v0, v4}, Lcom/vega/mediaextractupload/util/VideoCompressor$compress$2$3;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static/range {p8 .. p8}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_1
    return-object v1

    :cond_2
    if-eqz p6, :cond_3

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v2, v6, v10

    if-lez v2, :cond_3

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_2
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sub-long/2addr v6, v8

    cmp-long v2, v6, v10

    if-lez v2, :cond_0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    goto :goto_1

    :cond_3
    const-wide/16 v8, 0x0

    goto :goto_2

    :cond_4
    move-object/from16 v27, v26

    goto :goto_0
.end method
