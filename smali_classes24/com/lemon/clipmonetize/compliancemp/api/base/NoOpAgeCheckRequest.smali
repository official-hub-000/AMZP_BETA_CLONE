.class public final Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpAgeCheckRequest;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpAgeCheckRequest$Companion;
    }
.end annotation


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpAgeCheckRequest$Companion;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpAgeCheckRequest$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/428;

    invoke-direct {v0}, LX/428;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpAgeCheckRequest;->a:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    invoke-virtual {p0}, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpAgeCheckRequest;->h()Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    move-result-object v2

    const-string v1, "-compliancemp.api.NoOpAgeCheckRequest-"

    const-string v0, "finish called"

    invoke-interface {v2, v1, v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lkotlin/jvm/functions/Function1;)Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckResult;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpAgeCheckRequest;->h()Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    move-result-object v2

    const-string v1, "-compliancemp.api.NoOpAgeCheckRequest-"

    const-string v0, "onResult called"

    invoke-interface {v2, v1, v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final c(Landroid/app/Activity;)Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpAgeCheckRequest;->h()Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    move-result-object v2

    const-string v1, "-compliancemp.api.NoOpAgeCheckRequest-"

    const-string v0, "checkAgeNotifyAndStart called"

    invoke-interface {v2, v1, v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final d(Landroid/app/Activity;)Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpAgeCheckRequest;->h()Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    move-result-object v2

    const-string v1, "-compliancemp.api.NoOpAgeCheckRequest-"

    const-string v0, "startAndLockIfNeeded called"

    invoke-interface {v2, v1, v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final e(Landroid/app/Activity;)Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpAgeCheckRequest;->h()Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    move-result-object v2

    const-string v1, "-compliancemp.api.NoOpAgeCheckRequest-"

    const-string v0, "showView called"

    invoke-interface {v2, v1, v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final f(Landroid/app/Activity;)Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpAgeCheckRequest;->h()Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    move-result-object v2

    const-string v1, "-compliancemp.api.NoOpAgeCheckRequest-"

    const-string v0, "checkAgeBlockOrStart called"

    invoke-interface {v2, v1, v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final g(Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequestConfig;)Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpAgeCheckRequest;->h()Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setConfig called with config: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "-compliancemp.api.NoOpAgeCheckRequest-"

    invoke-interface {v2, v0, v1}, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final h()Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;
    .locals 1

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpAgeCheckRequest;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    return-object v0
.end method
