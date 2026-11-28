.class public final Lcom/vega/main/precondition/ComplianceAppStoreService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/clipmonetize/compliancemp/api/base/AppStoreService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/precondition/ComplianceAppStoreService$Companion;,
        Lcom/vega/main/precondition/ComplianceAppStoreService$ErrorCode;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/precondition/ComplianceAppStoreService$Companion;

    invoke-direct {v0}, Lcom/vega/main/precondition/ComplianceAppStoreService$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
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

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    new-instance v2, Lcom/google/android/play/agesignals/zzb;

    new-instance v0, Lcom/google/android/play/agesignals/zzg;

    invoke-direct {v0, v1}, Lcom/google/android/play/agesignals/zzg;-><init>(Landroid/content/Context;)V

    invoke-direct {v2, v0}, Lcom/google/android/play/agesignals/zzb;-><init>(Lcom/google/android/play/agesignals/zzg;)V

    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v1, Lcom/google/android/play/agesignals/AgeSignalsRequest;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/google/android/play/agesignals/AgeSignalsRequest;-><init>(I)V

    invoke-virtual {v2, v1}, Lcom/google/android/play/agesignals/zzb;->a(Lcom/google/android/play/agesignals/AgeSignalsRequest;)Lcom/google/android/gms/tasks/Task;

    move-result-object v2

    new-instance v1, Lcom/vega/main/precondition/ComplianceAppStoreService$requestAgeSignal$2$1;

    invoke-direct {v1, v3, p0}, Lcom/vega/main/precondition/ComplianceAppStoreService$requestAgeSignal$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/main/precondition/ComplianceAppStoreService;)V

    new-instance v0, Lcom/vega/main/precondition/ComplianceAppStoreService$sam$com_google_android_gms_tasks_OnSuccessListener$0;

    invoke-direct {v0, v1}, Lcom/vega/main/precondition/ComplianceAppStoreService$sam$com_google_android_gms_tasks_OnSuccessListener$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    new-instance v0, Lcom/vega/main/precondition/ComplianceAppStoreService$requestAgeSignal$2$2;

    invoke-direct {v0, v3, p0}, Lcom/vega/main/precondition/ComplianceAppStoreService$requestAgeSignal$2$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/main/precondition/ComplianceAppStoreService;)V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method
