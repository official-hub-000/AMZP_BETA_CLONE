.class public final Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel$init$fileDurationCallback$1$onCallback$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel$init$fileDurationCallback$1;->a(Lcom/vega/middlebridge/swig/SetFileDurationCallbackRespStruct;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.scriptvideo.vm.ScriptVideoAttachmentViewModel$init$fileDurationCallback$1$onCallback$1"
    f = "ScriptVideoAttachmentViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/middlebridge/swig/SetFileDurationCallbackRespStruct;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/SetFileDurationCallbackRespStruct;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/SetFileDurationCallbackRespStruct;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel$init$fileDurationCallback$1$onCallback$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel$init$fileDurationCallback$1$onCallback$1;->q:Lcom/vega/middlebridge/swig/SetFileDurationCallbackRespStruct;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel$init$fileDurationCallback$1$onCallback$1;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel$init$fileDurationCallback$1$onCallback$1;->q:Lcom/vega/middlebridge/swig/SetFileDurationCallbackRespStruct;

    invoke-direct {v1, v0, p2}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel$init$fileDurationCallback$1$onCallback$1;-><init>(Lcom/vega/middlebridge/swig/SetFileDurationCallbackRespStruct;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel$init$fileDurationCallback$1$onCallback$1;->q:Lcom/vega/middlebridge/swig/SetFileDurationCallbackRespStruct;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/SetFileDurationCallbackRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/SetFileDurationCallbackModuleJNI;->SetFileDurationCallbackRespStruct_filePath_get(JLcom/vega/middlebridge/swig/SetFileDurationCallbackRespStruct;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ve/utils/MediaUtil;->c(Ljava/lang/String;)Lcom/vega/ve/data/AudioMetaDataInfo;

    move-result-object v0

    iget v0, v0, Lcom/vega/ve/data/AudioMetaDataInfo;->a:I

    int-to-long v3, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v3, v0

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel$init$fileDurationCallback$1$onCallback$1;->q:Lcom/vega/middlebridge/swig/SetFileDurationCallbackRespStruct;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/SetFileDurationCallbackRespStruct;->d:J

    invoke-static {v0, v1, v2, v3, v4}, Lcom/vega/middlebridge/swig/SetFileDurationCallbackModuleJNI;->SetFileDurationCallbackRespStruct_duration_set(JLcom/vega/middlebridge/swig/SetFileDurationCallbackRespStruct;J)V

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel$init$fileDurationCallback$1$onCallback$1;->q:Lcom/vega/middlebridge/swig/SetFileDurationCallbackRespStruct;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/SetFileDurationCallbackRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/SetFileDurationCallbackModuleJNI;->SetFileDurationCallbackRespStruct_filePath_get(JLcom/vega/middlebridge/swig/SetFileDurationCallbackRespStruct;)Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel$init$fileDurationCallback$1$onCallback$1;->q:Lcom/vega/middlebridge/swig/SetFileDurationCallbackRespStruct;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/SetFileDurationCallbackRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/SetFileDurationCallbackModuleJNI;->SetFileDurationCallbackRespStruct_duration_get(JLcom/vega/middlebridge/swig/SetFileDurationCallbackRespStruct;)J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
