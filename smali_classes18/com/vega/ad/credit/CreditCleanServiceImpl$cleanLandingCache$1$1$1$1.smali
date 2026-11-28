.class public final Lcom/vega/ad/credit/CreditCleanServiceImpl$cleanLandingCache$1$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/credit/CreditCleanServiceImpl$cleanLandingCache$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.ad.credit.CreditCleanServiceImpl$cleanLandingCache$1$1$1$1"
    f = "CreditCleanServiceImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/ui/LoadingDialog;

.field public final synthetic r:Z

.field public final synthetic s:Lcom/vega/ad/credit/CreditCleanServiceImpl;


# direct methods
.method public constructor <init>(Lcom/vega/ui/LoadingDialog;ZLcom/vega/ad/credit/CreditCleanServiceImpl;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ui/LoadingDialog;",
            "Z",
            "Lcom/vega/ad/credit/CreditCleanServiceImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ad/credit/CreditCleanServiceImpl$cleanLandingCache$1$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ad/credit/CreditCleanServiceImpl$cleanLandingCache$1$1$1$1;->q:Lcom/vega/ui/LoadingDialog;

    iput-boolean p2, p0, Lcom/vega/ad/credit/CreditCleanServiceImpl$cleanLandingCache$1$1$1$1;->r:Z

    iput-object p3, p0, Lcom/vega/ad/credit/CreditCleanServiceImpl$cleanLandingCache$1$1$1$1;->s:Lcom/vega/ad/credit/CreditCleanServiceImpl;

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

    new-instance v3, Lcom/vega/ad/credit/CreditCleanServiceImpl$cleanLandingCache$1$1$1$1;

    iget-object v2, p0, Lcom/vega/ad/credit/CreditCleanServiceImpl$cleanLandingCache$1$1$1$1;->q:Lcom/vega/ui/LoadingDialog;

    iget-boolean v1, p0, Lcom/vega/ad/credit/CreditCleanServiceImpl$cleanLandingCache$1$1$1$1;->r:Z

    iget-object v0, p0, Lcom/vega/ad/credit/CreditCleanServiceImpl$cleanLandingCache$1$1$1$1;->s:Lcom/vega/ad/credit/CreditCleanServiceImpl;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/ad/credit/CreditCleanServiceImpl$cleanLandingCache$1$1$1$1;-><init>(Lcom/vega/ui/LoadingDialog;ZLcom/vega/ad/credit/CreditCleanServiceImpl;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/ad/credit/CreditCleanServiceImpl$cleanLandingCache$1$1$1$1;->q:Lcom/vega/ui/LoadingDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-boolean v0, p0, Lcom/vega/ad/credit/CreditCleanServiceImpl$cleanLandingCache$1$1$1$1;->r:Z

    if-eqz v0, :cond_0

    iget-object v5, p0, Lcom/vega/ad/credit/CreditCleanServiceImpl$cleanLandingCache$1$1$1$1;->s:Lcom/vega/ad/credit/CreditCleanServiceImpl;

    iget-object v3, v5, Lcom/vega/ad/credit/CreditCleanServiceImpl;->d:Lkotlin/properties/ReadWriteProperty;

    sget-object v4, Lcom/vega/ad/credit/CreditCleanServiceImpl;->g:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x3

    aget-object v2, v4, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v5, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/ad/credit/CreditCleanServiceImpl$cleanLandingCache$1$1$1$1;->s:Lcom/vega/ad/credit/CreditCleanServiceImpl;

    iget-object v1, v2, Lcom/vega/ad/credit/CreditCleanServiceImpl;->a:Lkotlin/properties/ReadWriteProperty;

    const/4 v0, 0x0

    aget-object v0, v4, v0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2, v0, v3}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/ad/credit/CreditCleanServiceImpl$cleanLandingCache$1$1$1$1;->s:Lcom/vega/ad/credit/CreditCleanServiceImpl;

    iget-object v1, v2, Lcom/vega/ad/credit/CreditCleanServiceImpl;->e:Lkotlin/properties/ReadWriteProperty;

    const/4 v0, 0x4

    aget-object v0, v4, v0

    invoke-interface {v1, v2, v0, v3}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    const-string v0, "Landing cache cleared successfully"

    :goto_0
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

    :cond_0
    const-string v0, "Failed to clear landing cache"

    goto :goto_0
.end method
