.class public abstract LCF/eWj;
.super Ljava/lang/Object;


# direct methods
.method public static final synthetic hUw(Landroid/media/MediaCodec;IZ)V
    .locals 0

    invoke-static {p0, p1, p2}, LCF/eWj;->j(Landroid/media/MediaCodec;IZ)V

    return-void
.end method

.method private static final j(Landroid/media/MediaCodec;IZ)V
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    return-void
.end method
