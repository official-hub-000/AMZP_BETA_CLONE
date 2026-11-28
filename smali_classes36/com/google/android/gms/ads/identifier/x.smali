.class public final Lcom/google/android/gms/ads/identifier/x;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/ads/identifier/x$zza;
    }
.end annotation


# static fields
.field private static final short:[S

.field private static final zza:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 53

    const/16 v0, 0x23

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x96

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/ads/identifier/x;->short:[S

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Lcom/vega/launcher/privacy/looki/network/monitor/async/ۣۣ۟ۡ;->۠۟ۡۡ()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/google/android/gms/ads/identifier/x;->zza:Landroid/os/Handler;

    return-void

    nop

    :array_0
    .array-data 2
        0x8cas
        0x8cfs
        0x8d8s
        0x886s
        0x8cds
        0x8ces
        0x8dfs
        0x8c8s
        0x8c3s
        0xa3cs
        0xa3es
        0xa2fs
        0x875s
        0x874s
        0x866s
        0x80ds
        0x818s
        0x63ds
        0x638s
        0x62cs
        0x629s
        0x63cs
        0x62ds
        0x7f2s
        0x7e7s
        0x7f4s
        0x7e1s
        0x7e3s
        0x7f2s
        0x7d9s
        0x7f0s
        0x7e3s
        0x7f4s
        0x7f5s
        0x7efs
        0x7e9s
        0x7e8s
        0xa59s
        0xa54s
        0xa50s
        0xa55s
        0xa5ds
        0xa58s
        0xa5fs
        0xa54s
        0x995s
        0x996s
        0x993s
        0x990s
        0x992s
        0x29bs
        0x290s
        0x282s
        0x6d7s
        0x6d6s
        0x6c0s
        0x6d0s
        0x6c1s
        0x6das
        0x6c3s
        0x6c7s
        0x6das
        0x6dcs
        0x6dds
        0xa39s
        0xa30s
        0xa30s
        0xa2bs
        0xa31s
        0xa30s
        0xa2bs
        0xa3as
        0xcf0s
        0xce7s
        0xce6s
        0xce6s
        0xcfds
        0xcfcs
        0xccds
        0xce6s
        0xcf7s
        0xceas
        0xce6s
        0x7fas
        0x7dfs
        0x7cbs
        0x7ces
        0x7dbs
        0x7cas
        0x78fs
        0x7e1s
        0x7c0s
        0x7d8s
        0x29cs
        0x299s
        0x28ds
        0x288s
        0x29ds
        0x28cs
        0x2b6s
        0x285s
        0x280s
        0x287s
        0x282s
        0x5e9s
        0x5f4s
        0x5fcs
        0x5e5s
        0x5fes
        0x5f5s
        0x5d3s
        0x5e8s
        0x5eds
        0x5f8s
        0x5e9s
        0x8d8s
        0x8c5s
        0x8cds
        0x8d4s
        0x8cfs
        0x8d8s
        0x8d9s
        0x8e2s
        0x8d5s
        0x8d8s
        0x8dcs
        0x8d9s
        0x8d1s
        0x8d4s
        0x8d3s
        0x8d8s
        0x8fcs
        0x8e1s
        0x8e9s
        0x8f0s
        0x8ebs
        0x8fcs
        0x8fds
        0x8c6s
        0x8fds
        0x8fcs
        0x8eas
        0x8fas
        0x8ebs
        0x8f0s
        0x8e9s
        0x8eds
        0x8f0s
        0x8f6s
        0x8f7s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native getAdvertisingIdInfo(Ljava/lang/String;Lcom/google/android/gms/ads/identifier/x$zza;)V
.end method

.method static synthetic lambda$0(Lcom/google/android/gms/ads/identifier/x$zza;)V
    .locals 52

    move-object/from16 v1, p0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/applog/task/۟ۡۥۡۨ;->ۣ۟ۦۦ۠(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic lambda$1(Ljava/lang/String;Lcom/google/android/gms/ads/identifier/x$zza;)V
    .locals 58

    move-object/from16 v8, p1

    move-object/from16 v7, p0

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, v7}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/lynx/tasm/service/security/۟۠۠ۧۤ;->ۢۨۧۡ(Ljava/lang/Object;)Ljava/net/URLConnection;

    move-result-object v7

    check-cast v7, Ljava/net/HttpURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/16 v1, 0x1770

    :try_start_1
    invoke-static {v7, v1}, Lcom/bytedance/applog/task/۟ۡۥۡۨ;->ۣ۟ۧۦۡ(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, Lcom/bytedance/applog/task/۟ۤۦۣ۠;->ۨۡ۠۠(Ljava/lang/Object;I)V

    invoke-static/range {}, Lcom/google/android/gms/ads/identifier/x;->۟۟()[S

    move-result-object v44

    const v47, 0xa7b

    const v45, 0x9

    const v46, 0x3

    invoke-static/range {v44 .. v47}, Lcom/bytedance/applog/priority/ۣۣ۟۟ۡ;->ۡ۟ۤ([SIII)Ljava/lang/String;

    move-result-object v44

    move-object/from16 v1, v44

    invoke-static {v7, v1}, Lcom/ss/android/deviceregister/core/cache/internal/۟ۡۤۧۦ;->ۣ۟ۨۥ۠(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {v7, v1}, Lcom/bytedance/applog/task/۟ۤۦۣ۠;->ۣ۟۟ۨۤ(Ljava/lang/Object;Z)V

    invoke-static {v7}, Lcom/bytedance/applog/priority/ۦۨۡۧ;->ۣۣۢۧ(Ljava/lang/Object;)I

    move-result v1

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_1

    invoke-static {v7}, Lcom/vungle/ads/internal/privacy/۟ۥۨ۠ۤ;->ۨۦۢۨ(Ljava/lang/Object;)Ljava/io/InputStream;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v3, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/InputStreamReader;

    invoke-static/range {}, Lcom/google/android/gms/ads/identifier/x;->۟۟()[S

    move-result-object v41

    const v44, 0x820

    const v42, 0xc

    const v43, 0x5

    invoke-static/range {v41 .. v44}, Lcom/vega/launcher/privacy/looki/network/monitor/async/ۨ۠۠ۢ;->ۣ۠ۧ۠([SIII)Ljava/lang/String;

    move-result-object v41

    move-object/from16 v5, v41

    invoke-direct {v4, v1, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    :goto_0
    invoke-static {v3}, Lcom/google/android/gms/ads/nonagon/signalgeneration/۟ۦۥۤۦ;->۟ۧۢۨۨ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-static {v2}, Lcom/tiktok/open/sdk/core/appcheck/ۣ۟ۢ۟ۡ;->۟۠ۤ۟ۥ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/ads/identifier/x;->۟ۦ۠۠(Ljava/lang/Object;)Lcom/google/android/gms/ads/k;

    move-result-object v0

    move-object v6, v1

    move-object v1, v0

    move-object v0, v6

    goto :goto_1

    :cond_0
    invoke-static {v2, v4}, Lcom/bytedance/applog/server/ۧۡ۟ۤ;->ۥۧۥۡ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_1
    if-eqz v0, :cond_2

    :try_start_3
    invoke-static {v0}, Lcom/vega/web/lynx/۟ۦۣۥۤ;->ۣۣۨۢ(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :cond_2
    if-eqz v7, :cond_3

    :try_start_4
    invoke-static {v7}, Lcom/bytedance/applog/bdinstall/۟ۡۥۡۡ;->۟ۥۤۥۤ(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :cond_3
    move-object v0, v1

    goto :goto_3

    :catchall_2
    move-object v1, v0

    goto :goto_2

    :catchall_3
    move-object v7, v0

    move-object v1, v7

    :catchall_4
    :goto_2
    if-eqz v1, :cond_4

    :try_start_5
    invoke-static {v1}, Lcom/vega/web/lynx/۟ۦۣۥۤ;->ۣۣۨۢ(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    :cond_4
    if-eqz v7, :cond_5

    :try_start_6
    invoke-static {v7}, Lcom/bytedance/applog/bdinstall/۟ۡۥۡۡ;->۟ۥۤۥۤ(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    :cond_5
    :goto_3
    invoke-static {}, Lcom/google/android/gms/ads/identifier/x;->۟ۥۣ۟ۡ()Landroid/os/Handler;

    move-result-object v7

    new-instance v1, Lcom/google/android/gms/ads/identifier/x$$ExternalSyntheticLambda0;

    invoke-direct {v1, v8, v0}, Lcom/google/android/gms/ads/identifier/x$$ExternalSyntheticLambda0;-><init>(Lcom/google/android/gms/ads/identifier/x$zza;Lcom/google/android/gms/ads/k;)V

    invoke-static {v7, v1}, Lcom/bytedance/bdinstall/sensitive/ۨۢۨ۠;->ۧۧ۟ۢ(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method static synthetic lambda$2(Lcom/google/android/gms/ads/identifier/x$zza;Lcom/google/android/gms/ads/k;)V
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-static {v0, v1}, Lcom/bytedance/applog/task/۟ۡۥۡۨ;->ۣ۟ۦۦ۠(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method private static native zza(Ljava/lang/String;)Lcom/google/android/gms/ads/k;
.end method

.method public static native ۟۟()[S
.end method

.method public static native ۟ۥۣ۟ۡ()Landroid/os/Handler;
.end method

.method public static native ۟ۦ۠۠(Ljava/lang/Object;)Lcom/google/android/gms/ads/k;
.end method
