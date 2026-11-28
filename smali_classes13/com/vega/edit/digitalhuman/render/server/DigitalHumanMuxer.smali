.class public final Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer;

    invoke-direct {v0}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer;-><init>()V

    sput-object v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer;->a:Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(JJLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v2, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer$clipAudio$2;

    const/4 v10, 0x0

    move-wide v4, p0

    move-wide v6, p2

    move-object v9, p4

    move-object/from16 v8, p5

    invoke-direct/range {v2 .. v10}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer$clipAudio$2;-><init>(IJJLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v1, p6

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final b(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v4, p6

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v12, p5

    move-wide/from16 v10, p1

    instance-of v0, v4, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer$muxVideo$1;

    if-eqz v0, :cond_7

    move-object v0, v4

    check-cast v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer$muxVideo$1;

    iget v3, v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer$muxVideo$1;->x:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_7

    sub-int/2addr v3, v2

    iput v3, v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer$muxVideo$1;->x:I

    :goto_0
    iget-object v3, v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer$muxVideo$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v5, v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer$muxVideo$1;->x:I

    const/4 v2, 0x2

    const/4 v4, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v4, :cond_5

    if-ne v5, v2, :cond_8

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v3

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v2, v6}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v2, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    new-instance v4, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "file not exists! videoFile:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v6}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", audioPath:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const v2, -0x75302

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {v4, v2, v1, v3, v0}, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    return-object v4

    :cond_3
    const/4 v13, 0x1

    iput-object v6, v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer$muxVideo$1;->q:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer$muxVideo$1;->r:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer$muxVideo$1;->s:Ljava/lang/Object;

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer$muxVideo$1;->t:J

    iput-wide v10, v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer$muxVideo$1;->u:J

    iput v4, v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer$muxVideo$1;->x:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer$muxVideoInternal$2;

    const/4 v14, 0x0

    move-object v2, v5

    const-wide/16 v8, 0x0

    invoke-direct/range {v5 .. v14}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer$muxVideoInternal$2;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v3, v2, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_4

    return-object v1

    :cond_4
    const-wide/16 v8, 0x0

    goto :goto_1

    :cond_5
    iget-wide v10, v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer$muxVideo$1;->u:J

    iget-wide v8, v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer$muxVideo$1;->t:J

    iget-object v12, v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer$muxVideo$1;->s:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer$muxVideo$1;->r:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer$muxVideo$1;->q:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v3, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;

    iget v2, v3, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;->a:I

    if-nez v2, :cond_6

    return-object v3

    :cond_6
    const/4 v13, 0x0

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer$muxVideo$1;->q:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer$muxVideo$1;->r:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer$muxVideo$1;->s:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer$muxVideo$1;->x:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v5, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer$muxVideoInternal$2;

    const/4 v14, 0x0

    invoke-direct/range {v5 .. v14}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer$muxVideoInternal$2;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v2, v5, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_0

    return-object v1

    :cond_7
    new-instance v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer$muxVideo$1;

    invoke-direct {v0, p0, v4}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer$muxVideo$1;-><init>(Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
