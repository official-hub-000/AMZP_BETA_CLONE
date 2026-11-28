.class public final Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSession$6;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.component.vm.AdComponentEditViewModel$createSession$6"
    f = "AdComponentEditViewModel.kt"
    i = {}
    l = {
        0x1ac
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

.field public final synthetic s:Lcom/vega/adeditorapi/VoiceoverRecordData;

.field public final synthetic t:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;Lcom/vega/adeditorapi/VoiceoverRecordData;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;",
            "Lcom/vega/adeditorapi/VoiceoverRecordData;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSession$6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSession$6;->r:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    iput-object p2, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSession$6;->s:Lcom/vega/adeditorapi/VoiceoverRecordData;

    iput-object p3, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSession$6;->t:Lkotlin/jvm/functions/Function0;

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

    new-instance v3, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSession$6;

    iget-object v2, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSession$6;->r:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    iget-object v1, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSession$6;->s:Lcom/vega/adeditorapi/VoiceoverRecordData;

    iget-object v0, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSession$6;->t:Lkotlin/jvm/functions/Function0;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSession$6;-><init>(Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;Lcom/vega/adeditorapi/VoiceoverRecordData;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    move-object v5, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSession$6;->q:I

    const/4 v10, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_3

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    if-ne v0, v3, :cond_1

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/bean/MetaData;

    iget-object v1, v0, Lcom/vega/ve/bean/MetaData;->j:Ljava/lang/String;

    sget-object v0, Lcom/vega/adeditor/utils/MediaDataHelper;->a:Lcom/vega/adeditor/utils/MediaDataHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/utils/MediaDataHelper;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v11, 0x1

    :goto_0
    new-instance v6, Lcom/vega/operation/data/TailParam;

    const/16 v0, 0xe

    invoke-direct {v6, v2, v10, v0}, Lcom/vega/operation/data/TailParam;-><init>(ZLjava/lang/String;I)V

    sget-object v4, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    const/4 v7, 0x0

    sget-object v8, Lcom/vega/container/session/DraftType;->e:Lcom/vega/container/session/DraftType;

    iget-object v0, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSession$6;->r:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->C6()Lcom/vega/middlebridge/swig/VEAdapterConfig;

    move-result-object v9

    new-instance v12, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSession$6$1;

    iget-object v2, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSession$6;->r:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    iget-object v1, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSession$6;->s:Lcom/vega/adeditorapi/VoiceoverRecordData;

    iget-object v0, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSession$6;->t:Lkotlin/jvm/functions/Function0;

    invoke-direct {v12, v2, v1, v0}, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSession$6$1;-><init>(Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;Lcom/vega/adeditorapi/VoiceoverRecordData;Lkotlin/jvm/functions/Function0;)V

    const/16 v13, 0x7d8c

    invoke-static/range {v4 .. v13}, Lcom/vega/edit/base/session/SessionManagerForCC4B;->c(Lcom/vega/edit/base/session/SessionManagerForCC4B;Ljava/util/List;Lcom/vega/operation/data/TailParam;ZLcom/vega/container/session/DraftType;Lcom/vega/middlebridge/swig/VEAdapterConfig;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v11, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSession$6$metadataList$1;

    iget-object v0, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSession$6;->s:Lcom/vega/adeditorapi/VoiceoverRecordData;

    invoke-direct {v1, v0, v10}, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSession$6$metadataList$1;-><init>(Lcom/vega/adeditorapi/VoiceoverRecordData;Lkotlin/coroutines/Continuation;)V

    iput v3, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSession$6;->q:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
