.class public final Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2$cloudJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/vega/property/entity/PResult<",
        "+",
        "Lcom/vega/property/entity/MyAllDraftDataModel;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.property.usecase.mydrafts.MyAllDraftUseCase$getMyDraft$2$cloudJob$1"
    f = "MyAllDraftUseCase.kt"
    i = {}
    l = {
        0x45
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase;

.field public final synthetic s:Lcom/vega/property/entity/DraftType;

.field public final synthetic t:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/property/entity/MyAllDraftDataModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase;Lcom/vega/property/entity/DraftType;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase;",
            "Lcom/vega/property/entity/DraftType;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/property/entity/MyAllDraftDataModel;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2$cloudJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2$cloudJob$1;->r:Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase;

    iput-object p2, p0, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2$cloudJob$1;->s:Lcom/vega/property/entity/DraftType;

    iput-object p3, p0, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2$cloudJob$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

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

    new-instance v3, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2$cloudJob$1;

    iget-object v2, p0, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2$cloudJob$1;->r:Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase;

    iget-object v1, p0, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2$cloudJob$1;->s:Lcom/vega/property/entity/DraftType;

    iget-object v0, p0, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2$cloudJob$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2$cloudJob$1;-><init>(Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase;Lcom/vega/property/entity/DraftType;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2$cloudJob$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance p1, Lcom/vega/property/entity/PResult$Success;

    new-instance v2, Lcom/vega/property/entity/MyAllDraftDataModel;

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-direct {v2, v1, v0}, Lcom/vega/property/entity/MyAllDraftDataModel;-><init>(Ljava/util/List;I)V

    invoke-direct {p1, v2}, Lcom/vega/property/entity/PResult$Success;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2$cloudJob$1;->r:Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase;

    iget-object v0, p0, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2$cloudJob$1;->s:Lcom/vega/property/entity/DraftType;

    iget v5, v0, Lcom/vega/property/entity/DraftType;->a:I

    iget-object v0, p0, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2$cloudJob$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/property/entity/MyAllDraftDataModel;

    const-string v4, ""

    if-eqz v0, :cond_3

    iget-object v6, v0, Lcom/vega/property/entity/MyAllDraftDataModel;->b:Ljava/lang/String;

    if-nez v6, :cond_4

    :cond_3
    move-object v6, v4

    :cond_4
    iput v2, p0, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2$cloudJob$1;->q:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v2, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getCloudDraft$2;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getCloudDraft$2;-><init>(Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase;Ljava/lang/String;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_0

    return-object v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
