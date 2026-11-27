.class public final Lcom/google/android/gms/internal/ads/e8;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbrn;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzbrp;

.field public final b:Lcom/google/android/gms/internal/ads/zzbrq;

.field public final c:Lcom/google/android/gms/internal/ads/J4;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/J4;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbrq;Lcom/google/android/gms/internal/ads/zzbrp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/e8;->c:Lcom/google/android/gms/internal/ads/J4;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/e8;->d:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/e8;->b:Lcom/google/android/gms/internal/ads/zzbrq;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/e8;->a:Lcom/google/android/gms/internal/ads/zzbrp;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/e8;->b(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    new-instance v4, Lcom/google/android/gms/internal/ads/Ka;

    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/Ka;-><init>()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/e8;->c:Lcom/google/android/gms/internal/ads/J4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/J4;->c()Lcom/google/android/gms/internal/ads/Y7;

    move-result-object v2

    const-string v0, "callJs > getEngine: Promise created"

    invoke-static {v0}, LW5/E;->F(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/da;

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/da;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance p0, Lcom/google/android/gms/internal/ads/sf;

    const/16 p1, 0xe

    invoke-direct {p0, p1, v4, v2}, Lcom/google/android/gms/internal/ads/sf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, p0}, LJ4/c;->j(Lcom/google/android/gms/internal/ads/zzcey;Lcom/google/android/gms/internal/ads/zzcew;)V

    return-object v4
.end method
