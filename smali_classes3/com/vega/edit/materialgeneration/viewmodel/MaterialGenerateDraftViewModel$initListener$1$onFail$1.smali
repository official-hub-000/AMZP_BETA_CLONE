.class public final Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$initListener$1$onFail$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$initListener$1;->i(Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
    c = "com.vega.edit.materialgeneration.viewmodel.MaterialGenerateDraftViewModel$initListener$1$onFail$1"
    f = "MaterialGenerateDraftViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$initListener$1$onFail$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$initListener$1$onFail$1;->q:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;

    iput-object p2, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$initListener$1$onFail$1;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$initListener$1$onFail$1;->s:Ljava/lang/String;

    iput p4, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$initListener$1$onFail$1;->t:I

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

    new-instance v0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$initListener$1$onFail$1;

    iget-object v1, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$initListener$1$onFail$1;->q:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;

    iget-object v2, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$initListener$1$onFail$1;->r:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$initListener$1$onFail$1;->s:Ljava/lang/String;

    iget v4, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$initListener$1$onFail$1;->t:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$initListener$1$onFail$1;-><init>(Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$initListener$1$onFail$1;->q:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;

    iget-object v2, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$initListener$1$onFail$1;->r:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$initListener$1$onFail$1;->s:Ljava/lang/String;

    iget v0, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$initListener$1$onFail$1;->t:I

    invoke-virtual {v3, v0, v2, v1}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;->m6(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
