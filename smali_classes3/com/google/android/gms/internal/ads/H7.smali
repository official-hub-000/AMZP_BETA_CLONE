.class public final Lcom/google/android/gms/internal/ads/H7;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/common/internal/BaseGmsClient$BaseOnConnectionFailedListener;
.implements Lcom/google/android/gms/internal/ads/zzcew;
.implements Lcom/google/android/gms/internal/ads/zzckw;


# instance fields
.field public final synthetic n:Lcom/google/android/gms/internal/ads/Ka;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Ka;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/H7;->n:Lcom/google/android/gms/internal/ads/Ka;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public D(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 3

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/H7;->n:Lcom/google/android/gms/internal/ads/Ka;

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Ka;->a(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance p4, Ljava/lang/Exception;

    const-string v0, ", Description: "

    const-string v1, ", Failing URL: "

    const-string v2, "Ad Web View failed to load. Error code: "

    invoke-static {p2, v2, v0, p1, v1}, Lai/blurrr/video/editor/vb;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p4, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p4}, Lcom/google/android/gms/internal/ads/Ka;->b(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public d()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbrm;

    const-string v1, "Cannot get Javascript Engine"

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzbrm;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/H7;->n:Lcom/google/android/gms/internal/ads/Ka;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Ka;->b(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public y(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Connection failed."

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/H7;->n:Lcom/google/android/gms/internal/ads/Ka;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Ka;->b(Ljava/lang/Throwable;)Z

    return-void
.end method
