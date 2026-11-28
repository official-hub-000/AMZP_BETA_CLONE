.class public final Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$requestCancel$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;->p6()V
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
    c = "com.vega.adeditor.voiceover.viewmodel.ScriptMakerViewModel$requestCancel$1"
    f = "ScriptMakerViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$requestCancel$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$requestCancel$1;->q:Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;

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

    new-instance v1, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$requestCancel$1;

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$requestCancel$1;->q:Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$requestCancel$1;-><init>(Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    const-string v3, "ScriptMakerViewModel"

    const-string v2, "requestCancel: response:"

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$requestCancel$1;->q:Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;

    iget-object v6, v0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;->g:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$requestCancel$1;->q:Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;

    iget-object v8, v0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;->h:Ljava/lang/String;

    iget-wide v4, v0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;->i:J

    const-string v9, "cancel"

    const-string v10, ""

    invoke-static/range {v4 .. v10}, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;->o6(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    sget-object v5, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;->l:Ljava/lang/String;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel$requestCancel$1;->q:Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;

    const-string v1, "script_request_id"

    iget-object v0, v0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;->c:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, Lcom/vega/core/net/NetworkManagerWrapper;->q(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "requestCancel error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
