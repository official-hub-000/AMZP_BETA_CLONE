.class public final Lcom/google/android/gms/ads/v;
.super Landroid/app/Dialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/ads/v$zza;
    }
.end annotation


# instance fields
.field private final zza:Lcom/google/android/gms/ads/loadss;

.field private final zzb:Lcom/google/android/gms/ads/k;

.field private final zzc:Z

.field private final zzd:Lcom/google/android/gms/ads/v$zza;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, LJNI/MillenniumMods;->classes2Init0(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/loadss;Lcom/google/android/gms/ads/k;ZLcom/google/android/gms/ads/v$zza;)V
    .locals 1

    const v0, 0x1030010

    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lcom/google/android/gms/ads/v;->zza:Lcom/google/android/gms/ads/loadss;

    iput-object p3, p0, Lcom/google/android/gms/ads/v;->zzb:Lcom/google/android/gms/ads/k;

    iput-boolean p4, p0, Lcom/google/android/gms/ads/v;->zzc:Z

    iput-object p5, p0, Lcom/google/android/gms/ads/v;->zzd:Lcom/google/android/gms/ads/v$zza;

    return-void
.end method

.method private static native zza(Landroid/content/Context;F)I
.end method

.method private static native zza(Lcom/google/android/gms/ads/k;Z)Ljava/lang/CharSequence;
.end method

.method private static native zza(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method private static native zzb(Lcom/google/android/gms/ads/k;)Ljava/lang/String;
.end method


# virtual methods
.method synthetic lambda$0$com-google-android-gms-ads-AdView()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/v;->zzd:Lcom/google/android/gms/ads/v$zza;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/ads/v$zza;->zza()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method protected native onCreate(Landroid/os/Bundle;)V
.end method
