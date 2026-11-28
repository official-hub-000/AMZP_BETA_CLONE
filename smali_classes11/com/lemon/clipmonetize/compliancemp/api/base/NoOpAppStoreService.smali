.class public final Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpAppStoreService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/clipmonetize/compliancemp/api/base/AppStoreService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpAppStoreService$Companion;
    }
.end annotation


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpAppStoreService$Companion;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpAppStoreService$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/42C;

    invoke-direct {v0}, LX/42C;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpAppStoreService;->a:Lkotlin/Lazy;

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
            "Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalStoreResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/base/NoOpAppStoreService;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    const-string v1, "-compliancemp.api.NoOpAppStoreService-"

    const-string v0, "requestAgeSignal called"

    invoke-interface {v2, v1, v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalStoreResult;->g:Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalStoreResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "app_store_unavailable"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalStoreResult$Companion;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalStoreResult;

    move-result-object v0

    return-object v0
.end method
