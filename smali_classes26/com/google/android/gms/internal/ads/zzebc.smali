.class public final synthetic Lcom/google/android/gms/internal/ads/zzebc;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfge;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/ads/zzebd;

.field public final synthetic zzb:Z

.field public final synthetic zzc:Ljava/util/ArrayList;

.field public final synthetic zzd:Lcom/google/android/gms/internal/ads/zzbcj$zzab;

.field public final synthetic zze:Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zzd;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzebd;ZLjava/util/ArrayList;Lcom/google/android/gms/internal/ads/zzbcj$zzab;Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zzd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzebc;->zza:Lcom/google/android/gms/internal/ads/zzebd;

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzebc;->zzb:Z

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzebc;->zzc:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzebc;->zzd:Lcom/google/android/gms/internal/ads/zzbcj$zzab;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzebc;->zze:Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zzd;

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzebc;->zza:Lcom/google/android/gms/internal/ads/zzebd;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzebd;->zzb:Lcom/google/android/gms/internal/ads/zzebe;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzebf;->zzf()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzebc;->zze:Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zzd;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzebc;->zzd:Lcom/google/android/gms/internal/ads/zzbcj$zzab;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzebc;->zzc:Ljava/util/ArrayList;

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzebc;->zzb:Z

    invoke-static {v4, v1, v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzebe;->zze(Lcom/google/android/gms/internal/ads/zzebe;ZLjava/util/ArrayList;Lcom/google/android/gms/internal/ads/zzbcj$zzab;Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zzd;)[B

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzebh;->zzf(Landroid/database/sqlite/SQLiteDatabase;ZZ)V

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzebe;->zzc(Lcom/google/android/gms/internal/ads/zzebe;)Lcom/google/android/gms/internal/ads/zzeaw;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeaw;->zzd()J

    move-result-wide v0

    invoke-static {p1, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzebh;->zzc(Landroid/database/sqlite/SQLiteDatabase;J[B)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
