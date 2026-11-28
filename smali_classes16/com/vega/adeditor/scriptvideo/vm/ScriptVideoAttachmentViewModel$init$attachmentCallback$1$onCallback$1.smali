.class public final Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel$init$attachmentCallback$1$onCallback$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel$init$attachmentCallback$1;->a(Lcom/vega/middlebridge/swig/SetScriptVideoAttachmentChangedCallbackRespStruct;)V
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
    c = "com.vega.adeditor.scriptvideo.vm.ScriptVideoAttachmentViewModel$init$attachmentCallback$1$onCallback$1"
    f = "ScriptVideoAttachmentViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/middlebridge/swig/SetScriptVideoAttachmentChangedCallbackRespStruct;

.field public final synthetic r:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/SetScriptVideoAttachmentChangedCallbackRespStruct;Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/SetScriptVideoAttachmentChangedCallbackRespStruct;",
            "Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel$init$attachmentCallback$1$onCallback$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel$init$attachmentCallback$1$onCallback$1;->q:Lcom/vega/middlebridge/swig/SetScriptVideoAttachmentChangedCallbackRespStruct;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel$init$attachmentCallback$1$onCallback$1;->r:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel$init$attachmentCallback$1$onCallback$1;

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel$init$attachmentCallback$1$onCallback$1;->q:Lcom/vega/middlebridge/swig/SetScriptVideoAttachmentChangedCallbackRespStruct;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel$init$attachmentCallback$1$onCallback$1;->r:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel$init$attachmentCallback$1$onCallback$1;-><init>(Lcom/vega/middlebridge/swig/SetScriptVideoAttachmentChangedCallbackRespStruct;Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel$init$attachmentCallback$1$onCallback$1;->q:Lcom/vega/middlebridge/swig/SetScriptVideoAttachmentChangedCallbackRespStruct;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SetScriptVideoAttachmentChangedCallbackRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentScriptVideo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentScriptVideo;->f()Lcom/vega/middlebridge/swig/VectorOfAttachmentScriptVideoPart;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentScriptVideoPart;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoPart;->d()Lcom/vega/middlebridge/swig/VectorOfAttachmentScriptVideoSentence;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentScriptVideoSentence;->size()I

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel$init$attachmentCallback$1$onCallback$1;->r:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel$init$attachmentCallback$1$onCallback$1;->q:Lcom/vega/middlebridge/swig/SetScriptVideoAttachmentChangedCallbackRespStruct;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SetScriptVideoAttachmentChangedCallbackRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentScriptVideo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;->n6(Lcom/vega/middlebridge/swig/AttachmentScriptVideo;)V

    iget-object v3, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel$init$attachmentCallback$1$onCallback$1;->r:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel$init$attachmentCallback$1$onCallback$1;->q:Lcom/vega/middlebridge/swig/SetScriptVideoAttachmentChangedCallbackRespStruct;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/SetScriptVideoAttachmentChangedCallbackRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/SetScriptVideoAttachmentChangedCallbackModuleJNI;->SetScriptVideoAttachmentChangedCallbackRespStruct_serialize_get(JLcom/vega/middlebridge/swig/SetScriptVideoAttachmentChangedCallbackRespStruct;)Z

    move-result v0

    iget-object v1, v3, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
