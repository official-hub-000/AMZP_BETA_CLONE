.class public final Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showAppealNotice$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl;->a(Landroid/app/Activity;Lcom/lemon/clipmonetize/compliancemp/api/age_service/UserAgeStatus;)Lcom/lemon/clipmonetize/compliancemp/api/age_service/AppealNoticeRequest;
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
    c = "com.lemon.clipmonetize.compliancemp.impl.age_service.AppealNoticeRequestImpl$showAppealNotice$1"
    f = "AppealNoticeRequestImpl.kt"
    i = {}
    l = {
        0x2d,
        0x2f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl;

.field public final synthetic s:Landroid/app/Activity;

.field public final synthetic t:Lcom/lemon/clipmonetize/compliancemp/api/age_service/UserAgeStatus;


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl;Landroid/app/Activity;Lcom/lemon/clipmonetize/compliancemp/api/age_service/UserAgeStatus;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl;",
            "Landroid/app/Activity;",
            "Lcom/lemon/clipmonetize/compliancemp/api/age_service/UserAgeStatus;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showAppealNotice$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showAppealNotice$1;->r:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl;

    iput-object p2, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showAppealNotice$1;->s:Landroid/app/Activity;

    iput-object p3, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showAppealNotice$1;->t:Lcom/lemon/clipmonetize/compliancemp/api/age_service/UserAgeStatus;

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

    new-instance v3, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showAppealNotice$1;

    iget-object v2, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showAppealNotice$1;->r:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl;

    iget-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showAppealNotice$1;->s:Landroid/app/Activity;

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showAppealNotice$1;->t:Lcom/lemon/clipmonetize/compliancemp/api/age_service/UserAgeStatus;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showAppealNotice$1;-><init>(Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl;Landroid/app/Activity;Lcom/lemon/clipmonetize/compliancemp/api/age_service/UserAgeStatus;Lkotlin/coroutines/Continuation;)V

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

    iget v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showAppealNotice$1;->q:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_0

    if-ne v0, v4, :cond_4

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showAppealNotice$1;->r:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl;

    iget-object v0, v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl;->d:LX/0EN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showAppealNotice$1;->r:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl;

    iget-object v0, v2, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl;->e:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AppealNoticeRequestConfig;

    iget-boolean v0, v0, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AppealNoticeRequestConfig;->a:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showAppealNotice$1;->s:Landroid/app/Activity;

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showAppealNotice$1;->t:Lcom/lemon/clipmonetize/compliancemp/api/age_service/UserAgeStatus;

    iput v3, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showAppealNotice$1;->q:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl;->c(Landroid/app/Activity;Lcom/lemon/clipmonetize/compliancemp/api/age_service/UserAgeStatus;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    return-object v5

    :cond_3
    iget-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showAppealNotice$1;->s:Landroid/app/Activity;

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showAppealNotice$1;->t:Lcom/lemon/clipmonetize/compliancemp/api/age_service/UserAgeStatus;

    iput v4, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showAppealNotice$1;->q:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl;->d(Landroid/app/Activity;Lcom/lemon/clipmonetize/compliancemp/api/age_service/UserAgeStatus;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    return-object v5

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
