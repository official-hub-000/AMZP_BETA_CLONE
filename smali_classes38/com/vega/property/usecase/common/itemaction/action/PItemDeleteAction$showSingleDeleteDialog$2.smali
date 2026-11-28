.class public final Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showSingleDeleteDialog$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;->u(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.property.usecase.common.itemaction.action.PItemDeleteAction$showSingleDeleteDialog$2"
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

.field public s:Ljava/lang/Object;

.field public t:I

.field public final synthetic u:Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;

.field public final synthetic v:Landroid/content/Context;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showSingleDeleteDialog$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showSingleDeleteDialog$2;->u:Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;

    iput-object p2, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showSingleDeleteDialog$2;->v:Landroid/content/Context;

    iput-object p3, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showSingleDeleteDialog$2;->w:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showSingleDeleteDialog$2;->x:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showSingleDeleteDialog$2;

    iget-object v1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showSingleDeleteDialog$2;->u:Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;

    iget-object v2, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showSingleDeleteDialog$2;->v:Landroid/content/Context;

    iget-object v3, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showSingleDeleteDialog$2;->w:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showSingleDeleteDialog$2;->x:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showSingleDeleteDialog$2;-><init>(Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showSingleDeleteDialog$2;->t:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showSingleDeleteDialog$2;->u:Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;

    iget-object v9, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showSingleDeleteDialog$2;->v:Landroid/content/Context;

    iget-object v8, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showSingleDeleteDialog$2;->w:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showSingleDeleteDialog$2;->x:Ljava/lang/String;

    iput-object v9, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showSingleDeleteDialog$2;->q:Ljava/lang/Object;

    iput-object v8, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showSingleDeleteDialog$2;->r:Ljava/lang/Object;

    iput-object v7, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showSingleDeleteDialog$2;->s:Ljava/lang/Object;

    iput v2, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showSingleDeleteDialog$2;->t:I

    new-instance v4, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v4, v0, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v6, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showSingleDeleteDialog$2$1$1;

    invoke-direct {v6, v4}, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showSingleDeleteDialog$2$1$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v5, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showSingleDeleteDialog$2$1$2;

    invoke-direct {v5, v4}, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showSingleDeleteDialog$2$1$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lcom/vega/property/optional/ui/common/dialog/PropertyBottomPanel;

    new-instance v2, Lcom/vega/property/optional/ui/common/dialog/PropertyBottomPanel$Option;

    const v0, 0x7f060061

    invoke-static {v9, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v1

    new-instance v0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showSingleDeleteDialog$3;

    invoke-direct {v0, v6}, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showSingleDeleteDialog$3;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v2, v1, v7, v0}, Lcom/vega/property/optional/ui/common/dialog/PropertyBottomPanel$Option;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showSingleDeleteDialog$4;

    invoke-direct {v0, v5}, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showSingleDeleteDialog$4;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v10, v9, v8, v1, v0}, Lcom/vega/property/optional/ui/common/dialog/PropertyBottomPanel;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    new-instance v6, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v6}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v11, v2, [Ljava/lang/Object;

    new-instance v13, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSRUUuVReWctuadY4tTD61a0mn3mRXJuR8WAscDLfUGyqXLymjUyNFTukfsJRMCi3KO5sCU7Xd5QKLzlI="

    invoke-direct {v13, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v7, 0x493e0

    const-string v8, "com/vega/property/optional/ui/common/dialog/PropertyBottomPanel"

    const-string v9, "show"

    const-string v12, "void"

    invoke-virtual/range {v6 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_2

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    if-ne p1, v3, :cond_0

    return-object v3

    :cond_3
    invoke-virtual {v10}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->show()V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
