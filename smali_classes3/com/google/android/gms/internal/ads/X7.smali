.class public final Lcom/google/android/gms/internal/ads/X7;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzcey;
.implements Lcom/google/android/gms/internal/ads/zzcew;


# instance fields
.field public final synthetic n:Lcom/google/android/gms/internal/ads/Y7;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Y7;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/X7;->n:Lcom/google/android/gms/internal/ads/Y7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/ads/zzbrk;

    const-string p1, "Releasing engine reference."

    invoke-static {p1}, LW5/E;->F(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/X7;->n:Lcom/google/android/gms/internal/ads/Y7;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Y7;->v:Lcom/google/android/gms/internal/ads/Z7;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Z7;->o()V

    return-void
.end method

.method public d()V
    .locals 1

    const-string v0, "Rejecting reference for JS Engine."

    invoke-static {v0}, LW5/E;->F(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/X7;->n:Lcom/google/android/gms/internal/ads/Y7;

    iget-object p0, p0, LJ4/c;->n:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Ka;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Ka;->b(Ljava/lang/Throwable;)Z

    return-void
.end method
