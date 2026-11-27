.class public final Lcom/google/android/gms/internal/ads/Ki;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdds;
.implements Lcom/google/android/gms/internal/ads/zzdcl;
.implements Lcom/google/android/gms/internal/ads/zzdba;


# instance fields
.field public final n:Lcom/google/android/gms/internal/ads/dn;

.field public final t:Lcom/google/android/gms/internal/ads/zzflw;

.field public final u:Lcom/google/android/gms/internal/ads/xa;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/dn;Lcom/google/android/gms/internal/ads/zzflw;Lcom/google/android/gms/internal/ads/xa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ki;->n:Lcom/google/android/gms/internal/ads/dn;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Ki;->t:Lcom/google/android/gms/internal/ads/zzflw;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Ki;->u:Lcom/google/android/gms/internal/ads/xa;

    return-void
.end method


# virtual methods
.method public final e0(Lcom/google/android/gms/ads/internal/client/zze;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ki;->n:Lcom/google/android/gms/internal/ads/dn;

    const-string v1, "action"

    const-string v2, "ftl"

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/dn;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p1, Lcom/google/android/gms/ads/internal/client/zze;->n:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/dn;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ed"

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/client/zze;->u:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/dn;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ki;->t:Lcom/google/android/gms/internal/ads/zzflw;

    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/zzflw;->a(Lcom/google/android/gms/internal/ads/dn;)V

    return-void
.end method

.method public final i0(Lcom/google/android/gms/internal/ads/zzbze;)V
    .locals 2

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzbze;->n:Landroid/os/Bundle;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ki;->n:Lcom/google/android/gms/internal/ads/dn;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/dn;->a:Ljava/util/HashMap;

    const-string v0, "cnt"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "network_coarse"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v0, "gnt"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "network_fine"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final o0(Lcom/google/android/gms/internal/ads/wm;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ki;->u:Lcom/google/android/gms/internal/ads/xa;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ki;->n:Lcom/google/android/gms/internal/ads/dn;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/dn;->f(Lcom/google/android/gms/internal/ads/wm;Lcom/google/android/gms/internal/ads/xa;)V

    return-void
.end method

.method public final x()V
    .locals 3

    const-string v0, "action"

    const-string v1, "loaded"

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Ki;->n:Lcom/google/android/gms/internal/ads/dn;

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/ads/dn;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ki;->t:Lcom/google/android/gms/internal/ads/zzflw;

    invoke-interface {p0, v2}, Lcom/google/android/gms/internal/ads/zzflw;->a(Lcom/google/android/gms/internal/ads/dn;)V

    return-void
.end method
