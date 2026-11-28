.class public final Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$execute$3;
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
    c = "com.vega.property.usecase.common.itemaction.action.PItemCopyAction$execute$3"
    f = "PItemCopyAction.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Landroid/content/Context;

.field public final synthetic r:Lcom/vega/property/entity/PropertyFileItemData;

.field public final synthetic s:Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/property/entity/PropertyFileItemData;Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            "Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$execute$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$execute$3;->q:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$execute$3;->r:Lcom/vega/property/entity/PropertyFileItemData;

    iput-object p3, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$execute$3;->s:Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction;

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

    new-instance v3, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$execute$3;

    iget-object v2, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$execute$3;->q:Landroid/content/Context;

    iget-object v1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$execute$3;->r:Lcom/vega/property/entity/PropertyFileItemData;

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$execute$3;->s:Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$execute$3;-><init>(Landroid/content/Context;Lcom/vega/property/entity/PropertyFileItemData;Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v7, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    iget-object v4, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$execute$3;->q:Landroid/content/Context;

    new-instance v3, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$execute$3$uploadDialog$1;

    iget-object v1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$execute$3;->r:Lcom/vega/property/entity/PropertyFileItemData;

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$execute$3;->s:Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction;

    invoke-direct {v3, v1, v0}, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$execute$3$uploadDialog$1;-><init>(Lcom/vega/property/entity/PropertyFileItemData;Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction;)V

    const/4 v0, 0x4

    const/4 v2, 0x0

    invoke-direct {v7, v4, v3, v2, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f122071

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v0, 0x7f122016

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v7, v1, v2, v2, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f120f4d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSRUUuVReWctuadY4tTD61a0mn3mRXJuR8WAscDLfUGyqXLymjUyNFTukfsJRMCi3NMYceZrPo7/Lw"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_0
.end method
