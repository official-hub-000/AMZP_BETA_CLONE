.class public final Lcom/vega/feedx/report/widget/ReportDialog$report$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/report/widget/ReportDialog$report$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.feedx.report.widget.ReportDialog$report$1$1"
    f = "ReportDialog.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/core/net/Response;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/net/Response<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Lcom/vega/feedx/report/widget/ReportDialog;


# direct methods
.method public constructor <init>(Lcom/vega/core/net/Response;Lcom/vega/feedx/report/widget/ReportDialog;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/core/net/Response<",
            "Ljava/lang/Void;",
            ">;",
            "Lcom/vega/feedx/report/widget/ReportDialog;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/report/widget/ReportDialog$report$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/report/widget/ReportDialog$report$1$1;->q:Lcom/vega/core/net/Response;

    iput-object p2, p0, Lcom/vega/feedx/report/widget/ReportDialog$report$1$1;->r:Lcom/vega/feedx/report/widget/ReportDialog;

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

    new-instance v2, Lcom/vega/feedx/report/widget/ReportDialog$report$1$1;

    iget-object v1, p0, Lcom/vega/feedx/report/widget/ReportDialog$report$1$1;->q:Lcom/vega/core/net/Response;

    iget-object v0, p0, Lcom/vega/feedx/report/widget/ReportDialog$report$1$1;->r:Lcom/vega/feedx/report/widget/ReportDialog;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/feedx/report/widget/ReportDialog$report$1$1;-><init>(Lcom/vega/core/net/Response;Lcom/vega/feedx/report/widget/ReportDialog;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/feedx/report/widget/ReportDialog$report$1$1;->q:Lcom/vega/core/net/Response;

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/feedx/report/widget/ReportDialog$report$1$1;->q:Lcom/vega/core/net/Response;

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/feedx/report/widget/ReportDialog$report$1$1;->q:Lcom/vega/core/net/Response;

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f122eba

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, p0, Lcom/vega/feedx/report/widget/ReportDialog$report$1$1;->r:Lcom/vega/feedx/report/widget/ReportDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const v0, 0x7f122eb7

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0
.end method
