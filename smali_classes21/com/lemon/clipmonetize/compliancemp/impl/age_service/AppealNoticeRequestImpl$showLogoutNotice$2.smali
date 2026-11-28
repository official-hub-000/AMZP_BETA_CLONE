.class public final Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showLogoutNotice$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl;->e(Landroid/app/Activity;Lcom/lemon/clipmonetize/compliancemp/api/age_service/UserAgeStatus;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.clipmonetize.compliancemp.impl.age_service.AppealNoticeRequestImpl$showLogoutNotice$2"
    f = "AppealNoticeRequestImpl.kt"
    i = {}
    l = {
        0x41
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;

.field public final synthetic s:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl;


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;",
            "Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showLogoutNotice$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showLogoutNotice$2;->r:Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;

    iput-object p2, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showLogoutNotice$2;->s:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showLogoutNotice$2;

    iget-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showLogoutNotice$2;->r:Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showLogoutNotice$2;->s:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl;

    invoke-direct {v2, v1, v0, p1}, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showLogoutNotice$2;-><init>(Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showLogoutNotice$2;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showLogoutNotice$2;->r:Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;

    iget-object v4, v0, Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v3, Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogResult;

    new-instance v2, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showLogoutNotice$2$1;

    iget-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showLogoutNotice$2;->s:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showLogoutNotice$2$1;-><init>(Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0}, Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogResult;-><init>(Lkotlin/jvm/functions/Function1;Z)V

    iput v5, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showLogoutNotice$2;->q:I

    invoke-interface {v4, v3, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
