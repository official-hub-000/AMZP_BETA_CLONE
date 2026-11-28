.class public final Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initPatchResDownloader$2$onCallback$1$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initPatchResDownloader$2$onCallback$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.edit.editpage.fragment.EditAgentV2Fragment$initPatchResDownloader$2$onCallback$1$job$1"
    f = "EditAgentV2Fragment.kt"
    i = {}
    l = {
        0x73b,
        0x73c,
        0x73d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/middlebridge/swig/AddPatchExtraProcessorCallbackRespStruct;

.field public final synthetic s:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;Lcom/vega/middlebridge/swig/AddPatchExtraProcessorCallbackRespStruct;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initPatchResDownloader$2$onCallback$1$job$1;->r:Lcom/vega/middlebridge/swig/AddPatchExtraProcessorCallbackRespStruct;

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initPatchResDownloader$2$onCallback$1$job$1;->s:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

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

    new-instance v2, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initPatchResDownloader$2$onCallback$1$job$1;

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initPatchResDownloader$2$onCallback$1$job$1;->r:Lcom/vega/middlebridge/swig/AddPatchExtraProcessorCallbackRespStruct;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initPatchResDownloader$2$onCallback$1$job$1;->s:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-direct {v2, v0, v1, p2}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initPatchResDownloader$2$onCallback$1$job$1;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;Lcom/vega/middlebridge/swig/AddPatchExtraProcessorCallbackRespStruct;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initPatchResDownloader$2$onCallback$1$job$1;->q:I

    const-string v4, "BaseEditActivity"

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v7, :cond_13

    if-eq v0, v9, :cond_f

    if-ne v0, v8, :cond_15

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lkotlin/Pair;

    :goto_0
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    if-nez v6, :cond_1

    const/4 v3, 0x1

    :cond_1
    const-string v0, "success"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "code"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "message"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v5, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initPatchResDownloader$2$onCallback$1$job$1;->r:Lcom/vega/middlebridge/swig/AddPatchExtraProcessorCallbackRespStruct;

    if-nez v5, :cond_3

    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "result for patch: "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initPatchResDownloader$2$onCallback$1$job$1;->r:Lcom/vega/middlebridge/swig/AddPatchExtraProcessorCallbackRespStruct;

    if-eqz v3, :cond_2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AddPatchExtraProcessorCallbackRespStruct;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/AddPatchExtraProcessorCallbackModuleJNI;->AddPatchExtraProcessorCallbackRespStruct_callbackResult_get(JLcom/vega/middlebridge/swig/AddPatchExtraProcessorCallbackRespStruct;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AddPatchExtraProcessorCallbackRespStruct;->d:J

    invoke-static {v0, v1, v5, v3}, Lcom/vega/middlebridge/swig/AddPatchExtraProcessorCallbackModuleJNI;->AddPatchExtraProcessorCallbackRespStruct_callbackResult_set(JLcom/vega/middlebridge/swig/AddPatchExtraProcessorCallbackRespStruct;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initPatchResDownloader$2$onCallback$1$job$1;->r:Lcom/vega/middlebridge/swig/AddPatchExtraProcessorCallbackRespStruct;

    if-eqz v6, :cond_9

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AddPatchExtraProcessorCallbackRespStruct;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/AddPatchExtraProcessorCallbackModuleJNI;->AddPatchExtraProcessorCallbackRespStruct_actionName_get(JLcom/vega/middlebridge/swig/AddPatchExtraProcessorCallbackRespStruct;)Ljava/lang/String;

    move-result-object v10

    :goto_2
    const-string v6, ""

    if-nez v10, :cond_5

    move-object v10, v6

    :cond_5
    iget-object v11, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initPatchResDownloader$2$onCallback$1$job$1;->r:Lcom/vega/middlebridge/swig/AddPatchExtraProcessorCallbackRespStruct;

    if-eqz v11, :cond_6

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/AddPatchExtraProcessorCallbackRespStruct;->d:J

    invoke-static {v0, v1, v11}, Lcom/vega/middlebridge/swig/AddPatchExtraProcessorCallbackModuleJNI;->AddPatchExtraProcessorCallbackRespStruct_paramsInfo_get(JLcom/vega/middlebridge/swig/AddPatchExtraProcessorCallbackRespStruct;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_6
    :goto_3
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "invalidate params, action: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", param: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    goto :goto_4

    :cond_8
    move-object v6, v0

    goto :goto_3

    :cond_9
    move-object v10, v2

    goto :goto_2

    :cond_a
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x1814a7d2

    if-eq v1, v0, :cond_d

    const v0, 0x3aeca3f6

    if-eq v1, v0, :cond_c

    const v0, 0x4741f501

    if-eq v1, v0, :cond_b

    :goto_5
    const/4 v0, -0x1

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "wrong action: "

    invoke-virtual {v0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    goto/16 :goto_0

    :cond_b
    const-string v0, "replace_text_template"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_5

    :cond_c
    const-string v0, "replace_subtitle_template"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_5

    :cond_d
    const-string v0, "add_text_template"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_5

    :cond_e
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initPatchResDownloader$2$onCallback$1$job$1;->s:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iput v9, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initPatchResDownloader$2$onCallback$1$job$1;->q:I

    invoke-virtual {v0, v6, v3, p0}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->H7(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_10

    return-object v5

    :cond_f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_10
    check-cast p1, Lkotlin/Pair;

    goto/16 :goto_0

    :cond_11
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initPatchResDownloader$2$onCallback$1$job$1;->s:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iput v8, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initPatchResDownloader$2$onCallback$1$job$1;->q:I

    invoke-virtual {v0, v6, p0}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->g7(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_12
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initPatchResDownloader$2$onCallback$1$job$1;->s:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iput v7, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initPatchResDownloader$2$onCallback$1$job$1;->q:I

    invoke-virtual {v0, v6, v7, p0}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->H7(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_14

    return-object v5

    :cond_13
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_14
    check-cast p1, Lkotlin/Pair;

    goto/16 :goto_0

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
