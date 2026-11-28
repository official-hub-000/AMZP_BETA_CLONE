.class public final Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpAccountService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpAccountService$Companion;
    }
.end annotation


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpAccountService$Companion;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpAccountService$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/423;

    invoke-direct {v0}, LX/423;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpAccountService;->a:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountPlatform;
    .locals 3

    invoke-virtual {p0}, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpAccountService;->i()Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    move-result-object v2

    const-string v1, "-compliancemp.api.NoOpAccountService-"

    const-string v0, "platform called"

    invoke-interface {v2, v1, v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountPlatform;->d:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountPlatform;

    return-object v0
.end method

.method public final b(Ljava/lang/String;LX/1RT;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpAccountService;->i()Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    move-result-object v2

    const-string v1, "-compliancemp.api.NoOpAccountService-"

    const-string v0, "verifyEmail called"

    invoke-interface {v2, v1, v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountVerificationResult$Failed;->a:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountVerificationResult$Failed;

    invoke-virtual {p2, v0}, LX/1RT;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c(LX/1RT;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpAccountService;->i()Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    move-result-object v2

    const-string v1, "-compliancemp.api.NoOpAccountService-"

    const-string v0, "verifyThirdParty called"

    invoke-interface {v2, v1, v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountVerificationResult$Failed;->a:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountVerificationResult$Failed;

    invoke-virtual {p1, v0}, LX/1RT;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d(LX/1RS;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpAccountService;->i()Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    move-result-object v2

    const-string v1, "-compliancemp.api.NoOpAccountService-"

    const-string v0, "sendSmsCode called"

    invoke-interface {v2, v1, v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "NoOp account service is not implemented"

    invoke-virtual {p1, v1, v0}, LX/1RS;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final e(Ljava/lang/String;LX/1RT;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpAccountService;->i()Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    move-result-object v2

    const-string v1, "-compliancemp.api.NoOpAccountService-"

    const-string v0, "verifySMS called"

    invoke-interface {v2, v1, v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountVerificationResult$Failed;->a:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountVerificationResult$Failed;

    invoke-virtual {p2, v0}, LX/1RT;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final f()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpAccountService;->i()Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    move-result-object v2

    const-string v1, "-compliancemp.api.NoOpAccountService-"

    const-string v0, "userName called"

    invoke-interface {v2, v1, v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    return-object v0
.end method

.method public final g()V
    .locals 3

    invoke-virtual {p0}, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpAccountService;->i()Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    move-result-object v2

    const-string v1, "-compliancemp.api.NoOpAccountService-"

    const-string v0, "deleteAccount called"

    invoke-interface {v2, v1, v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final h()Z
    .locals 3

    invoke-virtual {p0}, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpAccountService;->i()Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    move-result-object v2

    const-string v1, "-compliancemp.api.NoOpAccountService-"

    const-string v0, "isThirdParty called"

    invoke-interface {v2, v1, v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final i()Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;
    .locals 1

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpAccountService;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    return-object v0
.end method
