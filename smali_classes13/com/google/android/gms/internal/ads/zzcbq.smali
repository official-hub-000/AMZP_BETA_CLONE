.class public final Lcom/google/android/gms/internal/ads/zzcbq;
.super Ljava/lang/Object;


# instance fields
.field public final zza:Landroid/content/Context;

.field public final zzb:Lcom/google/android/gms/internal/ads/zzccb;

.field public final zzc:Landroid/view/ViewGroup;

.field public final zzd:Lcom/google/android/gms/internal/ads/zzdsj;

.field public zze:Lcom/google/android/gms/internal/ads/zzcbp;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/google/android/gms/internal/ads/zzcfg;Lcom/google/android/gms/internal/ads/zzdsj;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcbq;->zza:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcbq;->zzc:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzcbq;->zzb:Lcom/google/android/gms/internal/ads/zzccb;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcbq;->zze:Lcom/google/android/gms/internal/ads/zzcbp;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzcbq;->zzd:Lcom/google/android/gms/internal/ads/zzdsj;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_google_android_gms_internal_ads_zzcbq_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/internal/ads/zzcbp;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcbq;->zze:Lcom/google/android/gms/internal/ads/zzcbp;

    return-object v0
.end method

.method public final zzb()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcbq;->zze:Lcom/google/android/gms/internal/ads/zzcbp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcbp;->zzl()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final zzc(IIII)V
    .locals 1

    const-string v0, "The underlay may only be modified from the UI thread."

    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcbq;->zze:Lcom/google/android/gms/internal/ads/zzcbp;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzcbp;->zzF(IIII)V

    :cond_0
    return-void
.end method

.method public final zzd(IIIIIZLcom/google/android/gms/internal/ads/zzcca;)V
    .locals 12

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcbq;->zze:Lcom/google/android/gms/internal/ads/zzcbp;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzcbq;->zzb:Lcom/google/android/gms/internal/ads/zzccb;

    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/zzccb;->zzl()Lcom/google/android/gms/internal/ads/zzbdr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbdr;->zza()Lcom/google/android/gms/internal/ads/zzbdt;

    move-result-object v2

    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/zzccb;->zzk()Lcom/google/android/gms/internal/ads/zzbdq;

    move-result-object v1

    const-string v0, "vpr2"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzbdl;->zza(Lcom/google/android/gms/internal/ads/zzbdt;Lcom/google/android/gms/internal/ads/zzbdq;[Ljava/lang/String;)Z

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzcbq;->zza:Landroid/content/Context;

    new-instance v4, Lcom/google/android/gms/internal/ads/zzcbp;

    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/zzccb;->zzl()Lcom/google/android/gms/internal/ads/zzbdr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbdr;->zza()Lcom/google/android/gms/internal/ads/zzbdt;

    move-result-object v9

    iget-object v11, p0, Lcom/google/android/gms/internal/ads/zzcbq;->zzd:Lcom/google/android/gms/internal/ads/zzdsj;

    move/from16 v7, p5

    move/from16 v8, p6

    move-object/from16 v10, p7

    invoke-direct/range {v4 .. v11}, Lcom/google/android/gms/internal/ads/zzcbp;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzccb;IZLcom/google/android/gms/internal/ads/zzbdt;Lcom/google/android/gms/internal/ads/zzcca;Lcom/google/android/gms/internal/ads/zzdsj;)V

    iput-object v4, p0, Lcom/google/android/gms/internal/ads/zzcbq;->zze:Lcom/google/android/gms/internal/ads/zzcbp;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzcbq;->zzc:Landroid/view/ViewGroup;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v2, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const/4 v1, 0x0

    invoke-virtual {v3, v4, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcbq;->zze:Lcom/google/android/gms/internal/ads/zzcbp;

    move/from16 v2, p4

    invoke-virtual {v0, p1, p2, p3, v2}, Lcom/google/android/gms/internal/ads/zzcbp;->zzF(IIII)V

    invoke-interface {v6, v1}, Lcom/google/android/gms/internal/ads/zzccb;->zzz(Z)V

    return-void
.end method

.method public final zze()V
    .locals 2

    const-string v0, "onDestroy must be called from the UI thread."

    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcbq;->zze:Lcom/google/android/gms/internal/ads/zzcbp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcbp;->zzq()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcbq;->zzc:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcbq;->zze:Lcom/google/android/gms/internal/ads/zzcbp;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzcbq;->INVOKEVIRTUAL_com_google_android_gms_internal_ads_zzcbq_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcbq;->zze:Lcom/google/android/gms/internal/ads/zzcbp;

    :cond_0
    return-void
.end method

.method public final zzf()V
    .locals 1

    const-string v0, "onPause must be called from the UI thread."

    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcbq;->zze:Lcom/google/android/gms/internal/ads/zzcbp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcbp;->zzu()V

    :cond_0
    return-void
.end method

.method public final zzg(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcbq;->zze:Lcom/google/android/gms/internal/ads/zzcbp;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzcbp;->zzC(I)V

    :cond_0
    return-void
.end method
