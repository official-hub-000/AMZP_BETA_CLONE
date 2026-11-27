.class public final Lc6/e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhhd;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzhhu;

.field public final b:LW5/z;

.field public final c:Lcom/google/android/gms/internal/ads/ee;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Xw;LW5/z;Lcom/google/android/gms/internal/ads/ee;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc6/e;->a:Lcom/google/android/gms/internal/ads/zzhhu;

    iput-object p2, p0, Lc6/e;->b:LW5/z;

    iput-object p3, p0, Lc6/e;->c:Lcom/google/android/gms/internal/ads/ee;

    return-void
.end method


# virtual methods
.method public final n()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lc6/e;->a:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/an;

    sget-object v1, Lcom/google/android/gms/internal/ads/Ja;->a:Lcom/google/android/gms/internal/ads/Ia;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    iget-object v2, p0, Lc6/e;->b:LW5/z;

    iget-object v2, v2, LW5/z;->b:Lcom/google/android/gms/internal/ads/zzhhu;

    check-cast v2, Lcom/google/android/gms/internal/ads/cd;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/cd;->a()Lcom/google/android/gms/internal/ads/o9;

    move-result-object v2

    new-instance v3, LS5/c;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v1, v2}, LS5/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lc6/e;->c:Lcom/google/android/gms/internal/ads/ee;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ee;->a()Lcom/google/android/gms/internal/ads/de;

    move-result-object p0

    sget-object v1, Lcom/google/android/gms/internal/ads/zzflg;->zzw:Lcom/google/android/gms/internal/ads/zzflg;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/de;->a()Lcom/google/android/gms/internal/ads/Zm;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Lcom/google/android/gms/internal/ads/an;->b(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Ns;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/Ns;->g(Lcom/google/android/gms/internal/ads/zzgdu;)Lcom/google/android/gms/internal/ads/Ns;

    move-result-object p0

    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->K4:Lcom/google/android/gms/internal/ads/R5;

    sget-object v1, LT5/q;->d:LT5/q;

    iget-object v1, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/Ns;->h(J)Lcom/google/android/gms/internal/ads/Ns;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ns;->a()Lcom/google/android/gms/internal/ads/Zm;

    move-result-object p0

    return-object p0
.end method
