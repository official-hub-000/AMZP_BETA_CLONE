.class public final Lcom/google/android/gms/internal/ads/cc;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhhd;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/Wb;

.field public final b:Lcom/google/android/gms/internal/ads/zzhhu;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Wb;Lcom/google/android/gms/internal/ads/Xw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/cc;->a:Lcom/google/android/gms/internal/ads/Wb;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/cc;->b:Lcom/google/android/gms/internal/ads/zzhhu;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/da;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cc;->a:Lcom/google/android/gms/internal/ads/Wb;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Wb;->a()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/cc;->b:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/nn;

    sget-object v1, LS5/k;->A:LS5/k;

    iget-object v2, v1, LS5/k;->p:Lcom/google/android/gms/internal/ads/da;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzcei;->V()Lcom/google/android/gms/internal/ads/zzcei;

    move-result-object v3

    invoke-virtual {v2, v0, v3, p0}, Lcom/google/android/gms/internal/ads/da;->p(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcei;Lcom/google/android/gms/internal/ads/nn;)Lcom/google/android/gms/internal/ads/c8;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/ads/b8;->b:Lcom/google/android/gms/internal/ads/v3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LS5/k;->p:Lcom/google/android/gms/internal/ads/da;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzcei;->V()Lcom/google/android/gms/internal/ads/zzcei;

    move-result-object v2

    invoke-virtual {v1, v0, v2, p0}, Lcom/google/android/gms/internal/ads/da;->p(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcei;Lcom/google/android/gms/internal/ads/nn;)Lcom/google/android/gms/internal/ads/c8;

    move-result-object p0

    const-string v1, "google.afma.sdkConstants.getSdkConstants"

    invoke-virtual {p0, v1, v3, v3}, Lcom/google/android/gms/internal/ads/c8;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbrq;Lcom/google/android/gms/internal/ads/zzbrp;)Lcom/google/android/gms/internal/ads/e8;

    move-result-object p0

    new-instance v1, Lcom/google/android/gms/internal/ads/da;

    invoke-direct {v1, v0, p0}, Lcom/google/android/gms/internal/ads/da;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/e8;)V

    return-object v1
.end method

.method public final bridge synthetic n()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/cc;->a()Lcom/google/android/gms/internal/ads/da;

    move-result-object p0

    return-object p0
.end method
