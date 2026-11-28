.class public final Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$checkAge$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$checkAge$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.digitalportraitimpl.DigitalPortraitOperationImpl$checkAge$2$1"
    f = "DigitalPortraitOperationImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/ui/dialog/LvProgressDialog;

.field public final synthetic r:Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeIntervalStatus;

.field public final synthetic u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/ui/dialog/LvProgressDialog;Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl;Ljava/lang/String;Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeIntervalStatus;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ui/dialog/LvProgressDialog;",
            "Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl;",
            "Ljava/lang/String;",
            "Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeIntervalStatus;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$checkAge$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$checkAge$2$1;->q:Lcom/vega/ui/dialog/LvProgressDialog;

    iput-object p2, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$checkAge$2$1;->r:Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl;

    iput-object p3, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$checkAge$2$1;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$checkAge$2$1;->t:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeIntervalStatus;

    iput-object p5, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$checkAge$2$1;->u:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$checkAge$2$1;

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$checkAge$2$1;->q:Lcom/vega/ui/dialog/LvProgressDialog;

    iget-object v2, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$checkAge$2$1;->r:Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl;

    iget-object v3, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$checkAge$2$1;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$checkAge$2$1;->t:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeIntervalStatus;

    iget-object v5, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$checkAge$2$1;->u:Lkotlin/jvm/functions/Function1;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$checkAge$2$1;-><init>(Lcom/vega/ui/dialog/LvProgressDialog;Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl;Ljava/lang/String;Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeIntervalStatus;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$checkAge$2$1;->q:Lcom/vega/ui/dialog/LvProgressDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v3, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$checkAge$2$1;->r:Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl;

    iget-object v2, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$checkAge$2$1;->s:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$checkAge$2$1;->t:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeIntervalStatus;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$checkAge$2$1;->u:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl;->f(Ljava/lang/String;Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeIntervalStatus;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
