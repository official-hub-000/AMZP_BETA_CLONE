.class public final LW5/r;
.super Lcom/google/android/gms/internal/ads/C2;


# instance fields
.field public final E:Lcom/google/android/gms/internal/ads/Ka;

.field public final F:Lcom/google/android/gms/internal/ads/Da;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Ka;)V
    .locals 6

    new-instance v0, Ld3/a;

    const/16 v1, 0x1a

    invoke-direct {v0, p2, v1}, Ld3/a;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-direct {p0, v1, p1, v0}, Lcom/google/android/gms/internal/ads/C2;-><init>(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzaqe;)V

    iput-object p2, p0, LW5/r;->E:Lcom/google/android/gms/internal/ads/Ka;

    new-instance p2, Lcom/google/android/gms/internal/ads/Da;

    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/Da;-><init>()V

    iput-object p2, p0, LW5/r;->F:Lcom/google/android/gms/internal/ads/Da;

    invoke-static {}, Lcom/google/android/gms/internal/ads/Da;->c()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/da;

    const/4 v5, 0x2

    const-string v2, "GET"

    const/4 v3, 0x0

    move-object v4, v3

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/da;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string p0, "onNetworkRequest"

    invoke-virtual {p2, p0, v0}, Lcom/google/android/gms/internal/ads/Da;->d(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzcea;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/B2;)LA4/l;
    .locals 1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/L2;->b(Lcom/google/android/gms/internal/ads/B2;)Lcom/google/android/gms/internal/ads/w2;

    move-result-object p0

    new-instance v0, LA4/l;

    invoke-direct {v0, p1, p0}, LA4/l;-><init>(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/w2;)V

    return-object v0
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/google/android/gms/internal/ads/B2;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/B2;->c:Ljava/util/Map;

    iget v1, p1, Lcom/google/android/gms/internal/ads/B2;->a:I

    iget-object v2, p0, LW5/r;->F:Lcom/google/android/gms/internal/ads/Da;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/android/gms/internal/ads/Da;->c()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/google/android/gms/internal/ads/Gl;

    invoke-direct {v3, v1, v0}, Lcom/google/android/gms/internal/ads/Gl;-><init>(ILjava/util/Map;)V

    const-string v0, "onNetworkResponse"

    invoke-virtual {v2, v0, v3}, Lcom/google/android/gms/internal/ads/Da;->d(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzcea;)V

    const/16 v0, 0xc8

    if-lt v1, v0, :cond_1

    const/16 v0, 0x12c

    if-lt v1, v0, :cond_2

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/ads/Ca;

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1}, Lcom/google/android/gms/internal/ads/Ca;-><init>(Ljava/lang/String;I)V

    const-string v1, "onNetworkRequestError"

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/Da;->d(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzcea;)V

    :cond_2
    :goto_0
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/B2;->b:[B

    invoke-static {}, Lcom/google/android/gms/internal/ads/Da;->c()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_4

    new-instance v1, Lcom/google/android/gms/internal/ads/Ba;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, Lcom/google/android/gms/internal/ads/Ba;-><init>([BZ)V

    const-string v0, "onNetworkResponseBody"

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/ads/Da;->d(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzcea;)V

    :cond_4
    :goto_1
    iget-object p0, p0, LW5/r;->E:Lcom/google/android/gms/internal/ads/Ka;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Ka;->a(Ljava/lang/Object;)Z

    return-void
.end method
