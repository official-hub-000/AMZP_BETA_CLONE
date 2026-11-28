.class public final Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showLocalCloudDeleteDialog$2;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.property.usecase.common.itemaction.action.PItemDeleteAction$showLocalCloudDeleteDialog$2"
    f = "PItemDeleteAction.kt"
    i = {}
    l = {
        0x3b2
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Landroid/content/Context;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showLocalCloudDeleteDialog$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showLocalCloudDeleteDialog$2;->t:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showLocalCloudDeleteDialog$2;->u:Ljava/lang/String;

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

    new-instance v2, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showLocalCloudDeleteDialog$2;

    iget-object v1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showLocalCloudDeleteDialog$2;->t:Landroid/content/Context;

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showLocalCloudDeleteDialog$2;->u:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showLocalCloudDeleteDialog$2;-><init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 17

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showLocalCloudDeleteDialog$2;->s:I

    const/4 v11, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v11, :cond_4

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v9, v4, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showLocalCloudDeleteDialog$2;->t:Landroid/content/Context;

    iget-object v8, v4, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showLocalCloudDeleteDialog$2;->u:Ljava/lang/String;

    iput-object v9, v4, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showLocalCloudDeleteDialog$2;->q:Ljava/lang/Object;

    iput-object v8, v4, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showLocalCloudDeleteDialog$2;->r:Ljava/lang/Object;

    iput v11, v4, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showLocalCloudDeleteDialog$2;->s:I

    new-instance v5, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v5, v0, v11}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v13, Lcom/vega/property/optional/ui/common/dialog/PropertyBottomPanel;

    const/4 v0, 0x2

    new-array v10, v0, [Lcom/vega/property/optional/ui/common/dialog/PropertyBottomPanel$Option;

    new-instance v7, Lcom/vega/property/optional/ui/common/dialog/PropertyBottomPanel$Option;

    const v0, 0x7f1214df

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const v12, 0x7f060077

    invoke-static {v9, v12}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v1

    new-instance v0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showLocalCloudDeleteDialog$2$1$1;

    invoke-direct {v0, v5}, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showLocalCloudDeleteDialog$2$1$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-direct {v7, v1, v2, v0}, Lcom/vega/property/optional/ui/common/dialog/PropertyBottomPanel$Option;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v6, 0x0

    aput-object v7, v10, v6

    new-instance v7, Lcom/vega/property/optional/ui/common/dialog/PropertyBottomPanel$Option;

    const v0, 0x7f1214de

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v12}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v1

    new-instance v0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showLocalCloudDeleteDialog$2$1$2;

    invoke-direct {v0, v5}, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showLocalCloudDeleteDialog$2$1$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-direct {v7, v1, v2, v0}, Lcom/vega/property/optional/ui/common/dialog/PropertyBottomPanel$Option;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    aput-object v7, v10, v11

    invoke-static {v10}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showLocalCloudDeleteDialog$2$1$3;

    invoke-direct {v0, v5}, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showLocalCloudDeleteDialog$2$1$3;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-direct {v13, v9, v8, v1, v0}, Lcom/vega/property/optional/ui/common/dialog/PropertyBottomPanel;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    new-instance v9, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v14, v6, [Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSRUUuVReWctuadY4tTD61a0mn3mRXJuR8WAscDLfUGyqXLymjUyNFTukfsJRMCi3KO5sCU7Xd5QKLzlI="

    invoke-direct {v2, v6, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v10, 0x493e0

    const-string v11, "com/vega/property/optional/ui/common/dialog/PropertyBottomPanel"

    const-string v12, "show"

    const-string v15, "void"

    move-object/from16 v16, v2

    invoke-virtual/range {v9 .. v16}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    if-ne v1, v3, :cond_0

    return-object v3

    :cond_3
    invoke-virtual {v13}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->show()V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
