.class public final Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity$setupOperationObserver$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/operation/OperationResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity$setupOperationObserver$2;->e:Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/operation/OperationResult;

    iget-object v0, p1, Lcom/vega/operation/OperationResult;->b:Lcom/vega/operation/action/Action;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/operation/OperationResult;->b:Lcom/vega/operation/action/Action;

    instance-of v0, v0, Lcom/vega/edit/base/operation/LoadDrafts;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity$setupOperationObserver$2;->e:Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity$setupOperationObserver$2$1;

    iget-object v0, p0, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity$setupOperationObserver$2;->e:Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;

    invoke-direct {v4, v0, v3}, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity$setupOperationObserver$2$1;-><init>(Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
