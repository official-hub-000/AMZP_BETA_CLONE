.class public final Lcom/google/android/gms/internal/playcore_age_signals/zzo;
.super Ljava/lang/Object;


# static fields
.field public static final zza:Ljava/util/Map;


# instance fields
.field public final zzb:Landroid/content/Context;

.field public final zzc:Lcom/google/android/gms/internal/playcore_age_signals/zzd;

.field public final zzd:Ljava/lang/String;

.field public final zze:Ljava/util/List;

.field public final zzf:Ljava/util/Set;

.field public final zzg:Ljava/lang/Object;

.field public zzh:Z

.field public final zzi:Landroid/content/Intent;

.field public final zzj:Ljava/lang/ref/WeakReference;

.field public final zzk:Landroid/os/IBinder$DeathRecipient;

.field public final zzl:Ljava/util/concurrent/atomic/AtomicInteger;

.field public zzm:Landroid/content/ServiceConnection;

.field public zzn:Landroid/os/IInterface;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->zza:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/playcore_age_signals/zzd;Ljava/lang/String;Landroid/content/Intent;Lcom/google/android/play/agesignals/zzd;Lcom/google/android/gms/internal/playcore_age_signals/zzj;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->zze:Ljava/util/List;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->zzf:Ljava/util/Set;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->zzg:Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/playcore_age_signals/zzf;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/playcore_age_signals/zzf;-><init>(Lcom/google/android/gms/internal/playcore_age_signals/zzo;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->zzk:Landroid/os/IBinder$DeathRecipient;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->zzl:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->zzb:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->zzc:Lcom/google/android/gms/internal/playcore_age_signals/zzd;

    const-string v0, "AgeSignalsService"

    iput-object v0, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->zzd:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->zzi:Landroid/content/Intent;

    new-instance v1, Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->zzj:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_google_android_gms_internal_playcore_age_signals_zzo_com_vega_launcher_start_StartServiceHooker_bindService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    .locals 6

    const-string v1, ""

    move-object v5, p1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/start/logic/StartServiceCache;->a:Lcom/vega/start/logic/StartServiceCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/start/logic/StartServiceCache;->b(Landroid/content/Intent;)Z

    move-result v0

    move-object v4, p2

    move v2, p3

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/start/logic/StartServiceRecord;

    const/4 v3, 0x0

    const-string p0, "bindService1"

    invoke-direct/range {v1 .. v6}, Lcom/vega/start/logic/StartServiceRecord;-><init>(ILjava/util/concurrent/Executor;Landroid/content/ServiceConnection;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/start/logic/StartServiceCache;->d(Lcom/vega/start/logic/StartServiceRecord;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p0, v5, v4, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_google_android_gms_internal_playcore_age_signals_zzo_com_vega_performance_StartServiceLancet_bindService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    .locals 1

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->A()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p0, :cond_2

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/ss/android/message/util/ToolUtils;->isMessageProcess(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "StartServiceLancet"

    const-string v0, "context.startService(service); getKillPushProcess()"

    invoke-static {p0, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    return v0

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/lm/components/push/OptimizePushProcessHelper;->c(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->INVOKEVIRTUAL_com_google_android_gms_internal_playcore_age_signals_zzo_com_vega_launcher_start_StartServiceHooker_bindService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {p0, p1, p2, p3}, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->INVOKEVIRTUAL_com_google_android_gms_internal_playcore_age_signals_zzo_com_vega_launcher_start_StartServiceHooker_bindService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    return v0

    :cond_3
    invoke-static {p0, p1, p2, p3}, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->INVOKEVIRTUAL_com_google_android_gms_internal_playcore_age_signals_zzo_com_vega_launcher_start_StartServiceHooker_bindService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    return v0
.end method

.method public static bridge synthetic zza(Lcom/google/android/gms/internal/playcore_age_signals/zzo;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->zzb:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic zzb(Lcom/google/android/gms/internal/playcore_age_signals/zzo;)Landroid/content/ServiceConnection;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->zzm:Landroid/content/ServiceConnection;

    return-object p0
.end method

.method public static bridge synthetic zzd(Lcom/google/android/gms/internal/playcore_age_signals/zzo;)Landroid/os/IInterface;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->zzn:Landroid/os/IInterface;

    return-object p0
.end method

.method public static bridge synthetic zzf(Lcom/google/android/gms/internal/playcore_age_signals/zzo;)Lcom/google/android/gms/internal/playcore_age_signals/zzd;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->zzc:Lcom/google/android/gms/internal/playcore_age_signals/zzd;

    return-object p0
.end method

.method public static bridge synthetic zzg(Lcom/google/android/gms/internal/playcore_age_signals/zzo;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->zzg:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic zzh(Lcom/google/android/gms/internal/playcore_age_signals/zzo;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->zze:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic zzi(Lcom/google/android/gms/internal/playcore_age_signals/zzo;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->zzl:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method public static synthetic zzj(Lcom/google/android/gms/internal/playcore_age_signals/zzo;)V
    .locals 5

    iget-object v4, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->zzc:Lcom/google/android/gms/internal/playcore_age_signals/zzd;

    const-string v1, "reportBinderDeath"

    const/4 v3, 0x0

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {v4, v1, v0}, Lcom/google/android/gms/internal/playcore_age_signals/zzd;->zzc(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v0, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->zzj:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/playcore_age_signals/zzj;

    if-eqz v2, :cond_0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "calling onBinderDied"

    invoke-virtual {v4, v0, v1}, Lcom/google/android/gms/internal/playcore_age_signals/zzd;->zzc(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-interface {v2}, Lcom/google/android/gms/internal/playcore_age_signals/zzj;->zza()V

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->zzg:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_2

    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->zzd:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v2, v1, v3

    const-string v0, "%s : Binder has died."

    invoke-virtual {v4, v0, v1}, Lcom/google/android/gms/internal/playcore_age_signals/zzd;->zzc(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v3, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->zze:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/playcore_age_signals/zze;

    invoke-direct {p0}, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->zzv()Landroid/os/RemoteException;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/playcore_age_signals/zze;->zza(Ljava/lang/Exception;)V

    goto :goto_1

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->clear()V

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->zzw()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static synthetic zzk(Lcom/google/android/gms/internal/playcore_age_signals/zzo;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->zzg:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->zzf:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static bridge synthetic zzl(Lcom/google/android/gms/internal/playcore_age_signals/zzo;Landroid/content/ServiceConnection;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->zzm:Landroid/content/ServiceConnection;

    return-void
.end method

.method public static bridge synthetic zzm(Lcom/google/android/gms/internal/playcore_age_signals/zzo;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->zzh:Z

    return-void
.end method

.method public static bridge synthetic zzn(Lcom/google/android/gms/internal/playcore_age_signals/zzo;Landroid/os/IInterface;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->zzn:Landroid/os/IInterface;

    return-void
.end method

.method public static bridge synthetic zzo(Lcom/google/android/gms/internal/playcore_age_signals/zzo;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->zzf:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    new-instance v0, Lcom/google/android/gms/internal/playcore_age_signals/zzg;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/playcore_age_signals/zzg;-><init>(Lcom/google/android/gms/internal/playcore_age_signals/zzo;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public static bridge synthetic zzp(Lcom/google/android/gms/internal/playcore_age_signals/zzo;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->zzw()V

    return-void
.end method

.method public static bridge synthetic zzq(Lcom/google/android/gms/internal/playcore_age_signals/zzo;Lcom/google/android/gms/internal/playcore_age_signals/zze;)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->zzn:Landroid/os/IInterface;

    const/4 v5, 0x0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->zzh:Z

    if-nez v0, :cond_2

    iget-object v6, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->zzc:Lcom/google/android/gms/internal/playcore_age_signals/zzd;

    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "Initiate binding to the service."

    invoke-virtual {v6, v0, v1}, Lcom/google/android/gms/internal/playcore_age_signals/zzd;->zzc(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v4, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->zze:Ljava/util/List;

    invoke-interface {v4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/google/android/gms/internal/playcore_age_signals/zzm;

    const/4 v0, 0x0

    invoke-direct {v3, p0, v0}, Lcom/google/android/gms/internal/playcore_age_signals/zzm;-><init>(Lcom/google/android/gms/internal/playcore_age_signals/zzo;Lcom/google/android/gms/internal/playcore_age_signals/zzn;)V

    iput-object v3, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->zzm:Landroid/content/ServiceConnection;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->zzh:Z

    iget-object v1, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->zzb:Landroid/content/Context;

    iget-object v0, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->zzi:Landroid/content/Intent;

    invoke-static {v1, v0, v3, v2}, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->INVOKEVIRTUAL_com_google_android_gms_internal_playcore_age_signals_zzo_com_vega_performance_StartServiceLancet_bindService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-nez v0, :cond_1

    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "Failed to bind to the service."

    invoke-virtual {v6, v0, v1}, Lcom/google/android/gms/internal/playcore_age_signals/zzd;->zzc(Ljava/lang/String;[Ljava/lang/Object;)I

    iput-boolean v5, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->zzh:Z

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/playcore_age_signals/zze;

    new-instance v0, Lcom/google/android/gms/internal/playcore_age_signals/zzp;

    invoke-direct {v0}, Lcom/google/android/gms/internal/playcore_age_signals/zzp;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/playcore_age_signals/zze;->zza(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->clear()V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->zzh:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->zzc:Lcom/google/android/gms/internal/playcore_age_signals/zzd;

    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "Waiting to bind to the service."

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/playcore_age_signals/zzd;->zzc(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v0, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->zze:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/playcore_age_signals/zze;->run()V

    return-void
.end method

.method public static bridge synthetic zzr(Lcom/google/android/gms/internal/playcore_age_signals/zzo;)V
    .locals 5

    iget-object v2, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->zzc:Lcom/google/android/gms/internal/playcore_age_signals/zzd;

    const/4 v4, 0x0

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "linkToDeath"

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/playcore_age_signals/zzd;->zzc(Ljava/lang/String;[Ljava/lang/Object;)I

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->zzn:Landroid/os/IInterface;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    iget-object v0, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->zzk:Landroid/os/IBinder$DeathRecipient;

    invoke-interface {v1, v0, v4}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->zzc:Lcom/google/android/gms/internal/playcore_age_signals/zzd;

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "linkToDeath failed"

    invoke-virtual {v2, v3, v0, v1}, Lcom/google/android/gms/internal/playcore_age_signals/zzd;->zzb(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)I

    return-void
.end method

.method public static bridge synthetic zzs(Lcom/google/android/gms/internal/playcore_age_signals/zzo;)V
    .locals 4

    iget-object v3, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->zzc:Lcom/google/android/gms/internal/playcore_age_signals/zzd;

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v0, "unlinkToDeath"

    invoke-virtual {v3, v0, v1}, Lcom/google/android/gms/internal/playcore_age_signals/zzd;->zzc(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v0, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->zzn:Landroid/os/IInterface;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    iget-object v0, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->zzk:Landroid/os/IBinder$DeathRecipient;

    invoke-interface {v1, v0, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    return-void
.end method

.method private final zzv()Landroid/os/RemoteException;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->zzd:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Landroid/os/RemoteException;

    const-string v0, " : Binder has died."

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method private final zzw()V
    .locals 4

    iget-object v3, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->zzf:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {p0}, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->zzv()Landroid/os/RemoteException;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/Set;->clear()V

    return-void
.end method


# virtual methods
.method public final zzc()Landroid/os/Handler;
    .locals 5

    sget-object v4, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->zza:Ljava/util/Map;

    monitor-enter v4

    :try_start_0
    iget-object v3, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->zzd:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Landroid/os/HandlerThread;

    const/16 v0, 0xa

    invoke-direct {v2, v3, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    invoke-interface {v4, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    monitor-exit v4

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final zze()Landroid/os/IInterface;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->zzn:Landroid/os/IInterface;

    return-object v0
.end method

.method public final zzt(Lcom/google/android/gms/internal/playcore_age_signals/zze;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 2

    new-instance v1, Lcom/google/android/gms/internal/playcore_age_signals/zzh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/playcore_age_signals/zze;->zzc()Lcom/google/android/gms/tasks/TaskCompletionSource;

    move-result-object v0

    invoke-direct {v1, p0, v0, p2, p1}, Lcom/google/android/gms/internal/playcore_age_signals/zzh;-><init>(Lcom/google/android/gms/internal/playcore_age_signals/zzo;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/internal/playcore_age_signals/zze;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->zzc()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final zzu(Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->zzg:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->zzf:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v1, Lcom/google/android/gms/internal/playcore_age_signals/zzi;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/playcore_age_signals/zzi;-><init>(Lcom/google/android/gms/internal/playcore_age_signals/zzo;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->zzc()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
