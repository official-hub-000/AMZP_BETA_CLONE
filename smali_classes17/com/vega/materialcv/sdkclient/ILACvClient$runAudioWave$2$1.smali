.class public final Lcom/vega/materialcv/sdkclient/ILACvClient$runAudioWave$2$1;
.super Lcom/bytedance/ilasdk/AudioWaveCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/materialcv/sdkclient/ILACvClient;->k(Lcom/vega/materialcv/base/Material;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/materialcv/base/ResultWrapper<",
            "Ljava/util/List<",
            "Lcom/vega/materialcv/result/ILAResultWrapper;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final synthetic b:J

.field public final synthetic c:Lcom/vega/materialcv/base/Material;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuationImpl;JLcom/vega/materialcv/base/Material;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$runAudioWave$2$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    iput-wide p2, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$runAudioWave$2$1;->b:J

    iput-object p4, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$runAudioWave$2$1;->c:Lcom/vega/materialcv/base/Material;

    iput-object p5, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$runAudioWave$2$1;->d:Ljava/lang/String;

    invoke-direct {p0}, Lcom/bytedance/ilasdk/AudioWaveCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$runAudioWave$2$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "ILACvClient"

    const-string v0, "runAudioWave, canceled"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$runAudioWave$2$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isCancelled()Z

    move-result v0

    return v0
.end method

.method public final b(IILcom/bytedance/ilasdk/jni/FloatVector;J)V
    .locals 22

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "runAudioWave, time = "

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$runAudioWave$2$1;->b:J

    sub-long/2addr v3, v1

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " retCode ="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, p1

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", duration = "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, p4

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", sampleRate="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, p2

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", filePath = "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$runAudioWave$2$1;->c:Lcom/vega/materialcv/base/Material;

    iget-object v3, v3, Lcom/vega/materialcv/base/Material;->a:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", waveData = "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x0

    move-object/from16 v3, p3

    if-eqz v3, :cond_2

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_2

    const/4 v13, 0x0

    const/16 v15, 0x3f

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    invoke-static/range {v9 .. v15}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v5, "ILACvClient"

    invoke-static {v5, v7}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$runAudioWave$2$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v5, Lcom/vega/materialcv/base/ResultWrapper;

    new-instance v8, Lcom/vega/materialcv/result/ILAResultWrapper;

    const/4 v9, 0x0

    const/4 v13, 0x0

    new-instance v16, Lcom/vega/materialcv/result/AudioWaveResult;

    if-eqz v3, :cond_0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    :cond_0
    move-object/from16 v16, v16

    move/from16 v17, v6

    move-object/from16 v18, v10

    move/from16 v19, v4

    move-wide/from16 v20, v1

    invoke-direct/range {v16 .. v21}, Lcom/vega/materialcv/result/AudioWaveResult;-><init>(ILjava/util/List;IJ)V

    const/16 v18, 0x17f

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move v14, v13

    move-object v15, v9

    move-object/from16 v17, v9

    invoke-direct/range {v8 .. v18}, Lcom/vega/materialcv/result/ILAResultWrapper;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lcom/vega/gallery/materialcv/bean/RecognizedResult;ZZLcom/vega/materialcv/result/AEDResult;Lcom/vega/materialcv/result/AudioWaveResult;Lkotlin/Pair;I)V

    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/16 v16, 0xe

    move-object v14, v9

    move-object v15, v9

    move-object v11, v5

    move v13, v13

    invoke-direct/range {v11 .. v16}, Lcom/vega/materialcv/base/ResultWrapper;-><init>(Ljava/lang/Object;ZLcom/vega/materialcv/base/RecognitionError;Ljava/util/Map;I)V

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7, v5}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    if-nez v4, :cond_1

    new-instance v8, Lcom/bytedance/ilasdk/jni/ScanResult;

    invoke-direct {v8}, Lcom/bytedance/ilasdk/jni/ScanResult;-><init>()V

    iget-object v4, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$runAudioWave$2$1;->d:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$runAudioWave$2$1;->c:Lcom/vega/materialcv/base/Material;

    invoke-virtual {v8, v4}, Lcom/bytedance/ilasdk/jni/ScanResult;->setAsset_id_(Ljava/lang/String;)V

    iget-wide v4, v7, Lcom/vega/materialcv/base/Material;->b:J

    invoke-virtual {v8, v4, v5}, Lcom/bytedance/ilasdk/jni/ScanResult;->setTrim_in(J)V

    iget-wide v4, v7, Lcom/vega/materialcv/base/Material;->c:J

    invoke-virtual {v8, v4, v5}, Lcom/bytedance/ilasdk/jni/ScanResult;->setTrim_out(J)V

    invoke-virtual {v8, v3}, Lcom/bytedance/ilasdk/jni/ScanResult;->setAudio_wave_data(Lcom/bytedance/ilasdk/jni/FloatVector;)V

    invoke-virtual {v8, v6}, Lcom/bytedance/ilasdk/jni/ScanResult;->setWave_sample_rate(I)V

    invoke-virtual {v8, v1, v2}, Lcom/bytedance/ilasdk/jni/ScanResult;->setAudio_duration(J)V

    sget-object v1, Lcom/bytedance/ilasdk/ILASDK;->a:Lcom/bytedance/ilasdk/ILASDK;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/ilasdk/ILASDK;->b:Lcom/bytedance/ilasdk/internal/ILASDKImpl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$runAudioWave$2$1;->d:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$runAudioWave$2$1;->c:Lcom/vega/materialcv/base/Material;

    iget-wide v3, v0, Lcom/vega/materialcv/base/Material;->b:J

    iget-wide v5, v0, Lcom/vega/materialcv/base/Material;->c:J

    sget-object v0, Lcom/bytedance/ilasdk/jni/MatInAlgType;->MatInAlgTypeWave:Lcom/bytedance/ilasdk/jni/MatInAlgType;

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/MatInAlgType;->swigValue()I

    move-result v7

    invoke-virtual/range {v1 .. v8}, Lcom/bytedance/ilasdk/internal/ILASDKImpl;->m(Ljava/lang/String;JJILcom/bytedance/ilasdk/jni/ScanResult;)Z

    :cond_1
    return-void

    :cond_2
    move-object v5, v10

    goto/16 :goto_0
.end method
