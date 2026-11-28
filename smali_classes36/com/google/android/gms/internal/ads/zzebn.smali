.class public final Lcom/google/android/gms/internal/ads/zzebn;
.super Ljava/lang/Object;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzbcc;

.field public final zzb:Landroid/content/Context;

.field public final zzc:Lcom/google/android/gms/internal/ads/zzeas;

.field public final zzd:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/internal/ads/zzbcc;Lcom/google/android/gms/internal/ads/zzeas;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzebn;->zzb:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzebn;->zzd:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzebn;->zza:Lcom/google/android/gms/internal/ads/zzbcc;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzebn;->zzc:Lcom/google/android/gms/internal/ads/zzeas;

    return-void
.end method

.method public static synthetic zza(Lcom/google/android/gms/internal/ads/zzebn;ZLandroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Void;
    .locals 15

    const/4 v4, 0x0

    move-object v2, p0

    if-eqz p1, :cond_0

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzebn;->zzb:Landroid/content/Context;

    const-string v0, "OfflineUpload.db"

    invoke-virtual {v1, v0}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    :goto_0
    return-object v4

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v7, "serialized_proto_data"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v10

    const-string v9, "offline_signal_contents"

    move-object/from16 v5, p2

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object p0, v4

    move-object v8, v5

    invoke-virtual/range {v8 .. v15}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;->zzx([B)Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzgzw; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Unable to deserialize proto from offline signals database:"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzebn;->zzb:Landroid/content/Context;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbcj$zzaf;->zzi()Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zzc;

    move-result-object v8

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zzc;->zzv(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zzc;

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zzc;->zzy(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zzc;

    const/4 v0, 0x0

    invoke-static {v5, v0}, Lcom/google/android/gms/internal/ads/zzebh;->zza(Landroid/database/sqlite/SQLiteDatabase;I)I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zzc;->zzA(I)Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zzc;

    invoke-virtual {v8, v3}, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zzc;->zzh(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zzc;

    const/4 v7, 0x1

    invoke-static {v5, v7}, Lcom/google/android/gms/internal/ads/zzebh;->zza(Landroid/database/sqlite/SQLiteDatabase;I)I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zzc;->zzE(I)Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zzc;

    const/4 v0, 0x3

    invoke-static {v5, v0}, Lcom/google/android/gms/internal/ads/zzebh;->zza(Landroid/database/sqlite/SQLiteDatabase;I)I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zzc;->zzx(I)Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zzc;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzD()Lcom/google/android/gms/common/util/Clock;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zzc;->zzF(J)Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zzc;

    const/4 v6, 0x2

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzebh;->zzb(Landroid/database/sqlite/SQLiteDatabase;I)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zzc;->zzB(J)Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zzc;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzgzb;->zzbn()Lcom/google/android/gms/internal/ads/zzgzh;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/ads/zzbcj$zzaf;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v13

    const-wide/16 p1, 0x0

    const/4 v12, 0x0

    const-wide/16 v14, 0x0

    :goto_2
    if-ge v12, v13, :cond_3

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;->zzk()Lcom/google/android/gms/internal/ads/zzbcj$zzq;

    move-result-object v1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzq;->zzb:Lcom/google/android/gms/internal/ads/zzbcj$zzq;

    if-ne v1, v0, :cond_2

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;->zze()J

    move-result-wide v9

    cmp-long v0, v9, v14

    if-lez v0, :cond_2

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zza;->zze()J

    move-result-wide v14

    :cond_2
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_3
    cmp-long v0, v14, p1

    if-eqz v0, :cond_4

    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "value"

    invoke-static {v14, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "statistic_name = \'last_successful_request_time\'"

    const-string v0, "offline_signal_statistics"

    invoke-virtual {v5, v0, v3, v1, v4}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    :cond_4
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzebn;->zza:Lcom/google/android/gms/internal/ads/zzbcc;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzebl;

    invoke-direct {v0, v8}, Lcom/google/android/gms/internal/ads/zzebl;-><init>(Lcom/google/android/gms/internal/ads/zzbcj$zzaf;)V

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzbcc;->zzb(Lcom/google/android/gms/internal/ads/zzbcb;)V

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzebn;->zzd:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbcj$zzar;->zzd()Lcom/google/android/gms/internal/ads/zzbcj$zzar$zza;

    move-result-object v1

    iget v0, v2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->buddyApkVersion:I

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbcj$zzar$zza;->zzg(I)Lcom/google/android/gms/internal/ads/zzbcj$zzar$zza;

    iget v0, v2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->clientJarVersion:I

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbcj$zzar$zza;->zzi(I)Lcom/google/android/gms/internal/ads/zzbcj$zzar$zza;

    iget-boolean v0, v2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->isClientJar:Z

    if-eq v7, v0, :cond_5

    :goto_3
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/zzbcj$zzar$zza;->zzh(I)Lcom/google/android/gms/internal/ads/zzbcj$zzar$zza;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgzb;->zzbn()Lcom/google/android/gms/internal/ads/zzgzh;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzbcj$zzar;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzebm;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzebm;-><init>(Lcom/google/android/gms/internal/ads/zzbcj$zzar;)V

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzbcc;->zzb(Lcom/google/android/gms/internal/ads/zzbcb;)V

    const/16 v0, 0x2714

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzbcc;->zzc(I)V

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzebh;->zze(Landroid/database/sqlite/SQLiteDatabase;)V

    goto/16 :goto_0

    :cond_5
    const/4 v6, 0x0

    goto :goto_3
.end method


# virtual methods
.method public final zzb(Z)V
    .locals 2

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzebn;->zzc:Lcom/google/android/gms/internal/ads/zzeas;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzebk;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzebk;-><init>(Lcom/google/android/gms/internal/ads/zzebn;Z)V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzeas;->zza(Lcom/google/android/gms/internal/ads/zzfge;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error in offline signals database startup: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;)V

    return-void
.end method
