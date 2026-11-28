.class public Lcom/google/android/gms/internal/ads/zzcfo;
.super Landroid/webkit/WebViewClient;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzcgy;


# static fields
.field public static final synthetic zzb:I


# instance fields
.field public zzA:Lcom/google/android/gms/internal/ads/zzdsj;

.field public zzB:Z

.field public zzC:Z

.field public zzD:I

.field public zzE:Z

.field public final zzF:Ljava/util/HashSet;

.field public final zzG:Lcom/google/android/gms/internal/ads/zzecl;

.field public zzH:Landroid/view/View$OnAttachStateChangeListener;

.field public zza:Lcom/google/android/gms/internal/ads/zzbya;

.field public final zzc:Lcom/google/android/gms/internal/ads/zzcfg;

.field public final zzd:Lcom/google/android/gms/internal/ads/zzbcc;

.field public final zze:Ljava/util/HashMap;

.field public final zzf:Ljava/lang/Object;

.field public zzg:Lcom/google/android/gms/ads/internal/client/zza;

.field public zzh:Lcom/google/android/gms/ads/internal/overlay/zzr;

.field public zzi:Lcom/google/android/gms/internal/ads/zzcgw;

.field public zzj:Lcom/google/android/gms/internal/ads/zzcgx;

.field public zzk:Lcom/google/android/gms/internal/ads/zzbiv;

.field public zzl:Lcom/google/android/gms/internal/ads/zzbix;

.field public zzm:Lcom/google/android/gms/internal/ads/zzded;

.field public zzn:Z

.field public zzo:Z

.field public zzp:I

.field public zzq:Ljava/lang/String;

.field public zzr:Ljava/lang/String;

.field public zzs:Z

.field public zzt:Z

.field public zzu:Z

.field public zzv:Z

.field public zzw:Lcom/google/android/gms/ads/internal/overlay/zzad;

.field public zzx:Lcom/google/android/gms/internal/ads/zzbst;

.field public zzy:Lcom/google/android/gms/ads/internal/zzb;

.field public zzz:Lcom/google/android/gms/internal/ads/zzbso;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcfg;Lcom/google/android/gms/internal/ads/zzbcc;ZLcom/google/android/gms/internal/ads/zzbst;Lcom/google/android/gms/internal/ads/zzbso;Lcom/google/android/gms/internal/ads/zzecl;)V
    .locals 3

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zze:Ljava/util/HashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzf:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzp:I

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzq:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzr:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzd:Lcom/google/android/gms/internal/ads/zzbcc;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzc:Lcom/google/android/gms/internal/ads/zzcfg;

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzs:Z

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzx:Lcom/google/android/gms/internal/ads/zzbst;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzz:Lcom/google/android/gms/internal/ads/zzbso;

    new-instance v2, Ljava/util/HashSet;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzfW:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzF:Ljava/util/HashSet;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzG:Lcom/google/android/gms/internal/ads/zzecl;

    return-void
.end method

