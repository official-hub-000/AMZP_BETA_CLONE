.class public final Lcom/lemon/account/ComplianceAgeCheckHelper$awaitSignupAgeCheck$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/lemon/account/SignupAgeCheckResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;

.field public final synthetic h:Lcom/lemon/account/HostWindowInsetsState;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;Lcom/lemon/account/HostWindowInsetsState;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/account/ComplianceAgeCheckHelper$awaitSignupAgeCheck$2$2;->e:Landroid/app/Activity;

    iput-object p2, p0, Lcom/lemon/account/ComplianceAgeCheckHelper$awaitSignupAgeCheck$2$2;->f:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p3, p0, Lcom/lemon/account/ComplianceAgeCheckHelper$awaitSignupAgeCheck$2$2;->g:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;

    iput-object p4, p0, Lcom/lemon/account/ComplianceAgeCheckHelper$awaitSignupAgeCheck$2$2;->h:Lcom/lemon/account/HostWindowInsetsState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/lemon/account/ComplianceAgeCheckHelper$awaitSignupAgeCheck$2$2;->e:Landroid/app/Activity;

    new-instance v1, Lcom/lemon/account/ComplianceAgeCheckHelper$awaitSignupAgeCheck$2$2$1;

    iget-object v0, p0, Lcom/lemon/account/ComplianceAgeCheckHelper$awaitSignupAgeCheck$2$2;->h:Lcom/lemon/account/HostWindowInsetsState;

    invoke-direct {v1, v2, v0}, Lcom/lemon/account/ComplianceAgeCheckHelper$awaitSignupAgeCheck$2$2$1;-><init>(Landroid/app/Activity;Lcom/lemon/account/HostWindowInsetsState;)V

    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/lemon/account/ComplianceAgeCheckHelper$awaitSignupAgeCheck$2$2;->f:Lkotlinx/coroutines/CancellableContinuation;

    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/lemon/account/ComplianceAgeCheckHelper$awaitSignupAgeCheck$2$2;->f:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v1, Lcom/lemon/account/SignupAgeCheckResult;

    iget-object v0, p0, Lcom/lemon/account/ComplianceAgeCheckHelper$awaitSignupAgeCheck$2$2;->g:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;

    invoke-direct {v1, v0, p1}, Lcom/lemon/account/SignupAgeCheckResult;-><init>(Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckResult;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
