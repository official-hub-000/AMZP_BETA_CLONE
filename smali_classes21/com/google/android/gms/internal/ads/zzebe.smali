.class public final Lcom/google/android/gms/internal/ads/zzebe;
.super Lcom/google/android/gms/internal/ads/zzebf;


# static fields
.field public static final zzb:Landroid/util/SparseArray;


# instance fields
.field public final zzc:Landroid/content/Context;

.field public final zzd:Lcom/google/android/gms/internal/ads/zzcvb;

.field public final zze:Landroid/telephony/TelephonyManager;

.field public final zzf:Lcom/google/android/gms/internal/ads/zzeaw;

.field public zzg:Lcom/google/android/gms/internal/ads/zzbcj$zzq;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    sput-object v3, Lcom/google/android/gms/internal/ads/zzebe;->zzb:Landroid/util/SparseArray;

    sget-object v0, Landroid/net/NetworkInfo$DetailedState;->CONNECTED:Landroid/net/NetworkInfo$DetailedState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zzd;->zzc:Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zzd;

    invoke-virtual {v3, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v0, Landroid/net/NetworkInfo$DetailedState;->AUTHENTICATING:Landroid/net/NetworkInfo$DetailedState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v2, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zzd;->zzb:Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zzd;

    invoke-virtual {v3, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v0, Landroid/net/NetworkInfo$DetailedState;->CONNECTING:Landroid/net/NetworkInfo$DetailedState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v3, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v0, Landroid/net/NetworkInfo$DetailedState;->OBTAINING_IPADDR:Landroid/net/NetworkInfo$DetailedState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v3, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v0, Landroid/net/NetworkInfo$DetailedState;->DISCONNECTING:Landroid/net/NetworkInfo$DetailedState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zzd;->zzd:Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zzd;

    invoke-virtual {v3, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v0, Landroid/net/NetworkInfo$DetailedState;->BLOCKED:Landroid/net/NetworkInfo$DetailedState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zzd;->zze:Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zzd;

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v0, Landroid/net/NetworkInfo$DetailedState;->DISCONNECTED:Landroid/net/NetworkInfo$DetailedState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v0, Landroid/net/NetworkInfo$DetailedState;->FAILED:Landroid/net/NetworkInfo$DetailedState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v0, Landroid/net/NetworkInfo$DetailedState;->IDLE:Landroid/net/NetworkInfo$DetailedState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v0, Landroid/net/NetworkInfo$DetailedState;->SCANNING:Landroid/net/NetworkInfo$DetailedState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v0, Landroid/net/NetworkInfo$DetailedState;->SUSPENDED:Landroid/net/NetworkInfo$DetailedState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zzd;->zzf:Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zzd;

    invoke-virtual {v3, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v0, Landroid/net/NetworkInfo$DetailedState;->CAPTIVE_PORTAL_CHECK:Landroid/net/NetworkInfo$DetailedState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v3, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v0, Landroid/net/NetworkInfo$DetailedState;->VERIFYING_POOR_LINK:Landroid/net/NetworkInfo$DetailedState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v3, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcvb;Lcom/google/android/gms/internal/ads/zzeaw;Lcom/google/android/gms/internal/ads/zzeas;Lcom/google/android/gms/ads/internal/util/zzg;)V
    .locals 1

    invoke-direct {p0, p4, p5}, Lcom/google/android/gms/internal/ads/zzebf;-><init>(Lcom/google/android/gms/internal/ads/zzeas;Lcom/google/android/gms/ads/internal/util/zzg;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzebe;->zzc:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzebe;->zzd:Lcom/google/android/gms/internal/ads/zzcvb;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzebe;->zzf:Lcom/google/android/gms/internal/ads/zzeaw;

    const-string v0, "phone"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzebe;->zze:Landroid/telephony/TelephonyManager;

    return-void
.end method

.method public static bridge synthetic zza(Lcom/google/android/gms/internal/ads/zzebe;Landroid/os/Bundle;)Lcom/google/android/gms/internal/ads/zzbcj$zzab;
    .locals 4

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbcj$zzab;->zza()Lcom/google/android/gms/internal/ads/zzbcj$zzab$zza;

    move-result-object v3

    const/4 v1, -0x2

    const-string v0, "cnt"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v1, 0x0

    const-string v0, "gnt"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, -0x1

    if-ne v2, v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzq;->zzb:Lcom/google/android/gms/internal/ads/zzbcj$zzq;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzebe;->zzg:Lcom/google/android/gms/internal/ads/zzbcj$zzq;

    :goto_0
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgzb;->zzbn()Lcom/google/android/gms/internal/ads/zzgzh;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbcj$zzab;

    return-object v0

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzq;->zza:Lcom/google/android/gms/internal/ads/zzbcj$zzq;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzebe;->zzg:Lcom/google/android/gms/internal/ads/zzbcj$zzq;

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzab$zzc;->zza:Lcom/google/android/gms/internal/ads/zzbcj$zzab$zzc;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzbcj$zzab$zza;->zzd(Lcom/google/android/gms/internal/ads/zzbcj$zzab$zzc;)Lcom/google/android/gms/internal/ads/zzbcj$zzab$zza;

    :goto_1
    packed-switch v1, :pswitch_data_0

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzab$zzb;->zza:Lcom/google/android/gms/internal/ads/zzbcj$zzab$zzb;

    :goto_2
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzbcj$zzab$zza;->zzc(Lcom/google/android/gms/internal/ads/zzbcj$zzab$zzb;)Lcom/google/android/gms/internal/ads/zzbcj$zzab$zza;

    goto :goto_0

    :pswitch_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzab$zzb;->zzd:Lcom/google/android/gms/internal/ads/zzbcj$zzab$zzb;

    goto :goto_2

    :pswitch_1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzab$zzb;->zzc:Lcom/google/android/gms/internal/ads/zzbcj$zzab$zzb;

    goto :goto_2

    :pswitch_2
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzab$zzb;->zzb:Lcom/google/android/gms/internal/ads/zzbcj$zzab$zzb;

    goto :goto_2

    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzab$zzc;->zzc:Lcom/google/android/gms/internal/ads/zzbcj$zzab$zzc;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzbcj$zzab$zza;->zzd(Lcom/google/android/gms/internal/ads/zzbcj$zzab$zzc;)Lcom/google/android/gms/internal/ads/zzbcj$zzab$zza;

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzab$zzc;->zzb:Lcom/google/android/gms/internal/ads/zzbcj$zzab$zzc;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzbcj$zzab$zza;->zzd(Lcom/google/android/gms/internal/ads/zzbcj$zzab$zzc;)Lcom/google/android/gms/internal/ads/zzbcj$zzab$zza;

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static bridge synthetic zzb(Lcom/google/android/gms/internal/ads/zzebe;Landroid/os/Bundle;)Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zzd;
    .locals 1

    const-string v0, "device"

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzfdk;->zza(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "network"

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/zzfdk;->zza(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const-string p0, "active_network_state"

    const/4 v0, -0x1

    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    sget-object p0, Lcom/google/android/gms/internal/ads/zzebe;->zzb:Landroid/util/SparseArray;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zzd;->zza:Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zzd;

    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zzd;

    return-object v0
.end method

.method public static bridge synthetic zzc(Lcom/google/android/gms/internal/ads/zzebe;)Lcom/google/android/gms/internal/ads/zzeaw;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzebe;->zzf:Lcom/google/android/gms/internal/ads/zzeaw;

    return-object p0
.end method

.method public static bridge synthetic zze(Lcom/google/android/gms/internal/ads/zzebe;ZLjava/util/ArrayList;Lcom/google/android/gms/internal/ads/zzbcj$zzab;Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zzd;)[B
    .locals 6

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;->zzn()Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza$zza;

    move-result-object v2

    invoke-virtual {v2, p2}, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza$zza;->zzn(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza$zza;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzebe;->zzc:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v0, "airplane_mode_on"

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzebe;->zzg(Z)Lcom/google/android/gms/internal/ads/zzbcj$zzq;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza$zza;->zzD(Lcom/google/android/gms/internal/ads/zzbcj$zzq;)Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza$zza;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzebe;->zze:Landroid/telephony/TelephonyManager;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzs()Lcom/google/android/gms/ads/internal/util/zzaa;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, Lcom/google/android/gms/ads/internal/util/zzaa;->zzg(Landroid/content/Context;Landroid/telephony/TelephonyManager;)Lcom/google/android/gms/internal/ads/zzbcj$zzq;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza$zza;->zzE(Lcom/google/android/gms/internal/ads/zzbcj$zzq;)Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza$zza;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzebe;->zzf:Lcom/google/android/gms/internal/ads/zzeaw;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzeaw;->zze()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza$zza;->zzM(J)Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza$zza;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzeaw;->zzb()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza$zza;->zzL(J)Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza$zza;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzeaw;->zza()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza$zza;->zzG(I)Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza$zza;

    invoke-virtual {v2, p4}, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza$zza;->zzH(Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zzd;)Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza$zza;

    invoke-virtual {v2, p3}, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza$zza;->zzJ(Lcom/google/android/gms/internal/ads/zzbcj$zzab;)Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza$zza;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzebe;->zzg:Lcom/google/android/gms/internal/ads/zzbcj$zzq;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza$zza;->zzK(Lcom/google/android/gms/internal/ads/zzbcj$zzq;)Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza$zza;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzebe;->zzg(Z)Lcom/google/android/gms/internal/ads/zzbcj$zzq;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza$zza;->zzN(Lcom/google/android/gms/internal/ads/zzbcj$zzq;)Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza$zza;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzeaw;->zzd()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza$zza;->zzP(J)Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza$zza;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzD()Lcom/google/android/gms/common/util/Clock;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza$zza;->zzO(J)Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza$zza;

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v0, "wifi_on"

    invoke-static {v1, v0, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzebe;->zzg(Z)Lcom/google/android/gms/internal/ads/zzbcj$zzq;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza$zza;->zzQ(Lcom/google/android/gms/internal/ads/zzbcj$zzq;)Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza$zza;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgzb;->zzbn()Lcom/google/android/gms/internal/ads/zzgzh;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgxi;->zzaV()[B

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final zzg(Z)Lcom/google/android/gms/internal/ads/zzbcj$zzq;
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/google/android/gms/internal/ads/zzbcj$zzq;->zzb:Lcom/google/android/gms/internal/ads/zzbcj$zzq;

    :goto_0
    return-object p0

    :cond_0
    sget-object p0, Lcom/google/android/gms/internal/ads/zzbcj$zzq;->zza:Lcom/google/android/gms/internal/ads/zzbcj$zzq;

    goto :goto_0
.end method


# virtual methods
.method public final zzd(Z)V
    .locals 3

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzebe;->zzd:Lcom/google/android/gms/internal/ads/zzcvb;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzcvb;->zzb(Landroid/os/Bundle;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    new-instance v1, Lcom/google/android/gms/internal/ads/zzebd;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/ads/zzebd;-><init>(Lcom/google/android/gms/internal/ads/zzebe;Z)V

    sget-object v0, Lcom/google/android/gms/internal/ads/zzcaf;->zzg:Lcom/google/android/gms/internal/ads/zzgdy;

    invoke-static {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzgdn;->zzr(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgdj;Ljava/util/concurrent/Executor;)V

    return-void
.end method
