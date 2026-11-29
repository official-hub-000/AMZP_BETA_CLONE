.class public final Lcom/google/android/gms/internal/ads/Xm;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:Lcom/google/android/gms/internal/ads/Wm;

.field public c:J

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/Wm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Xm;->b:Lcom/google/android/gms/internal/ads/Wm;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/Xm;->d:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/Xm;->e:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/Xm;->f:I

    sget-object v0, LS5/k;->A:LS5/k;

    iget-object v0, v0, LS5/k;->j:Lz6/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/Xm;->a:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/Xm;->c:J

    return-void
.end method
