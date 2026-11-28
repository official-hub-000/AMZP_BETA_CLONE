.class public final Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpAgeAPIService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeAPIService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpAgeAPIService$Companion;
    }
.end annotation


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpAgeAPIService$Companion;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpAgeAPIService$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/427;

    invoke-direct {v0}, LX/427;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpAgeAPIService;->a:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/compliancemp/api/age_service/UserAgeCheckResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpAgeAPIService;->g()Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    move-result-object v2

    const-string v1, "-compliancemp.api.NoOpAgeAPIService-"

    const-string v0, "checkUserAge called"

    invoke-interface {v2, v1, v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/age_service/UserAgeCheckResult;->a:Lcom/lemon/clipmonetize/compliancemp/api/age_service/UserAgeCheckResult;

    return-object v0
.end method

.method public final b(Lcom/lemon/clipmonetize/compliancemp/api/age_service/Birthday;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/compliancemp/api/age_service/Birthday;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/compliancemp/api/age_service/BirthdayCheckResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpAgeAPIService;->g()Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkBirthday called with date: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "-compliancemp.api.NoOpAgeAPIService-"

    invoke-interface {v2, v0, v1}, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/lemon/clipmonetize/compliancemp/api/age_service/BirthdayCheckResult;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/lemon/clipmonetize/compliancemp/api/age_service/BirthdayCheckResult;-><init>(ZI)V

    return-object v1
.end method

.method public final c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeIntervalStatus;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpAgeAPIService;->g()Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    move-result-object v2

    const-string v1, "-compliancemp.api.NoOpAgeAPIService-"

    const-string v0, "getUserAgeInterval called"

    invoke-interface {v2, v1, v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeIntervalStatus;->f:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeIntervalStatus;

    return-object v0
.end method

.method public final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpAgeAPIService;->g()Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    move-result-object v2

    const-string v1, "-compliancemp.api.NoOpAgeAPIService-"

    const-string v0, "checkUserAgeExperiment called"

    invoke-interface {v2, v1, v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final e(Lcom/lemon/clipmonetize/compliancemp/api/age_service/Birthday;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/compliancemp/api/age_service/Birthday;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpAgeAPIService;->g()Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkAndSetBirthday called with date: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "-compliancemp.api.NoOpAgeAPIService-"

    invoke-interface {v2, v0, v1}, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final f(Lcom/lemon/clipmonetize/compliancemp/api/age_service/Birthday;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/compliancemp/api/age_service/Birthday;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/compliancemp/api/age_service/UserAgeStatus;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpAgeAPIService;->g()Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setBirthdayOrBanAccount called with date: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "-compliancemp.api.NoOpAgeAPIService-"

    invoke-interface {v2, v0, v1}, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/api/age_service/UserAgeStatus;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/compliancemp/api/age_service/UserAgeStatus;-><init>()V

    return-object v0
.end method

.method public final g()Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;
    .locals 1

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpAgeAPIService;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    return-object v0
.end method
