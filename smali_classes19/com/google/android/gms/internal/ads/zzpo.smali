.class public final Lcom/google/android/gms/internal/ads/zzpo;
.super Ljava/lang/Object;


# instance fields
.field public final zza:Landroid/content/Context;

.field public final zzb:Landroid/os/Handler;

.field public final zzc:Lcom/google/android/gms/internal/ads/zzpk;

.field public final zzd:Landroid/content/BroadcastReceiver;

.field public final zze:Lcom/google/android/gms/internal/ads/zzpl;

.field public zzf:Lcom/google/android/gms/internal/ads/zzpj;

.field public zzg:Lcom/google/android/gms/internal/ads/zzpp;

.field public zzh:Lcom/google/android/gms/internal/ads/zze;

.field public zzi:Z

.field public final zzj:Lcom/google/android/gms/internal/ads/zzqy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzqy;Lcom/google/android/gms/internal/ads/zze;Lcom/google/android/gms/internal/ads/zzpp;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    iput-object v4, p0, Lcom/google/android/gms/internal/ads/zzpo;->zza:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzpo;->zzj:Lcom/google/android/gms/internal/ads/zzqy;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzpo;->zzh:Lcom/google/android/gms/internal/ads/zze;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzpo;->zzg:Lcom/google/android/gms/internal/ads/zzpp;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzex;->zzz()Landroid/os/Looper;

    move-result-object v0

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v2, 0x0

    invoke-direct {v3, v0, v2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzpo;->zzb:Landroid/os/Handler;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzpk;

    invoke-direct {v0, p0, v2}, Lcom/google/android/gms/internal/ads/zzpk;-><init>(Lcom/google/android/gms/internal/ads/zzpo;Lcom/google/android/gms/internal/ads/zzpn;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzpo;->zzc:Lcom/google/android/gms/internal/ads/zzpk;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzpm;

    invoke-direct {v0, p0, v2}, Lcom/google/android/gms/internal/ads/zzpm;-><init>(Lcom/google/android/gms/internal/ads/zzpo;Lcom/google/android/gms/internal/ads/zzpn;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzpo;->zzd:Landroid/content/BroadcastReceiver;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzpj;->zza()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lcom/google/android/gms/internal/ads/zzpl;

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-direct {v2, p0, v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzpl;-><init>(Lcom/google/android/gms/internal/ads/zzpo;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;)V

    :cond_0
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzpo;->zze:Lcom/google/android/gms/internal/ads/zzpl;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_google_android_gms_internal_ads_zzpo_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;
    .locals 1

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->fixedOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->doHWReceiverFix()V

    :cond_0
    :try_start_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzpo;->INVOKEVIRTUAL_com_google_android_gms_internal_ads_zzpo_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_4(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->fixedOpen()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p2, p3, p4}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_1
    throw p0
.end method

.method public static INVOKEVIRTUAL_com_google_android_gms_internal_ads_zzpo_com_bytedance_sysoptimizer_ReceiverRegisterLancet_unregisterReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/bytedance/sysoptimizer/ReceiverRegisterLancet;->loge(Landroid/content/BroadcastReceiver;Z)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_google_android_gms_internal_ads_zzpo_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_4(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;
    .locals 0

    invoke-static {p1, p2}, Lcom/vega/launcher/lancet/ReceiverLancet;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic zza(Lcom/google/android/gms/internal/ads/zzpo;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzpo;->zza:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic zzb(Lcom/google/android/gms/internal/ads/zzpo;)Lcom/google/android/gms/internal/ads/zze;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzpo;->zzh:Lcom/google/android/gms/internal/ads/zze;

    return-object p0
.end method

.method public static bridge synthetic zzd(Lcom/google/android/gms/internal/ads/zzpo;)Lcom/google/android/gms/internal/ads/zzpp;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzpo;->zzg:Lcom/google/android/gms/internal/ads/zzpp;

    return-object p0
.end method

.method public static bridge synthetic zze(Lcom/google/android/gms/internal/ads/zzpo;Lcom/google/android/gms/internal/ads/zzpp;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzpo;->zzg:Lcom/google/android/gms/internal/ads/zzpp;

    return-void
.end method

.method public static bridge synthetic zzf(Lcom/google/android/gms/internal/ads/zzpo;Lcom/google/android/gms/internal/ads/zzpj;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzpo;->zzk(Lcom/google/android/gms/internal/ads/zzpj;)V

    return-void
.end method

.method private final zzk(Lcom/google/android/gms/internal/ads/zzpj;)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzpo;->zzi:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzpo;->zzf:Lcom/google/android/gms/internal/ads/zzpj;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzpj;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzpo;->zzf:Lcom/google/android/gms/internal/ads/zzpj;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzpo;->zzj:Lcom/google/android/gms/internal/ads/zzqy;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzqy;->zza:Lcom/google/android/gms/internal/ads/zzro;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzro;->zzK(Lcom/google/android/gms/internal/ads/zzpj;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final zzc()Lcom/google/android/gms/internal/ads/zzpj;
    .locals 5

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzpo;->zzi:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzpo;->zzf:Lcom/google/android/gms/internal/ads/zzpj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzpo;->zzi:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzpo;->zze:Lcom/google/android/gms/internal/ads/zzpl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzpl;->zza()V

    :cond_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzpo;->zzc:Lcom/google/android/gms/internal/ads/zzpk;

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzpo;->zza:Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzpo;->zzb:Landroid/os/Handler;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcj;->zzc(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    :cond_2
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzpo;->zza:Landroid/content/Context;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzpo;->zzd:Landroid/content/BroadcastReceiver;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v0, "android.media.action.HDMI_AUDIO_PLUG"

    invoke-direct {v2, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzpo;->zzb:Landroid/os/Handler;

    invoke-static {v4, v3, v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzpo;->INVOKEVIRTUAL_com_google_android_gms_internal_ads_zzpo_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object v2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzpo;->zzh:Lcom/google/android/gms/internal/ads/zze;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzpo;->zzg:Lcom/google/android/gms/internal/ads/zzpp;

    invoke-static {v4, v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzpj;->zzd(Landroid/content/Context;Landroid/content/Intent;Lcom/google/android/gms/internal/ads/zze;Lcom/google/android/gms/internal/ads/zzpp;)Lcom/google/android/gms/internal/ads/zzpj;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzpo;->zzf:Lcom/google/android/gms/internal/ads/zzpj;

    return-object v0
.end method

.method public final zzg(Lcom/google/android/gms/internal/ads/zzpj;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzpo;->zzk(Lcom/google/android/gms/internal/ads/zzpj;)V

    return-void
.end method

.method public final zzh(Lcom/google/android/gms/internal/ads/zze;)V
    .locals 2

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzpo;->zzh:Lcom/google/android/gms/internal/ads/zze;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzpo;->zzg:Lcom/google/android/gms/internal/ads/zzpp;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzpo;->zza:Landroid/content/Context;

    invoke-static {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzpj;->zzc(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zze;Lcom/google/android/gms/internal/ads/zzpp;)Lcom/google/android/gms/internal/ads/zzpj;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzpo;->zzk(Lcom/google/android/gms/internal/ads/zzpj;)V

    return-void
.end method

.method public final zzi(Landroid/media/AudioDeviceInfo;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzpo;->zzg:Lcom/google/android/gms/internal/ads/zzpp;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :goto_0
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzpp;->zza:Landroid/media/AudioDeviceInfo;

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    new-instance v2, Lcom/google/android/gms/internal/ads/zzpp;

    invoke-direct {v2, p1}, Lcom/google/android/gms/internal/ads/zzpp;-><init>(Landroid/media/AudioDeviceInfo;)V

    :cond_2
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzpo;->zzg:Lcom/google/android/gms/internal/ads/zzpp;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzpo;->zza:Landroid/content/Context;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzpo;->zzh:Lcom/google/android/gms/internal/ads/zze;

    invoke-static {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzpj;->zzc(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zze;Lcom/google/android/gms/internal/ads/zzpp;)Lcom/google/android/gms/internal/ads/zzpj;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzpo;->zzk(Lcom/google/android/gms/internal/ads/zzpj;)V

    return-void
.end method

.method public final zzj()V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzpo;->zzi:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzpo;->zzf:Lcom/google/android/gms/internal/ads/zzpj;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzpo;->zzc:Lcom/google/android/gms/internal/ads/zzpk;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzpo;->zza:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcj;->zzc(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzpo;->zza:Landroid/content/Context;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzpo;->zzd:Landroid/content/BroadcastReceiver;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzpo;->INVOKEVIRTUAL_com_google_android_gms_internal_ads_zzpo_com_bytedance_sysoptimizer_ReceiverRegisterLancet_unregisterReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzpo;->zze:Lcom/google/android/gms/internal/ads/zzpl;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzpl;->zzb()V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzpo;->zzi:Z

    return-void
.end method
