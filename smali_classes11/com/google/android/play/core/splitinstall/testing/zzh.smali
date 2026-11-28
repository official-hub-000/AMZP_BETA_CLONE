.class public final synthetic Lcom/google/android/play/core/splitinstall/testing/zzh;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/play/core/splitinstall/testing/zzr;


# virtual methods
.method public final a(Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;)Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;
    .locals 2

    new-instance v0, Lcom/google/android/play/core/splitinstall/testing/zzo;

    invoke-direct {v0, p1}, Lcom/google/android/play/core/splitinstall/testing/zzo;-><init>(Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;)V

    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/play/core/splitinstall/testing/zzo;->call()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v0, Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;

    return-object v0

    :catch_0
    move-exception v1

    new-instance v0, Lcom/google/android/play/core/splitinstall/internal/zzbx;

    invoke-direct {v0, v1}, Lcom/google/android/play/core/splitinstall/internal/zzbx;-><init>(Ljava/lang/Exception;)V

    throw v0

    :catch_1
    move-exception v0

    throw v0
.end method