.method public static com_google_android_gms_internal_ads_zzcfo_java_net_URL_openConnection(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URLConnection;
    .locals 10

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v1, 0x0

    new-array v7, v1, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "()Ljava/net/URLConnection;"

    invoke-direct {v9, v1, v0, p1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x61a80

    const-string v4, "java/net/URL"

    const-string v5, "openConnection"

    const-string v8, "java.net.URLConnection"

    move-object v6, p0

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->getReturnValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/URLConnection;

    return-object v0

    :cond_0
    invoke-virtual {v6}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    return-object v0
.end method

.method public static zzY()Landroid/webkit/WebResourceResponse;
    .locals 3

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzaY:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Landroid/webkit/WebResourceResponse;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    const/4 v0, 0x0

    new-array v0, v0, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const-string v0, ""

    invoke-direct {v2, v0, v0, v1}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final zzZ(Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;
    .locals 16

    new-instance v1, Ljava/net/URL;

    move-object/from16 v0, p1

    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x108

    :try_start_0
    invoke-static {v0}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    const/4 v7, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v2, 0x1

    add-int/lit8 v3, v3, 0x1

    const/16 v0, 0x14

    if-gt v3, v0, :cond_e

    const-string v0, "dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yz1cEJOnFpNPfG//S33DlRLpvs="

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzcfo;->com_google_android_gms_internal_ads_zzcfo_java_net_URL_openConnection(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URLConnection;

    move-result-object v8

    const/16 v0, 0x2710

    invoke-virtual {v8, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v8, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v8, v4, v0}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    instance-of v0, v8, Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_d

    check-cast v8, Ljava/net/HttpURLConnection;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzr()Lcom/google/android/gms/ads/internal/util/zzs;

    move-result-object v4

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzcfo;->zzc:Lcom/google/android/gms/internal/ads/zzcfg;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcfg;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcfg;->zzm()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v0

    iget-object v6, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->afmaVersion:Ljava/lang/String;

    const v10, 0xea60

    move v9, v7

    invoke-virtual/range {v4 .. v10}, Lcom/google/android/gms/ads/internal/util/zzs;->zzg(Landroid/content/Context;Ljava/lang/String;ZLjava/net/HttpURLConnection;ZI)V

    new-instance v0, Lcom/google/android/gms/ads/internal/util/client/zzl;

    const/4 v6, 0x0

    invoke-direct {v0, v6}, Lcom/google/android/gms/ads/internal/util/client/zzl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8, v6}, Lcom/google/android/gms/ads/internal/util/client/zzl;->zzc(Ljava/net/HttpURLConnection;[B)V

    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4

    invoke-virtual {v0, v8, v4}, Lcom/google/android/gms/ads/internal/util/client/zzl;->zze(Ljava/net/HttpURLConnection;I)V

    const/16 v0, 0x12c

    if-lt v4, v0, :cond_5

    const/16 v0, 0x190

    if-ge v4, v0, :cond_5

    const-string v0, "Location"

    invoke-virtual {v8, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    const-string v0, "tel:"

    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_6

    :cond_1
    new-instance v4, Ljava/net/URL;

    invoke-direct {v4, v1, v5}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v0, "Protocol is null"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzcfo;->zzY()Landroid/webkit/WebResourceResponse;

    move-result-object v6

    goto/16 :goto_6

    :cond_2
    const-string v0, "http"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "https"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unsupported scheme: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzcfo;->zzY()Landroid/webkit/WebResourceResponse;

    move-result-object v6

    goto/16 :goto_6

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Redirecting to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zze(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V

    move-object v1, v4

    goto/16 :goto_0

    :cond_4
    new-instance v1, Ljava/io/IOException;

    const-string v0, "Missing Location header in redirect"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzr()Lcom/google/android/gms/ads/internal/util/zzs;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzr()Lcom/google/android/gms/ads/internal/util/zzs;

    invoke-virtual {v8}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, ";"

    const-string v11, ""

    if-eqz v0, :cond_6

    move-object v10, v11

    goto :goto_2

    :cond_6
    :try_start_1
    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v7

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    :goto_2
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzr()Lcom/google/android/gms/ads/internal/util/zzs;

    invoke-virtual {v8}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    :goto_3
    invoke-virtual {v8}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v1

    new-instance v14, Ljava/util/HashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v14, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v14, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    array-length v0, v4

    if-ne v0, v2, :cond_a

    goto :goto_3

    :cond_a
    const/4 v3, 0x1

    :goto_5
    array-length v0, v4

    if-ge v3, v0, :cond_7

    aget-object v0, v4, v3

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v0, "charset"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    aget-object v0, v4, v3

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v0, "="

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    if-le v0, v2, :cond_b

    aget-object v0, v1, v2

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_c
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzs()Lcom/google/android/gms/ads/internal/util/zzaa;

    move-result-object v9

    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v12

    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v15

    invoke-virtual/range {v9 .. v15}, Lcom/google/android/gms/ads/internal/util/zzaa;->zzb(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)Landroid/webkit/WebResourceResponse;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_6
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    return-object v6

    :cond_d
    :try_start_2
    new-instance v1, Ljava/io/IOException;

    const-string v0, "Invalid protocol."

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    throw v0

    :cond_e
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    new-instance v1, Ljava/io/IOException;

    const-string v0, "Too many redirects (20)"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final zzaa(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)V
    .locals 5

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/zze;->zzc()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Received GMSG: "

    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "  "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzbkf;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzc:Lcom/google/android/gms/internal/ads/zzcfg;

    invoke-interface {v1, v0, p1}, Lcom/google/android/gms/internal/ads/zzbkf;->zza(Ljava/lang/Object;Ljava/util/Map;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method private final zzab()V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzH:Landroid/view/View$OnAttachStateChangeListener;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzc:Lcom/google/android/gms/internal/ads/zzcfg;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method private final zzac(Landroid/view/View;Lcom/google/android/gms/internal/ads/zzbya;I)V
    .locals 4

    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzbya;->zzi()Z

    move-result v0

    if-eqz v0, :cond_0

    if-lez p3, :cond_0

    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/zzbya;->zzg(Landroid/view/View;)V

    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzbya;->zzi()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lcom/google/android/gms/internal/ads/zzfrw;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzcfh;

    invoke-direct {v2, p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzcfh;-><init>(Lcom/google/android/gms/internal/ads/zzcfo;Landroid/view/View;Lcom/google/android/gms/internal/ads/zzbya;I)V

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public static final zzad(Lcom/google/android/gms/internal/ads/zzcfg;)Z
    .locals 1

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzcfg;->zzD()Lcom/google/android/gms/internal/ads/zzfca;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzcfg;->zzD()Lcom/google/android/gms/internal/ads/zzfca;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfca;->zzb()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final zzae(ZLcom/google/android/gms/internal/ads/zzcfg;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcfg;->zzO()Lcom/google/android/gms/internal/ads/zzchd;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzchd;->zzi()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcfg;->zzU()Ljava/lang/String;

    move-result-object p1

    const-string p0, "interstitial_mb"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic zzf(Lcom/google/android/gms/internal/ads/zzcfo;ZJ)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzc:Lcom/google/android/gms/internal/ads/zzcfg;

    invoke-interface {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzccb;->zzv(ZJ)V

    return-void
.end method

.method public static synthetic zzg(Lcom/google/android/gms/internal/ads/zzcfo;Landroid/view/View;Lcom/google/android/gms/internal/ads/zzbya;I)V
    .locals 1

    add-int/lit8 v0, p3, -0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzcfo;->zzac(Landroid/view/View;Lcom/google/android/gms/internal/ads/zzbya;I)V

    return-void
.end method

.method public static synthetic zzh(Lcom/google/android/gms/internal/ads/zzcfo;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzc:Lcom/google/android/gms/internal/ads/zzcfg;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzcfg;->zzad()V

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzcfg;->zzL()Lcom/google/android/gms/ads/internal/overlay/zzm;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/overlay/zzm;->zzz()V

    :cond_0
    return-void
.end method

.method public static bridge synthetic zzi(Lcom/google/android/gms/internal/ads/zzcfo;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzcfo;->zzaa(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic zzj(Lcom/google/android/gms/internal/ads/zzcfo;Landroid/view/View;Lcom/google/android/gms/internal/ads/zzbya;I)V
    .locals 1

    const/16 v0, 0xa

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzcfo;->zzac(Landroid/view/View;Lcom/google/android/gms/internal/ads/zzbya;I)V

    return-void
.end method


# virtual methods
.method public final onAdClicked()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzg:Lcom/google/android/gms/ads/internal/client/zza;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/client/zza;->onAdClicked()V

    :cond_0
    return-void
.end method

.method public final onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Loading resource: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "gmsg"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mobileads.google.com"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzcfo;->zzn(Landroid/net/Uri;)V

    :cond_0
    return-void
.end method

.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzf:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzc:Lcom/google/android/gms/internal/ads/zzcfg;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzcfg;->zzaE()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Blank page loaded, 1..."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzcfg;->zzX()V

    monitor-exit v2

    return-void

    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzB:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzj:Lcom/google/android/gms/internal/ads/zzcgx;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcgx;->zza()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzj:Lcom/google/android/gms/internal/ads/zzcgx;

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcfo;->zzk()V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzc:Lcom/google/android/gms/internal/ads/zzcfg;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzcfg;->zzL()Lcom/google/android/gms/ads/internal/overlay/zzm;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzmq:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzcfg;->zzL()Lcom/google/android/gms/ads/internal/overlay/zzm;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/google/android/gms/ads/internal/overlay/zzm;->zzG(Ljava/lang/String;)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzo:Z

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzp:I

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzq:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzr:Ljava/lang/String;

    return-void
.end method

.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 3

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzc:Lcom/google/android/gms/internal/ads/zzcfg;

    invoke-virtual {p2}, Landroid/webkit/RenderProcessGoneDetail;->didCrash()Z

    move-result v1

    invoke-virtual {p2}, Landroid/webkit/RenderProcessGoneDetail;->rendererPriorityAtExit()I

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzcfg;->zzaD(ZI)Z

    move-result v0

    return v0
.end method

.method public final shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 1

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Lcom/google/android/gms/internal/ads/zzcfo;->zzc(Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0
.end method

.method public final shouldOverrideKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0x4f

    if-eq v1, v0, :cond_0

    const/16 v0, 0xde

    if-eq v1, v0, :cond_0

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    const/4 v0, 0x0

    return v0

    :cond_0
    :pswitch_0
    const/4 v0, 0x1

    return v0

    :pswitch_data_0
    .packed-switch 0x55
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 13

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AdWebView shouldOverrideUrlLoading: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "gmsg"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mobileads.google.com"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/zzcfo;->zzn(Landroid/net/Uri;)V

    :goto_0
    return v2

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzn:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzc:Lcom/google/android/gms/internal/ads/zzcfg;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcfg;->zzG()Landroid/webkit/WebView;

    move-result-object v0

    if-ne p1, v0, :cond_5

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "http"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "https"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzg:Lcom/google/android/gms/ads/internal/client/zza;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/client/zza;->onAdClicked()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zza:Lcom/google/android/gms/internal/ads/zzbya;

    if-eqz v0, :cond_2

    invoke-interface {v0, p2}, Lcom/google/android/gms/internal/ads/zzbya;->zzh(Ljava/lang/String;)V

    :cond_2
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzg:Lcom/google/android/gms/ads/internal/client/zza;

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzm:Lcom/google/android/gms/internal/ads/zzded;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzded;->zzdf()V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzm:Lcom/google/android/gms/internal/ads/zzded;

    :cond_4
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_5
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzc:Lcom/google/android/gms/internal/ads/zzcfg;

    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzcfg;->zzG()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->willNotDraw()Z

    move-result v0

    if-nez v0, :cond_b

    :try_start_0
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzcfg;->zzI()Lcom/google/android/gms/internal/ads/zzavu;

    move-result-object v6

    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzcfg;->zzS()Lcom/google/android/gms/internal/ads/zzfda;

    move-result-object v4

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzmu:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v4, :cond_6

    if-eqz v6, :cond_7

    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/zzavu;->zzf(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzcfg;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzcfg;->zzi()Landroid/app/Activity;

    move-result-object v0

    check-cast v5, Landroid/view/View;

    invoke-virtual {v4, v3, v1, v5, v0}, Lcom/google/android/gms/internal/ads/zzfda;->zza(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    move-result-object v3

    goto :goto_1

    :cond_6
    if-eqz v6, :cond_7

    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/zzavu;->zzf(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzcfg;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzcfg;->zzi()Landroid/app/Activity;

    move-result-object v0

    check-cast v5, Landroid/view/View;

    invoke-virtual {v6, v3, v1, v5, v0}, Lcom/google/android/gms/internal/ads/zzavu;->zza(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    move-result-object v3

    goto :goto_1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzavv; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unable to append parameter to URL: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;)V

    :cond_7
    :goto_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzy:Lcom/google/android/gms/ads/internal/zzb;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/zzb;->zzc()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    new-instance v4, Lcom/google/android/gms/ads/internal/overlay/zzc;

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v5, "android.intent.action.VIEW"

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v4 .. v12}, Lcom/google/android/gms/ads/internal/overlay/zzc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/overlay/zzaa;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzc:Lcom/google/android/gms/internal/ads/zzcfg;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzccb;->zzr()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const/4 v0, 0x0

    invoke-virtual {p0, v4, v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzcfo;->zzv(Lcom/google/android/gms/ads/internal/overlay/zzc;ZZLjava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    const-string v1, ""

    goto :goto_2

    :cond_a
    invoke-virtual {v1, p2}, Lcom/google/android/gms/ads/internal/zzb;->zzb(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AdWebView unable to handle URL: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final zzA(ZILjava/lang/String;ZZ)V
    .locals 19

    move-object/from16 v3, p0

    iget-object v11, v3, Lcom/google/android/gms/internal/ads/zzcfo;->zzc:Lcom/google/android/gms/internal/ads/zzcfg;

    invoke-interface {v11}, Lcom/google/android/gms/internal/ads/zzcfg;->zzaF()Z

    move-result v4

    invoke-static {v4, v11}, Lcom/google/android/gms/internal/ads/zzcfo;->zzae(ZLcom/google/android/gms/internal/ads/zzcfg;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    if-nez p4, :cond_5

    :cond_0
    :goto_0
    new-instance v5, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    move-object v6, v1

    :goto_1
    if-eqz v4, :cond_3

    move-object v7, v1

    :goto_2
    iget-object v8, v3, Lcom/google/android/gms/internal/ads/zzcfo;->zzk:Lcom/google/android/gms/internal/ads/zzbiv;

    iget-object v9, v3, Lcom/google/android/gms/internal/ads/zzcfo;->zzl:Lcom/google/android/gms/internal/ads/zzbix;

    iget-object v10, v3, Lcom/google/android/gms/internal/ads/zzcfo;->zzw:Lcom/google/android/gms/ads/internal/overlay/zzad;

    invoke-interface {v11}, Lcom/google/android/gms/internal/ads/zzcfg;->zzm()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v15

    if-eqz v2, :cond_2

    move-object v0, v1

    :goto_3
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzcfo;->zzad(Lcom/google/android/gms/internal/ads/zzcfg;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v1, v3, Lcom/google/android/gms/internal/ads/zzcfo;->zzG:Lcom/google/android/gms/internal/ads/zzecl;

    :cond_1
    move/from16 v12, p1

    move/from16 v13, p2

    move-object/from16 v14, p3

    move/from16 v18, p5

    move-object/from16 v17, v1

    move-object/from16 v16, v0

    invoke-direct/range {v5 .. v18}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcom/google/android/gms/ads/internal/client/zza;Lcom/google/android/gms/ads/internal/overlay/zzr;Lcom/google/android/gms/internal/ads/zzbiv;Lcom/google/android/gms/internal/ads/zzbix;Lcom/google/android/gms/ads/internal/overlay/zzad;Lcom/google/android/gms/internal/ads/zzcfg;ZILjava/lang/String;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/internal/ads/zzded;Lcom/google/android/gms/internal/ads/zzbtj;Z)V

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzcfo;->zzy(Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V

    return-void

    :cond_2
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzcfo;->zzm:Lcom/google/android/gms/internal/ads/zzded;

    goto :goto_3

    :cond_3
    new-instance v7, Lcom/google/android/gms/internal/ads/zzcfn;

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzcfo;->zzh:Lcom/google/android/gms/ads/internal/overlay/zzr;

    invoke-direct {v7, v11, v0}, Lcom/google/android/gms/internal/ads/zzcfn;-><init>(Lcom/google/android/gms/internal/ads/zzcfg;Lcom/google/android/gms/ads/internal/overlay/zzr;)V

    goto :goto_2

    :cond_4
    iget-object v6, v3, Lcom/google/android/gms/internal/ads/zzcfo;->zzg:Lcom/google/android/gms/ads/internal/client/zza;

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final zzB(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbkf;)V
    .locals 3

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzf:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zze:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final zzC(Lcom/google/android/gms/internal/ads/zzcgw;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzi:Lcom/google/android/gms/internal/ads/zzcgw;

    return-void
.end method

.method public final zzD(Lcom/google/android/gms/ads/internal/zzb;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzy:Lcom/google/android/gms/ads/internal/zzb;

    return-void
.end method

.method public final zzE(II)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzz:Lcom/google/android/gms/internal/ads/zzbso;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzbso;->zze(II)V

    :cond_0
    return-void
.end method

.method public final zzF(Z)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzn:Z

    return-void
.end method

.method public final zzG(Z)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzf:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzu:Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final zzH(Z)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzf:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzv:Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final zzI()V
    .locals 3

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzf:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzn:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzs:Z

    sget-object v1, Lcom/google/android/gms/internal/ads/zzcaf;->zzf:Lcom/google/android/gms/internal/ads/zzgdy;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzcfi;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzcfi;-><init>(Lcom/google/android/gms/internal/ads/zzcfo;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final zzJ(Z)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzf:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzt:Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final zzK(Lcom/google/android/gms/internal/ads/zzcgx;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzj:Lcom/google/android/gms/internal/ads/zzcgx;

    return-void
.end method

.method public final zzL(Lcom/google/android/gms/internal/ads/zzbya;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zza:Lcom/google/android/gms/internal/ads/zzbya;

    return-void
.end method

.method public final zzM(Lcom/google/android/gms/internal/ads/zzcmq;Lcom/google/android/gms/internal/ads/zzeca;Lcom/google/android/gms/internal/ads/zzfjy;)V
    .locals 3

    const-string v2, "/click"

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzcfo;->zzQ(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzm:Lcom/google/android/gms/internal/ads/zzded;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfde;

    invoke-direct {v0, v1, p1, p3, p2}, Lcom/google/android/gms/internal/ads/zzfde;-><init>(Lcom/google/android/gms/internal/ads/zzded;Lcom/google/android/gms/internal/ads/zzcmq;Lcom/google/android/gms/internal/ads/zzfjy;Lcom/google/android/gms/internal/ads/zzeca;)V

    invoke-virtual {p0, v2, v0}, Lcom/google/android/gms/internal/ads/zzcfo;->zzB(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbkf;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzm:Lcom/google/android/gms/internal/ads/zzded;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbjd;

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzbjd;-><init>(Lcom/google/android/gms/internal/ads/zzded;Lcom/google/android/gms/internal/ads/zzcmq;)V

    invoke-virtual {p0, v2, v0}, Lcom/google/android/gms/internal/ads/zzcfo;->zzB(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbkf;)V

    return-void
.end method

.method public final zzN(Lcom/google/android/gms/internal/ads/zzcmq;)V
    .locals 3

    const-string v2, "/click"

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzcfo;->zzQ(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzm:Lcom/google/android/gms/internal/ads/zzded;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbjd;

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzbjd;-><init>(Lcom/google/android/gms/internal/ads/zzded;Lcom/google/android/gms/internal/ads/zzcmq;)V

    invoke-virtual {p0, v2, v0}, Lcom/google/android/gms/internal/ads/zzcfo;->zzB(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbkf;)V

    return-void
.end method

.method public final zzO(Lcom/google/android/gms/internal/ads/zzcmq;Lcom/google/android/gms/internal/ads/zzeca;Lcom/google/android/gms/internal/ads/zzdsj;)V
    .locals 7

    const-string v0, "/open"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzcfo;->zzQ(Ljava/lang/String;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzbkr;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzy:Lcom/google/android/gms/ads/internal/zzb;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzz:Lcom/google/android/gms/internal/ads/zzbso;

    move-object v6, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzbkr;-><init>(Lcom/google/android/gms/ads/internal/zzb;Lcom/google/android/gms/internal/ads/zzbso;Lcom/google/android/gms/internal/ads/zzeca;Lcom/google/android/gms/internal/ads/zzdsj;Lcom/google/android/gms/internal/ads/zzcmq;)V

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzcfo;->zzB(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbkf;)V

    return-void
.end method

.method public final zzP(Lcom/google/android/gms/internal/ads/zzfca;)V
    .locals 5

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzc:Lcom/google/android/gms/internal/ads/zzcfg;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzo()Lcom/google/android/gms/internal/ads/zzbyo;

    move-result-object v1

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzcfg;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbyo;->zzp(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "/logScionEvent"

    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/zzcfo;->zzQ(Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzfca;->zzaw:Ljava/util/Map;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzbkl;

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzcfg;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzbkl;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    invoke-virtual {p0, v3, v1}, Lcom/google/android/gms/internal/ads/zzcfo;->zzB(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbkf;)V

    :cond_0
    return-void
.end method

.method public final zzQ(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzf:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zze:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final zzR(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbkf;)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzf:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zze:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    invoke-interface {v0, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final zzS(Ljava/lang/String;Lcom/google/android/gms/common/util/Predicate;)V
    .locals 6

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzf:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zze:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_0

    monitor-exit v5

    return-void

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzbkf;

    invoke-interface {p2, v1}, Lcom/google/android/gms/common/util/Predicate;->apply(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v4, v3}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final zzT()Z
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzf:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzu:Z

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final zzU()Z
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzf:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzv:Z

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final zzV()Z
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzf:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzs:Z

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final zzW()Z
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzf:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzt:Z

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final zzX(Lcom/google/android/gms/ads/internal/client/zza;Lcom/google/android/gms/internal/ads/zzbiv;Lcom/google/android/gms/ads/internal/overlay/zzr;Lcom/google/android/gms/internal/ads/zzbix;Lcom/google/android/gms/ads/internal/overlay/zzad;ZLcom/google/android/gms/internal/ads/zzbki;Lcom/google/android/gms/ads/internal/zzb;Lcom/google/android/gms/internal/ads/zzbsv;Lcom/google/android/gms/internal/ads/zzbya;Lcom/google/android/gms/internal/ads/zzeca;Lcom/google/android/gms/internal/ads/zzfjy;Lcom/google/android/gms/internal/ads/zzdsj;Lcom/google/android/gms/internal/ads/zzbkz;Lcom/google/android/gms/internal/ads/zzded;Lcom/google/android/gms/internal/ads/zzbky;Lcom/google/android/gms/internal/ads/zzbks;Lcom/google/android/gms/internal/ads/zzbkg;Lcom/google/android/gms/internal/ads/zzcmq;)V
    .locals 10

    move-object/from16 v5, p8

    move-object/from16 v2, p10

    if-nez v5, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzc:Lcom/google/android/gms/internal/ads/zzcfg;

    new-instance v5, Lcom/google/android/gms/ads/internal/zzb;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcfg;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v5, v1, v2, v0}, Lcom/google/android/gms/ads/internal/zzb;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbya;Lcom/google/android/gms/internal/ads/zzbuy;)V

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzc:Lcom/google/android/gms/internal/ads/zzcfg;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbso;

    move-object/from16 v3, p9

    invoke-direct {v0, v1, v3}, Lcom/google/android/gms/internal/ads/zzbso;-><init>(Lcom/google/android/gms/internal/ads/zzcfg;Lcom/google/android/gms/internal/ads/zzbsv;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzz:Lcom/google/android/gms/internal/ads/zzbso;

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zza:Lcom/google/android/gms/internal/ads/zzbya;

    sget-object v2, Lcom/google/android/gms/internal/ads/zzbde;->zzbf:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Lcom/google/android/gms/internal/ads/zzbiu;

    invoke-direct {v2, p2}, Lcom/google/android/gms/internal/ads/zzbiu;-><init>(Lcom/google/android/gms/internal/ads/zzbiv;)V

    const-string v0, "/adMetadata"

    invoke-virtual {p0, v0, v2}, Lcom/google/android/gms/internal/ads/zzcfo;->zzB(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbkf;)V

    :cond_1
    if-eqz p4, :cond_2

    new-instance v2, Lcom/google/android/gms/internal/ads/zzbiw;

    invoke-direct {v2, p4}, Lcom/google/android/gms/internal/ads/zzbiw;-><init>(Lcom/google/android/gms/internal/ads/zzbix;)V

    const-string v0, "/appEvent"

    invoke-virtual {p0, v0, v2}, Lcom/google/android/gms/internal/ads/zzcfo;->zzB(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbkf;)V

    :cond_2
    const-string v2, "/backButton"

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbke;->zzj:Lcom/google/android/gms/internal/ads/zzbkf;

    invoke-virtual {p0, v2, v0}, Lcom/google/android/gms/internal/ads/zzcfo;->zzB(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbkf;)V

    const-string v2, "/refresh"

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbke;->zzk:Lcom/google/android/gms/internal/ads/zzbkf;

    invoke-virtual {p0, v2, v0}, Lcom/google/android/gms/internal/ads/zzcfo;->zzB(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbkf;)V

    const-string v2, "/canOpenApp"

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbke;->zzb:Lcom/google/android/gms/internal/ads/zzbkf;

    invoke-virtual {p0, v2, v0}, Lcom/google/android/gms/internal/ads/zzcfo;->zzB(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbkf;)V

    const-string v2, "/canOpenURLs"

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbke;->zza:Lcom/google/android/gms/internal/ads/zzbkf;

    invoke-virtual {p0, v2, v0}, Lcom/google/android/gms/internal/ads/zzcfo;->zzB(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbkf;)V

    const-string v2, "/canOpenIntents"

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbke;->zzc:Lcom/google/android/gms/internal/ads/zzbkf;

    invoke-virtual {p0, v2, v0}, Lcom/google/android/gms/internal/ads/zzcfo;->zzB(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbkf;)V

    const-string v2, "/close"

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbke;->zzd:Lcom/google/android/gms/internal/ads/zzbkf;

    invoke-virtual {p0, v2, v0}, Lcom/google/android/gms/internal/ads/zzcfo;->zzB(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbkf;)V

    const-string v2, "/customClose"

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbke;->zze:Lcom/google/android/gms/internal/ads/zzbkf;

    invoke-virtual {p0, v2, v0}, Lcom/google/android/gms/internal/ads/zzcfo;->zzB(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbkf;)V

    const-string v2, "/instrument"

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbke;->zzn:Lcom/google/android/gms/internal/ads/zzbkf;

    invoke-virtual {p0, v2, v0}, Lcom/google/android/gms/internal/ads/zzcfo;->zzB(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbkf;)V

    const-string v2, "/delayPageLoaded"

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbke;->zzp:Lcom/google/android/gms/internal/ads/zzbkf;

    invoke-virtual {p0, v2, v0}, Lcom/google/android/gms/internal/ads/zzcfo;->zzB(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbkf;)V

    const-string v2, "/delayPageClosed"

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbke;->zzq:Lcom/google/android/gms/internal/ads/zzbkf;

    invoke-virtual {p0, v2, v0}, Lcom/google/android/gms/internal/ads/zzcfo;->zzB(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbkf;)V

    const-string v2, "/getLocationInfo"

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbke;->zzr:Lcom/google/android/gms/internal/ads/zzbkf;

    invoke-virtual {p0, v2, v0}, Lcom/google/android/gms/internal/ads/zzcfo;->zzB(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbkf;)V

    const-string v2, "/log"

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbke;->zzg:Lcom/google/android/gms/internal/ads/zzbkf;

    invoke-virtual {p0, v2, v0}, Lcom/google/android/gms/internal/ads/zzcfo;->zzB(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbkf;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/zzbkm;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzz:Lcom/google/android/gms/internal/ads/zzbso;

    invoke-direct {v2, v5, v0, v3}, Lcom/google/android/gms/internal/ads/zzbkm;-><init>(Lcom/google/android/gms/ads/internal/zzb;Lcom/google/android/gms/internal/ads/zzbso;Lcom/google/android/gms/internal/ads/zzbsv;)V

    const-string v0, "/mraid"

    invoke-virtual {p0, v0, v2}, Lcom/google/android/gms/internal/ads/zzcfo;->zzB(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbkf;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzx:Lcom/google/android/gms/internal/ads/zzbst;

    if-eqz v2, :cond_3

    const-string v0, "/mraidLoaded"

    invoke-virtual {p0, v0, v2}, Lcom/google/android/gms/internal/ads/zzcfo;->zzB(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbkf;)V

    :cond_3
    new-instance v4, Lcom/google/android/gms/internal/ads/zzbkr;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzz:Lcom/google/android/gms/internal/ads/zzbso;

    move-object v3, v4

    move-object v2, v5

    move-object/from16 v9, p19

    move-object/from16 v7, p11

    move-object/from16 v8, p13

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/zzbkr;-><init>(Lcom/google/android/gms/ads/internal/zzb;Lcom/google/android/gms/internal/ads/zzbso;Lcom/google/android/gms/internal/ads/zzeca;Lcom/google/android/gms/internal/ads/zzdsj;Lcom/google/android/gms/internal/ads/zzcmq;)V

    const-string v0, "/open"

    invoke-virtual {p0, v0, v3}, Lcom/google/android/gms/internal/ads/zzcfo;->zzB(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbkf;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/zzcdo;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzcdo;-><init>()V

    const-string v0, "/precache"

    invoke-virtual {p0, v0, v3}, Lcom/google/android/gms/internal/ads/zzcfo;->zzB(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbkf;)V

    const-string v3, "/touch"

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbke;->zzi:Lcom/google/android/gms/internal/ads/zzbkf;

    invoke-virtual {p0, v3, v0}, Lcom/google/android/gms/internal/ads/zzcfo;->zzB(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbkf;)V

    const-string v3, "/video"

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbke;->zzl:Lcom/google/android/gms/internal/ads/zzbkf;

    invoke-virtual {p0, v3, v0}, Lcom/google/android/gms/internal/ads/zzcfo;->zzB(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbkf;)V

    const-string v3, "/videoMeta"

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbke;->zzm:Lcom/google/android/gms/internal/ads/zzbkf;

    invoke-virtual {p0, v3, v0}, Lcom/google/android/gms/internal/ads/zzcfo;->zzB(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbkf;)V

    const-string v4, "/httpTrack"

    const-string v5, "/click"

    move-object/from16 v3, p15

    if-eqz v7, :cond_e

    move-object/from16 v6, p12

    if-eqz v6, :cond_e

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfde;

    invoke-direct {v0, v3, v9, v6, v7}, Lcom/google/android/gms/internal/ads/zzfde;-><init>(Lcom/google/android/gms/internal/ads/zzded;Lcom/google/android/gms/internal/ads/zzcmq;Lcom/google/android/gms/internal/ads/zzfjy;Lcom/google/android/gms/internal/ads/zzeca;)V

    invoke-virtual {p0, v5, v0}, Lcom/google/android/gms/internal/ads/zzcfo;->zzB(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbkf;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfdf;

    invoke-direct {v0, v6, v7}, Lcom/google/android/gms/internal/ads/zzfdf;-><init>(Lcom/google/android/gms/internal/ads/zzfjy;Lcom/google/android/gms/internal/ads/zzeca;)V

    invoke-virtual {p0, v4, v0}, Lcom/google/android/gms/internal/ads/zzcfo;->zzB(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbkf;)V

    :goto_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzo()Lcom/google/android/gms/internal/ads/zzbyo;

    move-result-object v4

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzcfg;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzbyo;->zzp(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzcfg;->zzD()Lcom/google/android/gms/internal/ads/zzfca;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzcfg;->zzD()Lcom/google/android/gms/internal/ads/zzfca;

    move-result-object v0

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzfca;->zzaw:Ljava/util/Map;

    :cond_4
    new-instance v4, Lcom/google/android/gms/internal/ads/zzbkl;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzcfg;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0, v5}, Lcom/google/android/gms/internal/ads/zzbkl;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    const-string v0, "/logScionEvent"

    invoke-virtual {p0, v0, v4}, Lcom/google/android/gms/internal/ads/zzcfo;->zzB(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbkf;)V

    :cond_5
    move-object/from16 v0, p7

    if-eqz v0, :cond_6

    new-instance v4, Lcom/google/android/gms/internal/ads/zzbkh;

    invoke-direct {v4, v0}, Lcom/google/android/gms/internal/ads/zzbkh;-><init>(Lcom/google/android/gms/internal/ads/zzbki;)V

    const-string v0, "/setInterstitialProperties"

    invoke-virtual {p0, v0, v4}, Lcom/google/android/gms/internal/ads/zzcfo;->zzB(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbkf;)V

    :cond_6
    move-object/from16 v5, p14

    if-eqz v5, :cond_7

    sget-object v4, Lcom/google/android/gms/internal/ads/zzbde;->zzjp:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "/inspectorNetworkExtras"

    invoke-virtual {p0, v0, v5}, Lcom/google/android/gms/internal/ads/zzcfo;->zzB(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbkf;)V

    :cond_7
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbde;->zzjI:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    move-object/from16 v4, p16

    if-eqz v4, :cond_8

    const-string v0, "/shareSheet"

    invoke-virtual {p0, v0, v4}, Lcom/google/android/gms/internal/ads/zzcfo;->zzB(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbkf;)V

    :cond_8
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbde;->zzjN:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    move-object/from16 v4, p17

    if-eqz v4, :cond_9

    const-string v0, "/inspectorOutOfContextTest"

    invoke-virtual {p0, v0, v4}, Lcom/google/android/gms/internal/ads/zzcfo;->zzB(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbkf;)V

    :cond_9
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbde;->zzjS:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    move-object/from16 v4, p18

    if-eqz v4, :cond_a

    const-string v0, "/inspectorStorage"

    invoke-virtual {p0, v0, v4}, Lcom/google/android/gms/internal/ads/zzcfo;->zzB(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbkf;)V

    :cond_a
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbde;->zzlV:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v4, "/bindPlayStoreOverlay"

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbke;->zzu:Lcom/google/android/gms/internal/ads/zzbkf;

    invoke-virtual {p0, v4, v0}, Lcom/google/android/gms/internal/ads/zzcfo;->zzB(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbkf;)V

    const-string v4, "/presentPlayStoreOverlay"

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbke;->zzv:Lcom/google/android/gms/internal/ads/zzbkf;

    invoke-virtual {p0, v4, v0}, Lcom/google/android/gms/internal/ads/zzcfo;->zzB(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbkf;)V

    const-string v4, "/expandPlayStoreOverlay"

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbke;->zzw:Lcom/google/android/gms/internal/ads/zzbkf;

    invoke-virtual {p0, v4, v0}, Lcom/google/android/gms/internal/ads/zzcfo;->zzB(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbkf;)V

    const-string v4, "/collapsePlayStoreOverlay"

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbke;->zzx:Lcom/google/android/gms/internal/ads/zzbkf;

    invoke-virtual {p0, v4, v0}, Lcom/google/android/gms/internal/ads/zzcfo;->zzB(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbkf;)V

    const-string v4, "/closePlayStoreOverlay"

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbke;->zzy:Lcom/google/android/gms/internal/ads/zzbkf;

    invoke-virtual {p0, v4, v0}, Lcom/google/android/gms/internal/ads/zzcfo;->zzB(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbkf;)V

    :cond_b
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbde;->zzdB:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v4, "/setPAIDPersonalizationEnabled"

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbke;->zzA:Lcom/google/android/gms/internal/ads/zzbkf;

    invoke-virtual {p0, v4, v0}, Lcom/google/android/gms/internal/ads/zzcfo;->zzB(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbkf;)V

    const-string v4, "/resetPAID"

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbke;->zzz:Lcom/google/android/gms/internal/ads/zzbkf;

    invoke-virtual {p0, v4, v0}, Lcom/google/android/gms/internal/ads/zzcfo;->zzB(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbkf;)V

    :cond_c
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbde;->zzmp:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzcfg;->zzD()Lcom/google/android/gms/internal/ads/zzfca;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzcfg;->zzD()Lcom/google/android/gms/internal/ads/zzfca;

    move-result-object v0

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzfca;->zzar:Z

    if-eqz v0, :cond_d

    const-string v1, "/writeToLocalStorage"

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbke;->zzB:Lcom/google/android/gms/internal/ads/zzbkf;

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/internal/ads/zzcfo;->zzB(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbkf;)V

    const-string v1, "/clearLocalStorageKeys"

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbke;->zzC:Lcom/google/android/gms/internal/ads/zzbkf;

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/internal/ads/zzcfo;->zzB(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbkf;)V

    :cond_d
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzg:Lcom/google/android/gms/ads/internal/client/zza;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzh:Lcom/google/android/gms/ads/internal/overlay/zzr;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzk:Lcom/google/android/gms/internal/ads/zzbiv;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzl:Lcom/google/android/gms/internal/ads/zzbix;

    move-object v0, p5

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzw:Lcom/google/android/gms/ads/internal/overlay/zzad;

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzy:Lcom/google/android/gms/ads/internal/zzb;

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzm:Lcom/google/android/gms/internal/ads/zzded;

    iput-object v8, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzA:Lcom/google/android/gms/internal/ads/zzdsj;

    move/from16 v0, p6

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzn:Z

    return-void

    :cond_e
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbjd;

    invoke-direct {v0, v3, v9}, Lcom/google/android/gms/internal/ads/zzbjd;-><init>(Lcom/google/android/gms/internal/ads/zzded;Lcom/google/android/gms/internal/ads/zzcmq;)V

    invoke-virtual {p0, v5, v0}, Lcom/google/android/gms/internal/ads/zzcfo;->zzB(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbkf;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbke;->zzf:Lcom/google/android/gms/internal/ads/zzbkf;

    invoke-virtual {p0, v4, v0}, Lcom/google/android/gms/internal/ads/zzcfo;->zzB(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbkf;)V

    goto/16 :goto_0
.end method

.method public final zza()Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzf:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    monitor-exit v1

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final zzb()Landroid/view/ViewTreeObserver$OnScrollChangedListener;
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzf:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    monitor-exit v1

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final zzc(Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;
    .locals 19

    const-string v10, "AdWebViewClient.interceptRequest.gcache"

    const-string v13, "range"

    const-string v7, "ms"

    const-string v6, "Cache connection took "

    :try_start_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v5, p0

    iget-object v15, v5, Lcom/google/android/gms/internal/ads/zzcfo;->zzc:Lcom/google/android/gms/internal/ads/zzcfg;

    invoke-interface {v15}, Lcom/google/android/gms/internal/ads/zzcfg;->zzD()Lcom/google/android/gms/internal/ads/zzfca;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v15}, Lcom/google/android/gms/internal/ads/zzcfg;->zzD()Lcom/google/android/gms/internal/ads/zzfca;

    move-result-object v0

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzfca;->zzaw:Ljava/util/Map;

    :cond_0
    invoke-interface {v15}, Lcom/google/android/gms/internal/ads/zzcfg;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-boolean v0, v5, Lcom/google/android/gms/internal/ads/zzcfo;->zzE:Z

    move-object/from16 v4, p1

    invoke-static {v4, v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzbyq;->zzc(Ljava/lang/String;Landroid/content/Context;ZLjava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v8, p2

    if-nez v0, :cond_1

    invoke-direct {v5, v1, v8}, Lcom/google/android/gms/internal/ads/zzcfo;->zzZ(Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbbo;->zza(Landroid/net/Uri;)Lcom/google/android/gms/internal/ads/zzbbo;

    move-result-object v9

    if-eqz v9, :cond_b

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v1, "Access-Control-Allow-Origin"

    const-string v0, "*"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    invoke-virtual {v11}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v12, 0x1

    if-eqz v0, :cond_3

    const/16 v0, 0x2d

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfva;->zzc(C)Lcom/google/android/gms/internal/ads/zzfva;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfwe;->zzb(Lcom/google/android/gms/internal/ads/zzfva;)Lcom/google/android/gms/internal/ads/zzfwe;

    move-result-object v1

    invoke-virtual {v11, v13}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzfwe;->zzf(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v12, v0, 0x1

    if-lez v2, :cond_2

    int-to-long v0, v2

    iput-wide v0, v9, Lcom/google/android/gms/internal/ads/zzbbo;->zzh:J

    :cond_2
    sub-int/2addr v12, v2

    goto :goto_0

    :cond_3
    const/4 v12, -0x1

    :goto_0
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzeD:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_9

    const-string v14, "X-Afma-Gcache-CachedBytes"

    const-string v13, "X-Afma-Gcache-IsDownloaded"

    const-string v11, "X-Afma-Gcache-IsGcacheHit"

    const-string v2, "X-Afma-Gcache-HasAdditionalMetadataFromReadV2"

    if-eqz v0, :cond_8

    :try_start_1
    invoke-interface {v15}, Lcom/google/android/gms/internal/ads/zzccb;->zzr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfwg;->zzc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/google/android/gms/internal/ads/zzbbo;->zzi:Ljava/lang/String;

    invoke-interface {v15}, Lcom/google/android/gms/internal/ads/zzccb;->zzf()I

    move-result v0

    iput v0, v9, Lcom/google/android/gms/internal/ads/zzbbo;->zzj:I

    iget-boolean v0, v9, Lcom/google/android/gms/internal/ads/zzbbo;->zzg:Z

    if-eqz v0, :cond_4

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzeF:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzD()Lcom/google/android/gms/common/util/Clock;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    move-result-wide v17

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzd()Lcom/google/android/gms/internal/ads/zzbbz;

    invoke-interface {v15}, Lcom/google/android/gms/internal/ads/zzcfg;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-static {v15, v9}, Lcom/google/android/gms/internal/ads/zzbbz;->zza(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbbo;)Ljava/util/concurrent/Future;

    move-result-object v9

    goto :goto_2

    :cond_4
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzeE:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_9

    :goto_2
    :try_start_2
    sget-object v15, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v9, v0, v1, v15}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzbca;
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbca;->zzd()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbca;->zzf()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbca;->zze()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbca;->zza()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v14, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbca;->zzc()Ljava/io/InputStream;

    move-result-object v0

    const/4 v1, -0x1

    if-eq v12, v1, :cond_5

    int-to-long v1, v12
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzgbg;->zza(Ljava/io/InputStream;J)Ljava/io/InputStream;

    move-result-object v0

    goto :goto_3
    :try_end_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    move-exception v12

    goto :goto_4

    :catch_1
    move-exception v12

    goto :goto_6

    :cond_5
    :goto_3
    :try_start_5
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzD()Lcom/google/android/gms/common/util/Clock;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    move-result-wide v1

    sub-long v1, v1, v17

    sget-object v11, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lcom/google/android/gms/internal/ads/zzfrw;

    new-instance v10, Lcom/google/android/gms/internal/ads/zzcfk;

    const/4 v9, 0x1

    invoke-direct {v10, v5, v9, v1, v2}, Lcom/google/android/gms/internal/ads/zzcfk;-><init>(Lcom/google/android/gms/internal/ads/zzcfo;ZJ)V

    invoke-virtual {v11, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_b
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_5 .. :try_end_5} :catch_9

    :catchall_0
    move-exception v4

    const/4 v11, 0x1

    goto/16 :goto_c

    :catch_2
    move-exception v12

    const/4 v0, 0x0

    :goto_4
    const/4 v11, 0x1

    goto :goto_7

    :catch_3
    move-exception v12

    goto :goto_5

    :catch_4
    move-exception v12

    :goto_5
    const/4 v0, 0x0

    goto :goto_6

    :catch_5
    move-exception v12

    :goto_6
    const/4 v11, 0x1

    goto :goto_9

    :catchall_1
    move-exception v4

    const/4 v11, 0x0

    goto/16 :goto_c

    :catch_6
    move-exception v12

    const/4 v0, 0x0

    const/4 v11, 0x0

    :goto_7
    :try_start_6
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbde;->zzeI:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzp()Lcom/google/android/gms/internal/ads/zzbzs;

    move-result-object v1

    invoke-virtual {v1, v12, v10}, Lcom/google/android/gms/internal/ads/zzbzs;->zzw(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_6
    const/4 v1, 0x1

    invoke-interface {v9, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_a
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_7
    move-exception v12

    goto :goto_8

    :catch_8
    move-exception v12

    :goto_8
    const/4 v0, 0x0

    const/4 v11, 0x0

    :goto_9
    :try_start_7
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbde;->zzeI:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzp()Lcom/google/android/gms/internal/ads/zzbzs;

    move-result-object v1

    invoke-virtual {v1, v12, v10}, Lcom/google/android/gms/internal/ads/zzbzs;->zzw(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_7
    const/4 v1, 0x1

    invoke-interface {v9, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzD()Lcom/google/android/gms/common/util/Clock;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    move-result-wide v1

    sub-long v1, v1, v17

    sget-object v10, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lcom/google/android/gms/internal/ads/zzfrw;

    new-instance v9, Lcom/google/android/gms/internal/ads/zzcfk;

    invoke-direct {v9, v5, v11, v1, v2}, Lcom/google/android/gms/internal/ads/zzcfk;-><init>(Lcom/google/android/gms/internal/ads/zzcfo;ZJ)V

    invoke-virtual {v10, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :goto_a
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzD()Lcom/google/android/gms/common/util/Clock;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    move-result-wide v1

    sub-long v1, v1, v17

    sget-object v10, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lcom/google/android/gms/internal/ads/zzfrw;

    new-instance v9, Lcom/google/android/gms/internal/ads/zzcfk;

    invoke-direct {v9, v5, v11, v1, v2}, Lcom/google/android/gms/internal/ads/zzcfk;-><init>(Lcom/google/android/gms/internal/ads/zzcfo;ZJ)V

    invoke-virtual {v10, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_b
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    goto :goto_d
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_8 .. :try_end_8} :catch_9

    :catchall_2
    move-exception v4

    :goto_c
    :try_start_9
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzD()Lcom/google/android/gms/common/util/Clock;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    move-result-wide v1

    sub-long v1, v1, v17

    sget-object v3, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lcom/google/android/gms/internal/ads/zzfrw;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzcfk;

    invoke-direct {v0, v5, v11, v1, v2}, Lcom/google/android/gms/internal/ads/zzcfk;-><init>(Lcom/google/android/gms/internal/ads/zzcfo;ZJ)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    throw v4

    :cond_8
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzc()Lcom/google/android/gms/internal/ads/zzbbk;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzbbk;->zzb(Lcom/google/android/gms/internal/ads/zzbbo;)Lcom/google/android/gms/internal/ads/zzbbl;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzbbl;->zze()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzbbl;->zzd()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzbbl;->zzg()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzbbl;->zzf()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzbbl;->zza()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v14, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzbbl;->zzc()Ljava/io/InputStream;

    move-result-object v0

    const/4 v1, -0x1

    if-eq v12, v1, :cond_a

    int-to-long v1, v12

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzgbg;->zza(Ljava/io/InputStream;J)Ljava/io/InputStream;

    move-result-object v0

    goto :goto_d

    :cond_9
    const/4 v0, 0x0

    :cond_a
    :goto_d
    if-eqz v0, :cond_b

    new-instance v4, Landroid/webkit/WebResourceResponse;

    const-string v5, ""

    const-string v6, ""

    const/16 v7, 0xc8

    const-string v8, "OK"

    move-object v9, v3

    move-object v10, v0

    invoke-direct/range {v4 .. v10}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    return-object v4

    :cond_b
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzl;->zzk()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbfa;->zzb:Lcom/google/android/gms/internal/ads/zzbeo;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbeo;->zze()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-direct {v5, v4, v8}, Lcom/google/android/gms/internal/ads/zzcfo;->zzZ(Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v0, 0x0

    return-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_9 .. :try_end_9} :catch_9

    :catch_9
    move-exception v2

    goto :goto_e

    :catch_a
    move-exception v2

    :goto_e
    const-string v1, "AdWebViewClient.interceptRequest"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzp()Lcom/google/android/gms/internal/ads/zzbzs;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzbzs;->zzw(Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzcfo;->zzY()Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0
.end method

.method public final zzd()Lcom/google/android/gms/ads/internal/zzb;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzy:Lcom/google/android/gms/ads/internal/zzb;

    return-object v0
.end method

.method public final zzdH()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzm:Lcom/google/android/gms/internal/ads/zzded;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzded;->zzdH()V

    :cond_0
    return-void
.end method

.method public final zzdf()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzm:Lcom/google/android/gms/internal/ads/zzded;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzded;->zzdf()V

    :cond_0
    return-void
.end method

.method public final zze()Lcom/google/android/gms/internal/ads/zzdsj;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzA:Lcom/google/android/gms/internal/ads/zzdsj;

    return-object v0
.end method

.method public final zzk()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzi:Lcom/google/android/gms/internal/ads/zzcgw;

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzB:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzD:I

    if-lez v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzC:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzo:Z

    if-eqz v0, :cond_4

    :cond_1
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzcc:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzc:Lcom/google/android/gms/internal/ads/zzcfg;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzcfg;->zzl()Lcom/google/android/gms/internal/ads/zzbdr;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzcfg;->zzl()Lcom/google/android/gms/internal/ads/zzbdr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbdr;->zza()Lcom/google/android/gms/internal/ads/zzbdt;

    move-result-object v2

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzccb;->zzk()Lcom/google/android/gms/internal/ads/zzbdq;

    move-result-object v1

    const-string v0, "awfllc"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzbdl;->zza(Lcom/google/android/gms/internal/ads/zzbdt;Lcom/google/android/gms/internal/ads/zzbdq;[Ljava/lang/String;)Z

    :cond_2
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzi:Lcom/google/android/gms/internal/ads/zzcgw;

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzC:Z

    const/4 v3, 0x0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzo:Z

    if-nez v0, :cond_3

    const/4 v3, 0x1

    :cond_3
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzp:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzq:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzr:Ljava/lang/String;

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzcgw;->zza(ZILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzi:Lcom/google/android/gms/internal/ads/zzcgw;

    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzc:Lcom/google/android/gms/internal/ads/zzcfg;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcfg;->zzaf()V

    return-void
.end method

.method public final zzl()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zza:Lcom/google/android/gms/internal/ads/zzbya;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzbya;->zzf()V

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zza:Lcom/google/android/gms/internal/ads/zzbya;

    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzcfo;->zzab()V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzf:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zze:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzg:Lcom/google/android/gms/ads/internal/client/zza;

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzh:Lcom/google/android/gms/ads/internal/overlay/zzr;

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzi:Lcom/google/android/gms/internal/ads/zzcgw;

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzj:Lcom/google/android/gms/internal/ads/zzcgx;

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzk:Lcom/google/android/gms/internal/ads/zzbiv;

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzl:Lcom/google/android/gms/internal/ads/zzbix;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzn:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzs:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzt:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzu:Z

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzw:Lcom/google/android/gms/ads/internal/overlay/zzad;

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzy:Lcom/google/android/gms/ads/internal/zzb;

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzx:Lcom/google/android/gms/internal/ads/zzbst;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzz:Lcom/google/android/gms/internal/ads/zzbso;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbso;->zzb(Z)V

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzz:Lcom/google/android/gms/internal/ads/zzbso;

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final zzm(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzE:Z

    return-void
.end method

.method public final zzn(Landroid/net/Uri;)V
    .locals 5

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Received GMSG: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zze:Ljava/util/HashMap;

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v4, :cond_0

    if-nez v3, :cond_5

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "No GMSG handler found for GMSG: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzgV:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzp()Lcom/google/android/gms/internal/ads/zzbzs;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbzs;->zzg()Lcom/google/android/gms/internal/ads/zzbdj;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_4

    :cond_3
    const-string v2, "null"

    :goto_1
    sget-object v1, Lcom/google/android/gms/internal/ads/zzcaf;->zza:Lcom/google/android/gms/internal/ads/zzgdy;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzcfj;

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzcfj;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzfV:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzF:Ljava/util/HashSet;

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_6

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzfX:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, v1, :cond_6

    const-string v0, "Parsing gmsg query params on BG thread: "

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzr()Lcom/google/android/gms/ads/internal/util/zzs;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/internal/util/zzs;->zzb(Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    new-instance v1, Lcom/google/android/gms/internal/ads/zzcfm;

    invoke-direct {v1, p0, v3, v4, p1}, Lcom/google/android/gms/internal/ads/zzcfm;-><init>(Lcom/google/android/gms/internal/ads/zzcfo;Ljava/util/List;Ljava/lang/String;Landroid/net/Uri;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/zzcaf;->zzf:Lcom/google/android/gms/internal/ads/zzgdy;

    invoke-static {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzgdn;->zzr(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgdj;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_6
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzr()Lcom/google/android/gms/ads/internal/util/zzs;

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/zzs;->zzQ(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, v0, v3, v4}, Lcom/google/android/gms/internal/ads/zzcfo;->zzaa(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public final zzo()V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzd:Lcom/google/android/gms/internal/ads/zzbcc;

    if-eqz v1, :cond_0

    const/16 v0, 0x2715

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbcc;->zzc(I)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzC:Z

    const/16 v0, 0x2714

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzp:I

    const-string v0, "Page loaded delay cancel."

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzq:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcfo;->zzk()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzc:Lcom/google/android/gms/internal/ads/zzcfg;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcfg;->destroy()V

    return-void
.end method

.method public final zzp()V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzf:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzD:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzD:I

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcfo;->zzk()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final zzq()V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzD:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzD:I

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcfo;->zzk()V

    return-void
.end method

.method public final zzr(IIZ)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzx:Lcom/google/android/gms/internal/ads/zzbst;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzbst;->zzb(II)V

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzz:Lcom/google/android/gms/internal/ads/zzbso;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzbso;->zzd(IIZ)V

    :cond_1
    return-void
.end method

.method public final zzs()V
    .locals 4

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zza:Lcom/google/android/gms/internal/ads/zzbya;

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzc:Lcom/google/android/gms/internal/ads/zzcfg;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzcfg;->zzG()Landroid/webkit/WebView;

    move-result-object v1

    invoke-static {v1}, Landroidx/core/view/ViewCompat$Api19Impl;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa

    invoke-direct {p0, v1, v3, v0}, Lcom/google/android/gms/internal/ads/zzcfo;->zzac(Landroid/view/View;Lcom/google/android/gms/internal/ads/zzbya;I)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzcfo;->zzab()V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzcfl;

    invoke-direct {v0, p0, v3}, Lcom/google/android/gms/internal/ads/zzcfl;-><init>(Lcom/google/android/gms/internal/ads/zzcfo;Lcom/google/android/gms/internal/ads/zzbya;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzH:Landroid/view/View$OnAttachStateChangeListener;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1
    return-void
.end method

.method public final zzv(Lcom/google/android/gms/ads/internal/overlay/zzc;ZZLjava/lang/String;)V
    .locals 12

    iget-object v9, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzc:Lcom/google/android/gms/internal/ads/zzcfg;

    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzcfg;->zzaF()Z

    move-result v2

    invoke-static {v2, v9}, Lcom/google/android/gms/internal/ads/zzcfo;->zzae(ZLcom/google/android/gms/internal/ads/zzcfg;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    if-eqz p3, :cond_5

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x1

    :cond_1
    new-instance v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    move-object v5, v10

    :goto_1
    if-eqz v2, :cond_3

    move-object v6, v10

    :goto_2
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzw:Lcom/google/android/gms/ads/internal/overlay/zzad;

    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzcfg;->zzm()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v8

    if-eqz v1, :cond_2

    :goto_3
    move-object v4, p1

    move-object/from16 v11, p4

    invoke-direct/range {v3 .. v11}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcom/google/android/gms/ads/internal/overlay/zzc;Lcom/google/android/gms/ads/internal/client/zza;Lcom/google/android/gms/ads/internal/overlay/zzr;Lcom/google/android/gms/ads/internal/overlay/zzad;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/internal/ads/zzcfg;Lcom/google/android/gms/internal/ads/zzded;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/zzcfo;->zzy(Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V

    return-void

    :cond_2
    iget-object v10, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzm:Lcom/google/android/gms/internal/ads/zzded;

    goto :goto_3

    :cond_3
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzh:Lcom/google/android/gms/ads/internal/overlay/zzr;

    goto :goto_2

    :cond_4
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzg:Lcom/google/android/gms/ads/internal/client/zza;

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    if-nez p2, :cond_1

    goto :goto_0
.end method

.method public final zzw(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzG:Lcom/google/android/gms/internal/ads/zzecl;

    new-instance v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzc:Lcom/google/android/gms/internal/ads/zzcfg;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzcfg;->zzm()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v2

    const/16 v5, 0xe

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcom/google/android/gms/internal/ads/zzcfg;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;Ljava/lang/String;ILcom/google/android/gms/internal/ads/zzbtj;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzcfo;->zzy(Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V

    return-void
.end method

.method public final zzx(ZIZ)V
    .locals 12

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzc:Lcom/google/android/gms/internal/ads/zzcfg;

    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/zzcfg;->zzaF()Z

    move-result v0

    invoke-static {v0, v6}, Lcom/google/android/gms/internal/ads/zzcfo;->zzae(ZLcom/google/android/gms/internal/ads/zzcfg;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    if-nez p3, :cond_4

    :cond_0
    :goto_0
    new-instance v2, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    const/4 v11, 0x0

    if-eqz v1, :cond_3

    move-object v3, v11

    :goto_1
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzh:Lcom/google/android/gms/ads/internal/overlay/zzr;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzw:Lcom/google/android/gms/ads/internal/overlay/zzad;

    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/zzcfg;->zzm()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v9

    if-eqz v0, :cond_2

    move-object v10, v11

    :goto_2
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzcfo;->zzad(Lcom/google/android/gms/internal/ads/zzcfg;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v11, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzG:Lcom/google/android/gms/internal/ads/zzecl;

    :cond_1
    move v7, p1

    move v8, p2

    invoke-direct/range {v2 .. v11}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcom/google/android/gms/ads/internal/client/zza;Lcom/google/android/gms/ads/internal/overlay/zzr;Lcom/google/android/gms/ads/internal/overlay/zzad;Lcom/google/android/gms/internal/ads/zzcfg;ZILcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/internal/ads/zzded;Lcom/google/android/gms/internal/ads/zzbtj;)V

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzcfo;->zzy(Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V

    return-void

    :cond_2
    iget-object v10, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzm:Lcom/google/android/gms/internal/ads/zzded;

    goto :goto_2

    :cond_3
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzg:Lcom/google/android/gms/ads/internal/client/zza;

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final zzy(Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzz:Lcom/google/android/gms/internal/ads/zzbso;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbso;->zzf()Z

    move-result v1

    :goto_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzj()Lcom/google/android/gms/ads/internal/overlay/zzn;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzc:Lcom/google/android/gms/internal/ads/zzcfg;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcfg;->getContext()Landroid/content/Context;

    move-result-object v2

    xor-int/lit8 v1, v1, 0x1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zzA:Lcom/google/android/gms/internal/ads/zzdsj;

    invoke-static {v2, p1, v1, v0}, Lcom/google/android/gms/ads/internal/overlay/zzn;->zza(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;ZLcom/google/android/gms/internal/ads/zzdsj;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzcfo;->zza:Lcom/google/android/gms/internal/ads/zzbya;

    if-eqz v2, :cond_1

    iget-object v1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->zzl:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v0, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->zza:Lcom/google/android/gms/ads/internal/overlay/zzc;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/overlay/zzc;->zzb:Ljava/lang/String;

    :cond_0
    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/ads/zzbya;->zzh(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final zzz(ZILjava/lang/String;Ljava/lang/String;Z)V
    .locals 19

    move-object/from16 v3, p0

    iget-object v11, v3, Lcom/google/android/gms/internal/ads/zzcfo;->zzc:Lcom/google/android/gms/internal/ads/zzcfg;

    invoke-interface {v11}, Lcom/google/android/gms/internal/ads/zzcfg;->zzaF()Z

    move-result v4

    invoke-static {v4, v11}, Lcom/google/android/gms/internal/ads/zzcfo;->zzae(ZLcom/google/android/gms/internal/ads/zzcfg;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    if-nez p5, :cond_5

    :cond_0
    :goto_0
    new-instance v5, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    move-object v6, v1

    :goto_1
    if-eqz v4, :cond_3

    move-object v7, v1

    :goto_2
    iget-object v8, v3, Lcom/google/android/gms/internal/ads/zzcfo;->zzk:Lcom/google/android/gms/internal/ads/zzbiv;

    iget-object v9, v3, Lcom/google/android/gms/internal/ads/zzcfo;->zzl:Lcom/google/android/gms/internal/ads/zzbix;

    iget-object v10, v3, Lcom/google/android/gms/internal/ads/zzcfo;->zzw:Lcom/google/android/gms/ads/internal/overlay/zzad;

    invoke-interface {v11}, Lcom/google/android/gms/internal/ads/zzcfg;->zzm()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v16

    if-eqz v2, :cond_2

    move-object v0, v1

    :goto_3
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzcfo;->zzad(Lcom/google/android/gms/internal/ads/zzcfg;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v1, v3, Lcom/google/android/gms/internal/ads/zzcfo;->zzG:Lcom/google/android/gms/internal/ads/zzecl;

    :cond_1
    move/from16 v12, p1

    move/from16 v13, p2

    move-object/from16 v14, p3

    move-object/from16 v15, p4

    move-object/from16 v18, v1

    move-object/from16 v17, v0

    invoke-direct/range {v5 .. v18}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcom/google/android/gms/ads/internal/client/zza;Lcom/google/android/gms/ads/internal/overlay/zzr;Lcom/google/android/gms/internal/ads/zzbiv;Lcom/google/android/gms/internal/ads/zzbix;Lcom/google/android/gms/ads/internal/overlay/zzad;Lcom/google/android/gms/internal/ads/zzcfg;ZILjava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/internal/ads/zzded;Lcom/google/android/gms/internal/ads/zzbtj;)V

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzcfo;->zzy(Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V

    return-void

    :cond_2
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzcfo;->zzm:Lcom/google/android/gms/internal/ads/zzded;

    goto :goto_3

    :cond_3
    new-instance v7, Lcom/google/android/gms/internal/ads/zzcfn;

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzcfo;->zzh:Lcom/google/android/gms/ads/internal/overlay/zzr;

    invoke-direct {v7, v11, v0}, Lcom/google/android/gms/internal/ads/zzcfn;-><init>(Lcom/google/android/gms/internal/ads/zzcfg;Lcom/google/android/gms/ads/internal/overlay/zzr;)V

    goto :goto_2

    :cond_4
    iget-object v6, v3, Lcom/google/android/gms/internal/ads/zzcfo;->zzg:Lcom/google/android/gms/ads/internal/client/zza;

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method
