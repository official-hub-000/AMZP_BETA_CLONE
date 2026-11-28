.class public final Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpAccountDeactivationAPIService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationAPIService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpAccountDeactivationAPIService$Companion;
    }
.end annotation


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpAccountDeactivationAPIService$Companion;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpAccountDeactivationAPIService$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/426;

    invoke-direct {v0}, LX/426;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpAccountDeactivationAPIService;->a:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationApiResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpAccountDeactivationAPIService;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    const-string v1, "-compliancemp.api.NoOpAccountDeactivationAPIService-"

    const-string v0, "reactivateOnly called"

    invoke-interface {v2, v1, v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationApiResult;->c:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationApiResult$Companion;

    sget-object v2, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;->h:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationApiResult;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v2}, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationApiResult;-><init>(ZLcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;)V

    return-object v1
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationApiResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpAccountDeactivationAPIService;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    const-string v1, "-compliancemp.api.NoOpAccountDeactivationAPIService-"

    const-string v0, "deactivate called"

    invoke-interface {v2, v1, v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationApiResult;->c:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationApiResult$Companion;

    sget-object v2, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;->h:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationApiResult;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v2}, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationApiResult;-><init>(ZLcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;)V

    return-object v1
.end method
