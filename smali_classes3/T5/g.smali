.class public final LT5/g;
.super LT5/n;


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/google/android/gms/ads/internal/client/zzq;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:LT5/m;


# direct methods
.method public constructor <init>(LT5/m;Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/zzq;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LT5/g;->b:Landroid/content/Context;

    iput-object p3, p0, LT5/g;->c:Lcom/google/android/gms/ads/internal/client/zzq;

    iput-object p4, p0, LT5/g;->d:Ljava/lang/String;

    iput-object p1, p0, LT5/g;->e:LT5/m;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LT5/g;->b:Landroid/content/Context;

    const-string v0, "search"

    invoke-static {p0, v0}, LT5/m;->c(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p0, LT5/o0;

    invoke-direct {p0}, LT5/C;-><init>()V

    return-object p0
.end method

.method public final b(Lcom/google/android/gms/ads/internal/client/zzce;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lcom/google/android/gms/dynamic/a;

    iget-object v1, p0, LT5/g;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/google/android/gms/dynamic/a;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, LT5/g;->d:Ljava/lang/String;

    const v2, 0xe52bf80

    iget-object p0, p0, LT5/g;->c:Lcom/google/android/gms/ads/internal/client/zzq;

    invoke-interface {p1, v0, p0, v1, v2}, Lcom/google/android/gms/ads/internal/client/zzce;->k3(Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/ads/internal/client/zzq;Ljava/lang/String;I)Lcom/google/android/gms/ads/internal/client/zzbu;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic c()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LT5/g;->e:LT5/m;

    iget-object v0, v0, LT5/m;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LT5/x0;

    const/4 v5, 0x0

    const/4 v6, 0x3

    iget-object v2, p0, LT5/g;->b:Landroid/content/Context;

    iget-object v3, p0, LT5/g;->c:Lcom/google/android/gms/ads/internal/client/zzq;

    iget-object v4, p0, LT5/g;->d:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, LT5/x0;->l(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/zzq;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbsv;I)Lcom/google/android/gms/ads/internal/client/zzbu;

    move-result-object p0

    return-object p0
.end method
