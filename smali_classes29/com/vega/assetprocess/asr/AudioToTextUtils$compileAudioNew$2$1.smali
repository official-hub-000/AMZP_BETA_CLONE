.class public final Lcom/vega/assetprocess/asr/AudioToTextUtils$compileAudioNew$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/text/IMuxerExportAudioCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/assetprocess/asr/AudioToTextUtils$compileAudioNew$2$1$WhenMappings;
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CompileAudioResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuationImpl;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/assetprocess/asr/AudioToTextUtils$compileAudioNew$2$1;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/assetprocess/asr/AudioToTextUtils$compileAudioNew$2$1;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/assetprocess/asr/AudioToTextUtils$compileAudioNew$2$1;->c:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p4, p0, Lcom/vega/assetprocess/asr/AudioToTextUtils$compileAudioNew$2$1;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/MuxerExportAudioRespStruct;)V
    .locals 11

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/MuxerExportAudioRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/MuxerExportAudioModuleJNI;->MuxerExportAudioRespStruct_callback_type_get(JLcom/vega/middlebridge/swig/MuxerExportAudioRespStruct;)I

    move-result v5

    nop

    const-class v0, Lcom/vega/middlebridge/swig/CallbackType;

    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/vega/middlebridge/swig/CallbackType;

    array-length v0, v4

    if-ge v5, v0, :cond_6

    if-ltz v5, :cond_6

    aget-object v1, v4, v5

    iget v0, v1, Lcom/vega/middlebridge/swig/CallbackType;->a:I

    if-ne v0, v5, :cond_6

    :goto_0
    sget-object v2, Lcom/vega/assetprocess/asr/AudioToTextUtils$compileAudioNew$2$1$WhenMappings;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v2, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "compileAudio completion, success:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/MuxerExportAudioRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/MuxerExportAudioModuleJNI;->MuxerExportAudioRespStruct_success_get(JLcom/vega/middlebridge/swig/MuxerExportAudioRespStruct;)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", path:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/assetprocess/asr/AudioToTextUtils$compileAudioNew$2$1;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AudioToTextUtils"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v2, p0, Lcom/vega/assetprocess/asr/AudioToTextUtils$compileAudioNew$2$1;->c:Lkotlinx/coroutines/CancellableContinuation;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/MuxerExportAudioRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/MuxerExportAudioModuleJNI;->MuxerExportAudioRespStruct_success_get(JLcom/vega/middlebridge/swig/MuxerExportAudioRespStruct;)Z

    move-result v8

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/MuxerExportAudioRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/MuxerExportAudioModuleJNI;->MuxerExportAudioRespStruct_success_get(JLcom/vega/middlebridge/swig/MuxerExportAudioRespStruct;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v7, p0, Lcom/vega/assetprocess/asr/AudioToTextUtils$compileAudioNew$2$1;->b:Ljava/lang/String;

    :goto_2
    iget-wide v0, p1, Lcom/vega/middlebridge/swig/MuxerExportAudioRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/MuxerExportAudioModuleJNI;->MuxerExportAudioRespStruct_success_get(JLcom/vega/middlebridge/swig/MuxerExportAudioRespStruct;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, p0, Lcom/vega/assetprocess/asr/AudioToTextUtils$compileAudioNew$2$1;->d:Ljava/lang/String;

    :cond_3
    iget-wide v0, p1, Lcom/vega/middlebridge/swig/MuxerExportAudioRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/MuxerExportAudioModuleJNI;->MuxerExportAudioRespStruct_error_code_get(JLcom/vega/middlebridge/swig/MuxerExportAudioRespStruct;)J

    move-result-wide v0

    long-to-int v9, v0

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/MuxerExportAudioRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/MuxerExportAudioModuleJNI;->MuxerExportAudioRespStruct_error_message_get(JLcom/vega/middlebridge/swig/MuxerExportAudioRespStruct;)Ljava/lang/String;

    move-result-object v10

    new-instance v5, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CompileAudioResult;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct/range {v5 .. v10}, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CompileAudioResult;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    invoke-static {v2, v5}, Lcom/vega/upload/UploadUtilsKt;->b(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    move-object v7, v6

    goto :goto_2

    :cond_5
    iget-object v3, p0, Lcom/vega/assetprocess/asr/AudioToTextUtils$compileAudioNew$2$1;->a:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_0

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/MuxerExportAudioRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/MuxerExportAudioModuleJNI;->MuxerExportAudioRespStruct_progress_get(JLcom/vega/middlebridge/swig/MuxerExportAudioRespStruct;)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    array-length v3, v4

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_8

    aget-object v1, v4, v2

    iget v0, v1, Lcom/vega/middlebridge/swig/CallbackType;->a:I

    if-ne v0, v5, :cond_7

    goto/16 :goto_0

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_8
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "No enum "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, Lcom/vega/middlebridge/swig/CallbackType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with value "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
