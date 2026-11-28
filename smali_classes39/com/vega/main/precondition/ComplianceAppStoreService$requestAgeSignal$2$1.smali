.class public final Lcom/vega/main/precondition/ComplianceAppStoreService$requestAgeSignal$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/precondition/ComplianceAppStoreService;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/google/android/play/agesignals/AgeSignalsResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalStoreResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/main/precondition/ComplianceAppStoreService;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/main/precondition/ComplianceAppStoreService;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/precondition/ComplianceAppStoreService$requestAgeSignal$2$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p2, p0, Lcom/vega/main/precondition/ComplianceAppStoreService$requestAgeSignal$2$1;->f:Lcom/vega/main/precondition/ComplianceAppStoreService;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/google/android/play/agesignals/AgeSignalsResult;

    iget-object v0, p0, Lcom/vega/main/precondition/ComplianceAppStoreService$requestAgeSignal$2$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "requestAgeSignal raw success: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "-compliancemp.ComplianceAppStoreService-"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/precondition/ComplianceAppStoreService$requestAgeSignal$2$1;->f:Lcom/vega/main/precondition/ComplianceAppStoreService;

    invoke-virtual {p1}, Lcom/google/android/play/agesignals/AgeSignalsResult;->e()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1}, Lcom/google/android/play/agesignals/AgeSignalsResult;->a()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p1}, Lcom/google/android/play/agesignals/AgeSignalsResult;->b()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    if-nez v3, :cond_5

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v4, ""

    if-eqz v0, :cond_2

    sget-object v1, Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalStoreResult;->g:Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalStoreResult$Companion;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalPlatform;->b:Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalPlatform;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalStoreResult;

    sget-object v4, Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalStoreResultType;->b:Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalStoreResultType;

    const/4 v7, 0x0

    const/16 v9, 0x30

    move-object v8, v7

    invoke-direct/range {v3 .. v9}, Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalStoreResult;-><init>(Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalStoreResultType;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "requestAgeSignal result: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/precondition/ComplianceAppStoreService$requestAgeSignal$2$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v3}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-nez v3, :cond_3

    :goto_2
    sget-object v1, Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalStoreResult;->g:Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalStoreResult$Companion;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalPlatform;->b:Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalPlatform;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalStoreResult;

    sget-object v4, Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalStoreResultType;->c:Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalStoreResultType;

    const/4 v5, 0x0

    const/16 v9, 0x3c

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v3 .. v9}, Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalStoreResult;-><init>(Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalStoreResultType;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    goto :goto_2

    :cond_4
    sget-object v4, Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalStoreResult;->g:Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalStoreResult$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "android_age_signal_unknown_status_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "2002"

    invoke-static {v0, v1}, Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalStoreResult$Companion;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalStoreResult;

    move-result-object v3

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_6

    :goto_3
    const/4 v0, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    goto :goto_3
.end method
