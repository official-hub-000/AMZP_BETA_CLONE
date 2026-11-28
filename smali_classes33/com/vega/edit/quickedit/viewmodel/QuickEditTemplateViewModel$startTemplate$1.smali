.class public final Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel$startTemplate$1;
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
    c = "com.vega.edit.quickedit.viewmodel.QuickEditTemplateViewModel$startTemplate$1"
    f = "QuickEditTemplateViewModel.kt"
    i = {
        0x1
    }
    l = {
        0x10d,
        0x10e
    }
    m = "invokeSuspend"
    n = {
        "result"
    }
    s = {
        "Z$0"
    }
.end annotation


# instance fields
.field public q:Z

.field public r:I

.field public final synthetic s:Lcom/vega/edit/base/purchase/IPurchaseViewModelForEditor;

.field public final synthetic t:J


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/purchase/IPurchaseViewModelForEditor;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/purchase/IPurchaseViewModelForEditor;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel$startTemplate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel$startTemplate$1;->s:Lcom/vega/edit/base/purchase/IPurchaseViewModelForEditor;

    iput-wide p2, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel$startTemplate$1;->t:J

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

    new-instance v3, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel$startTemplate$1;

    iget-object v2, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel$startTemplate$1;->s:Lcom/vega/edit/base/purchase/IPurchaseViewModelForEditor;

    iget-wide v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel$startTemplate$1;->t:J

    invoke-direct {v3, v2, v0, v1, p2}, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel$startTemplate$1;-><init>(Lcom/vega/edit/base/purchase/IPurchaseViewModelForEditor;JLkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel$startTemplate$1;->r:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-ne v0, v4, :cond_4

    iget-boolean v3, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel$startTemplate$1;->q:Z

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[updateTemplatePurchaseState] ret: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "InEditTemplateItemViewHolder"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel$startTemplate$1;->s:Lcom/vega/edit/base/purchase/IPurchaseViewModelForEditor;

    iget-wide v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel$startTemplate$1;->t:J

    iput v3, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel$startTemplate$1;->r:I

    invoke-interface {v2, v0, v1, p0}, Lcom/vega/edit/base/purchase/IPurchaseViewModelForEditor;->L(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel$startTemplate$1;->s:Lcom/vega/edit/base/purchase/IPurchaseViewModelForEditor;

    iget-wide v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel$startTemplate$1;->t:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-boolean v3, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel$startTemplate$1;->q:Z

    iput v4, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel$startTemplate$1;->r:I

    invoke-interface {v2, v0, p0}, Lcom/vega/edit/base/purchase/IPurchaseViewModelForEditor;->z(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
