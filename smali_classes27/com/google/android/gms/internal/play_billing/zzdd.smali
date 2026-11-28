.class public final Lcom/google/android/gms/internal/play_billing/zzdd;
.super Ljava/lang/Object;


# direct methods
.method public static zza(Ljava/lang/Throwable;)V
    .locals 1

    instance-of v0, p0, Ljava/lang/Error;

    if-eqz v0, :cond_0

    instance-of v0, p0, Ljava/lang/StackOverflowError;

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    throw p0
.end method
