.class public final Lcom/google/android/gms/internal/ads/v;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzadu;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzacd;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzacd;JJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/v;->a:Lcom/google/android/gms/internal/ads/zzacd;

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/v;->b:J

    iput-wide p4, p0, Lcom/google/android/gms/internal/ads/v;->c:J

    iput-wide p6, p0, Lcom/google/android/gms/internal/ads/v;->d:J

    iput-wide p8, p0, Lcom/google/android/gms/internal/ads/v;->e:J

    iput-wide p10, p0, Lcom/google/android/gms/internal/ads/v;->f:J

    return-void
.end method


# virtual methods
.method public final b(J)Lcom/google/android/gms/internal/ads/L;
    .locals 13

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v;->a:Lcom/google/android/gms/internal/ads/zzacd;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzacd;->n(J)J

    move-result-wide v1

    iget-wide v9, p0, Lcom/google/android/gms/internal/ads/v;->e:J

    iget-wide v11, p0, Lcom/google/android/gms/internal/ads/v;->f:J

    const-wide/16 v3, 0x0

    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/v;->c:J

    iget-wide v7, p0, Lcom/google/android/gms/internal/ads/v;->d:J

    invoke-static/range {v1 .. v12}, Lcom/google/android/gms/internal/ads/w;->a(JJJJJJ)J

    move-result-wide v0

    new-instance p0, Lcom/google/android/gms/internal/ads/L;

    new-instance v2, Lcom/google/android/gms/internal/ads/M;

    invoke-direct {v2, p1, p2, v0, v1}, Lcom/google/android/gms/internal/ads/M;-><init>(JJ)V

    invoke-direct {p0, v2, v2}, Lcom/google/android/gms/internal/ads/L;-><init>(Lcom/google/android/gms/internal/ads/M;Lcom/google/android/gms/internal/ads/M;)V

    return-object p0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/v;->b:J

    return-wide v0
.end method

.method public final g()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
