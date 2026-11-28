.class public final Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel$updateStatus$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;->s6(Lcom/vega/cloud/sharedraft/model/ShareDraftItem;Lcom/vega/cloud/sharedraft/viewmodel/BaseUpdateAction;)V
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
    c = "com.vega.cloud.sharedraft.viewmodel.ShareDraftSettingViewModel$updateStatus$1"
    f = "ShareDraftSettingViewModel.kt"
    i = {}
    l = {
        0x6b,
        0x6c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/cloud/sharedraft/viewmodel/BaseUpdateAction;

.field public final synthetic s:Lcom/vega/cloud/sharedraft/model/ShareDraftItem;

.field public final synthetic t:Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/sharedraft/viewmodel/BaseUpdateAction;Lcom/vega/cloud/sharedraft/model/ShareDraftItem;Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/sharedraft/viewmodel/BaseUpdateAction;",
            "Lcom/vega/cloud/sharedraft/model/ShareDraftItem;",
            "Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel$updateStatus$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel$updateStatus$1;->r:Lcom/vega/cloud/sharedraft/viewmodel/BaseUpdateAction;

    iput-object p2, p0, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel$updateStatus$1;->s:Lcom/vega/cloud/sharedraft/model/ShareDraftItem;

    iput-object p3, p0, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel$updateStatus$1;->t:Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;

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

    new-instance v3, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel$updateStatus$1;

    iget-object v2, p0, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel$updateStatus$1;->r:Lcom/vega/cloud/sharedraft/viewmodel/BaseUpdateAction;

    iget-object v1, p0, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel$updateStatus$1;->s:Lcom/vega/cloud/sharedraft/model/ShareDraftItem;

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel$updateStatus$1;->t:Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel$updateStatus$1;-><init>(Lcom/vega/cloud/sharedraft/viewmodel/BaseUpdateAction;Lcom/vega/cloud/sharedraft/model/ShareDraftItem;Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 16

    move-object/from16 v8, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    iget v4, v0, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel$updateStatus$1;->q:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v2, :cond_4

    if-ne v4, v3, :cond_6

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v8, v0, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel$updateStatus$1;->r:Lcom/vega/cloud/sharedraft/viewmodel/BaseUpdateAction;

    instance-of v4, v8, Lcom/vega/cloud/sharedraft/viewmodel/UpdateControlAction;

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel$updateStatus$1;->s:Lcom/vega/cloud/sharedraft/model/ShareDraftItem;

    iget-object v9, v4, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->h:Ljava/lang/String;

    iget-object v10, v4, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->e:Ljava/lang/String;

    iget-object v14, v4, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->d:Ljava/lang/String;

    iget-object v15, v4, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->m:Ljava/lang/String;

    check-cast v8, Lcom/vega/cloud/sharedraft/viewmodel/UpdateControlAction;

    iget v4, v8, Lcom/vega/cloud/sharedraft/viewmodel/UpdateControlAction;->a:I

    new-instance v8, Lcom/vega/cloud/sharedraft/model/api/ShareUpdateParam;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-direct/range {v8 .. v15}, Lcom/vega/cloud/sharedraft/model/api/ShareUpdateParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v4, Lcom/vega/cloud/sharedraft/model/ShareDraftRepository;->a:Lcom/vega/cloud/sharedraft/model/ShareDraftRepository;

    iput v2, v0, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel$updateStatus$1;->q:I

    invoke-virtual {v4, v8, v0}, Lcom/vega/cloud/sharedraft/model/ShareDraftRepository;->f(Lcom/vega/cloud/sharedraft/model/api/ShareUpdateParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_5

    return-object v1

    :cond_2
    instance-of v4, v8, Lcom/vega/cloud/sharedraft/viewmodel/UpdatePasswordAction;

    if-eqz v4, :cond_3

    iget-object v5, v0, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel$updateStatus$1;->s:Lcom/vega/cloud/sharedraft/model/ShareDraftItem;

    iget-object v9, v5, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->h:Ljava/lang/String;

    move-object v4, v8

    check-cast v4, Lcom/vega/cloud/sharedraft/viewmodel/UpdatePasswordAction;

    iget-object v10, v4, Lcom/vega/cloud/sharedraft/viewmodel/UpdatePasswordAction;->a:Ljava/lang/String;

    move-object v4, v8

    check-cast v4, Lcom/vega/cloud/sharedraft/viewmodel/UpdatePasswordAction;

    iget v7, v4, Lcom/vega/cloud/sharedraft/viewmodel/UpdatePasswordAction;->b:I

    iget-object v6, v5, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->d:Ljava/lang/String;

    iget-object v5, v5, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->m:Ljava/lang/String;

    check-cast v8, Lcom/vega/cloud/sharedraft/viewmodel/UpdatePasswordAction;

    iget v4, v8, Lcom/vega/cloud/sharedraft/viewmodel/UpdatePasswordAction;->c:I

    new-instance v8, Lcom/vega/cloud/sharedraft/model/api/ShareUpdateParam;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v13

    move-object v8, v8

    move-object v14, v6

    move-object v15, v5

    invoke-direct/range {v8 .. v15}, Lcom/vega/cloud/sharedraft/model/api/ShareUpdateParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v4, v0, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel$updateStatus$1;->s:Lcom/vega/cloud/sharedraft/model/ShareDraftItem;

    iget-object v9, v4, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->h:Ljava/lang/String;

    iget-object v10, v4, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->e:Ljava/lang/String;

    iget-object v14, v4, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->d:Ljava/lang/String;

    iget-object v15, v4, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->m:Ljava/lang/String;

    iget v4, v4, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->n:I

    new-instance v8, Lcom/vega/cloud/sharedraft/model/api/ShareUpdateParam;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-direct/range {v8 .. v15}, Lcom/vega/cloud/sharedraft/model/api/ShareUpdateParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Ljava/lang/String;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    new-instance v6, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel$updateStatus$1$1;

    iget-object v5, v0, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel$updateStatus$1;->t:Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;

    iget-object v4, v0, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel$updateStatus$1;->r:Lcom/vega/cloud/sharedraft/viewmodel/BaseUpdateAction;

    const/4 v2, 0x0

    invoke-direct {v6, v5, v4, v8, v2}, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel$updateStatus$1$1;-><init>(Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;Lcom/vega/cloud/sharedraft/viewmodel/BaseUpdateAction;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v3, v0, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel$updateStatus$1;->q:I

    invoke-static {v7, v6, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
