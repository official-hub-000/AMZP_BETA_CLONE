.class public final Lcom/vega/localdraft/BaseSelectDraftActivity$setupOperationObserver$4$1$1$uploadtask$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/localdraft/BaseSelectDraftActivity$setupOperationObserver$4$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/localdraft/BaseSelectDraftActivity;

.field public final synthetic f:Lcom/vega/draft/model/SaveProjectPerformanceInfoResponse;


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/BaseSelectDraftActivity;Lcom/vega/draft/model/SaveProjectPerformanceInfoResponse;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$setupOperationObserver$4$1$1$uploadtask$1;->e:Lcom/vega/localdraft/BaseSelectDraftActivity;

    iput-object p2, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$setupOperationObserver$4$1$1$uploadtask$1;->f:Lcom/vega/draft/model/SaveProjectPerformanceInfoResponse;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v4, p2

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    check-cast v4, Ljava/lang/Long;

    iget-object v0, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$setupOperationObserver$4$1$1$uploadtask$1;->e:Lcom/vega/localdraft/BaseSelectDraftActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/localdraft/BaseSelectDraftActivity$setupOperationObserver$4$1$1$uploadtask$1$1;

    iget-object v2, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$setupOperationObserver$4$1$1$uploadtask$1;->e:Lcom/vega/localdraft/BaseSelectDraftActivity;

    iget-object v3, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$setupOperationObserver$4$1$1$uploadtask$1;->f:Lcom/vega/draft/model/SaveProjectPerformanceInfoResponse;

    invoke-direct/range {v0 .. v5}, Lcom/vega/localdraft/BaseSelectDraftActivity$setupOperationObserver$4$1$1$uploadtask$1$1;-><init>(Ljava/lang/String;Lcom/vega/localdraft/BaseSelectDraftActivity;Lcom/vega/draft/model/SaveProjectPerformanceInfoResponse;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
