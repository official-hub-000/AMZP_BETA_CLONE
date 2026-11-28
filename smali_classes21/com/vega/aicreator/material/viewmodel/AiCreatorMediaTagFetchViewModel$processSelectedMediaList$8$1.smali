.class public final Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$8$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.aicreator.material.viewmodel.AiCreatorMediaTagFetchViewModel$processSelectedMediaList$8$1"
    f = "AiCreatorMediaTagFetchViewModel.kt"
    i = {}
    l = {
        0xc3
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlinx/coroutines/Job;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel;

.field public final synthetic u:Lcom/vega/aicreator/task/model/intent/req/Ctx$MaterialFeatures;

.field public final synthetic v:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic w:I

.field public final synthetic x:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/aicreator/task/model/style/AiCreatorStyleAdviceResponse;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel;Lcom/vega/aicreator/task/model/intent/req/Ctx$MaterialFeatures;Lkotlin/jvm/internal/Ref$ObjectRef;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlinx/coroutines/Job;",
            ">;",
            "Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel;",
            "Lcom/vega/aicreator/task/model/intent/req/Ctx$MaterialFeatures;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "Ljava/lang/String;",
            ">;>;I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/aicreator/task/model/style/AiCreatorStyleAdviceResponse;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$8$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$8$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$8$1;->t:Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel;

    iput-object p3, p0, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$8$1;->u:Lcom/vega/aicreator/task/model/intent/req/Ctx$MaterialFeatures;

    iput-object p4, p0, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$8$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput p5, p0, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$8$1;->w:I

    iput-object p6, p0, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$8$1;->x:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$8$1;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$8$1;

    iget-object v1, p0, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$8$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$8$1;->t:Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel;

    iget-object v3, p0, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$8$1;->u:Lcom/vega/aicreator/task/model/intent/req/Ctx$MaterialFeatures;

    iget-object v4, p0, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$8$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget v5, p0, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$8$1;->w:I

    iget-object v6, p0, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$8$1;->x:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$8$1;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$8$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel;Lcom/vega/aicreator/task/model/intent/req/Ctx$MaterialFeatures;Lkotlin/jvm/internal/Ref$ObjectRef;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$8$1;->r:Ljava/lang/Object;

    return-object v0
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
    .locals 23

    move-object/from16 v6, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v1, v4, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$8$1;->q:I

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_b

    iget-object v5, v4, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$8$1;->r:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iput-object v6, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v4, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$8$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/retrofit2/SsResponse;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_a

    iget-object v6, v4, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$8$1;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v4, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$8$1;->t:Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel;

    iget-object v5, v4, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$8$1;->x:Lkotlin/jvm/functions/Function1;

    iget-object v4, v4, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$8$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/vega/aicreator/task/model/style/AiCreatorStyleAdviceResponse;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v2, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel;->h:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AiCreatorStyleAdviceResponse: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/aicreator/task/model/style/AiCreatorStyleAdviceResponse;

    iput-object v0, v3, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel;->f:Lcom/vega/aicreator/task/model/style/AiCreatorStyleAdviceResponse;

    const/16 v0, 0x64

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    invoke-virtual {v3}, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel;->m6()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-eqz v0, :cond_a

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v14, v4, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$8$1;->r:Ljava/lang/Object;

    check-cast v14, Lkotlinx/coroutines/CoroutineScope;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/lm/components/utils/NetworkUtils;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v7, v4, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$8$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v10, 0x0

    new-instance v6, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$8$1$1;

    iget-object v5, v4, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$8$1;->t:Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel;

    iget v1, v4, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$8$1;->w:I

    iget-object v0, v4, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$8$1;->x:Lkotlin/jvm/functions/Function1;

    invoke-direct {v6, v5, v1, v0, v2}, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$8$1$1;-><init>(Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x0

    const/16 v18, 0x3

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v6

    move-object/from16 v19, v2

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v6, Lorg/json/JSONObject;

    iget-object v5, v4, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$8$1;->t:Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel;

    iget-object v11, v4, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$8$1;->u:Lcom/vega/aicreator/task/model/intent/req/Ctx$MaterialFeatures;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/aicreator/task/model/style/AiCreatorStyleAdviceRequest;

    iget-object v0, v5, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel;->e:Lcom/vega/aicreator/task/model/style/AiCreatorStyleAdviceRequest;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/style/AiCreatorStyleAdviceRequest;->getEnterFrom()I

    move-result v0

    :goto_0
    iget-object v7, v5, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel;->e:Lcom/vega/aicreator/task/model/style/AiCreatorStyleAdviceRequest;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lcom/vega/aicreator/task/model/style/AiCreatorStyleAdviceRequest;->getRouterInfo()Lcom/vega/aicreator/task/model/intent/req/RouterInfo;

    move-result-object v7

    :goto_1
    new-instance v9, Lcom/vega/aicreator/task/model/intent/req/Ctx;

    iget-object v8, v5, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel;->e:Lcom/vega/aicreator/task/model/style/AiCreatorStyleAdviceRequest;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lcom/vega/aicreator/task/model/style/AiCreatorStyleAdviceRequest;->getCtx()Lcom/vega/aicreator/task/model/intent/req/Ctx;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lcom/vega/aicreator/task/model/intent/req/Ctx;->getScriptFeatures()Lcom/vega/aicreator/task/model/intent/req/Ctx$ScriptFeatures;

    move-result-object v12

    :goto_2
    iget-object v8, v5, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel;->e:Lcom/vega/aicreator/task/model/style/AiCreatorStyleAdviceRequest;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lcom/vega/aicreator/task/model/style/AiCreatorStyleAdviceRequest;->getCtx()Lcom/vega/aicreator/task/model/intent/req/Ctx;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lcom/vega/aicreator/task/model/intent/req/Ctx;->getUserPrompt()Ljava/lang/String;

    move-result-object v13

    :cond_3
    iget-object v8, v5, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel;->e:Lcom/vega/aicreator/task/model/style/AiCreatorStyleAdviceRequest;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lcom/vega/aicreator/task/model/style/AiCreatorStyleAdviceRequest;->getCtx()Lcom/vega/aicreator/task/model/intent/req/Ctx;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lcom/vega/aicreator/task/model/intent/req/Ctx;->getSelectedStyle()Lcom/vega/aicreator/task/model/intent/req/Ctx$SelectedStyle;

    move-result-object v14

    :goto_3
    iget-object v8, v5, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel;->e:Lcom/vega/aicreator/task/model/style/AiCreatorStyleAdviceRequest;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/vega/aicreator/task/model/style/AiCreatorStyleAdviceRequest;->getCtx()Lcom/vega/aicreator/task/model/intent/req/Ctx;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/vega/aicreator/task/model/intent/req/Ctx;->getShowedPrompt()Ljava/lang/String;

    move-result-object v15

    :goto_4
    iget-object v8, v5, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel;->e:Lcom/vega/aicreator/task/model/style/AiCreatorStyleAdviceRequest;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lcom/vega/aicreator/task/model/style/AiCreatorStyleAdviceRequest;->getCtx()Lcom/vega/aicreator/task/model/intent/req/Ctx;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lcom/vega/aicreator/task/model/intent/req/Ctx;->getMoreDemands()Lcom/vega/aicreator/task/model/intent/req/Ctx$MoreDemands;

    move-result-object v16

    :goto_5
    move-object v8, v9

    const/16 v21, 0x781

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v22, v10

    invoke-direct/range {v9 .. v22}, Lcom/vega/aicreator/task/model/intent/req/Ctx;-><init>(Ljava/lang/Boolean;Lcom/vega/aicreator/task/model/intent/req/Ctx$MaterialFeatures;Lcom/vega/aicreator/task/model/intent/req/Ctx$ScriptFeatures;Ljava/lang/String;Lcom/vega/aicreator/task/model/intent/req/Ctx$SelectedStyle;Ljava/lang/String;Lcom/vega/aicreator/task/model/intent/req/Ctx$MoreDemands;Lcom/vega/aicreator/task/model/intent/req/Ctx$FileMaterial;Lcom/google/gson/JsonElement;Ljava/lang/String;Lcom/google/gson/JsonObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v0, v7, v8}, Lcom/vega/aicreator/task/model/style/AiCreatorStyleAdviceRequest;-><init>(ILcom/vega/aicreator/task/model/intent/req/RouterInfo;Lcom/vega/aicreator/task/model/intent/req/Ctx;)V

    iput-object v1, v5, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel;->e:Lcom/vega/aicreator/task/model/style/AiCreatorStyleAdviceRequest;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v5, v4, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$8$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    new-instance v1, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$8$1$2;

    invoke-direct {v1, v6, v2}, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$8$1$2;-><init>(Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V

    iput-object v5, v4, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$8$1;->r:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v4, Lcom/vega/aicreator/material/viewmodel/AiCreatorMediaTagFetchViewModel$processSelectedMediaList$8$1;->q:I

    invoke-static {v1, v4}, Lcom/vega/aicreator/util/AiCreatorExKt;->d(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_0

    return-object v3

    :cond_4
    move-object/from16 v16, v2

    goto :goto_5

    :cond_5
    move-object v15, v2

    goto :goto_4

    :cond_6
    move-object v14, v2

    goto :goto_3

    :cond_7
    move-object v12, v2

    goto :goto_2

    :cond_8
    move-object v7, v2

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x3

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "request error"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "network not available"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
.end method
