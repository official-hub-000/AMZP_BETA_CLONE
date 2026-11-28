.class public Lcom/ss/android/deviceregister/core/cache/internal/SharePreferenceCacheHandler;
.super Lcom/ss/android/deviceregister/core/cache/internal/CacheHelper;


# static fields
.field private static final short:[S


# instance fields
.field public final mDeviceIdSp:Landroid/content/SharedPreferences;

.field public final mSp:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x72

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x123

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ss/android/deviceregister/core/cache/internal/SharePreferenceCacheHandler;->short:[S

    return-void

    :array_0
    .array-data 2
        0x645s
        0x649s
        0x648s
        0x652s
        0x643s
        0x65es
        0x652s
        0x606s
        0x645s
        0x647s
        0x648s
        0x601s
        0x652s
        0x606s
        0x644s
        0x643s
        0x606s
        0x648s
        0x653s
        0x64as
        0x64as
        0x361s
        0x37bs
        0x35ds
        0x37bs
        0x36ds
        0x37as
        0x343s
        0x36ds
        0x371s
        0x35ds
        0x366s
        0x364s
        0x367s
        0x36bs
        0x363s
        0x36ds
        0x36cs
        0x293s
        0x291s
        0x280s
        0x2a7s
        0x29cs
        0x295s
        0x286s
        0x291s
        0x290s
        0x2a4s
        0x286s
        0x291s
        0x292s
        0x291s
        0x286s
        0x291s
        0x29as
        0x297s
        0x291s
        0x287s
        0x2d4s
        0x29ds
        0x287s
        0x2a1s
        0x287s
        0x291s
        0x286s
        0x2bfs
        0x291s
        0x28ds
        0x2a1s
        0x29as
        0x298s
        0x29bs
        0x297s
        0x29fs
        0x291s
        0x290s
        0x2d4s
        0x2bas
        0x281s
        0x298s
        0x298s
        0x2a4s
        0x29bs
        0x29ds
        0x29as
        0x280s
        0x291s
        0x286s
        0x2b1s
        0x28cs
        0x297s
        0x291s
        0x284s
        0x280s
        0x29ds
        0x29bs
        0x29as
        0x2d4s
        0x29as
        0x295s
        0x299s
        0x291s
        0x2c9s
        0xa97s
        0xad6s
        0xad4s
        0xadfs
        0xades
        0x89es
        0x89fs
        0x88cs
        0x893s
        0x899s
        0x89fs
        0x8a5s
        0x893s
        0x89es
        0x7e2s
        0x7d9s
        0x7d0s
        0x7c3s
        0x7d4s
        0x7e1s
        0x7c3s
        0x7d4s
        0x7d7s
        0x7d4s
        0x7c3s
        0x7d4s
        0x7dfs
        0x7d2s
        0x7d4s
        0x7f2s
        0x7d0s
        0x7d2s
        0x7d9s
        0x7d4s
        0x7f9s
        0x7d0s
        0x7dfs
        0x7d5s
        0x7dds
        0x7d4s
        0x7c3s
        0x791s
        0x7d2s
        0x7d0s
        0x7d2s
        0x7d9s
        0x7d4s
        0x7e2s
        0x7c5s
        0x7c3s
        0x7d8s
        0x7dfs
        0x7d6s
        0x791s
        0x7das
        0x7d4s
        0x7c8s
        0x791s
        0x78cs
        0x791s
        0xa5bs
        0xa0ds
        0xa1as
        0xa17s
        0xa0es
        0xa1es
        0xa5bs
        0xa46s
        0xa5bs
        0xa61s
        0xa5as
        0xa53s
        0xa40s
        0xa57s
        0xa62s
        0xa40s
        0xa57s
        0xa54s
        0xa57s
        0xa40s
        0xa57s
        0xa5cs
        0xa51s
        0xa57s
        0xa71s
        0xa53s
        0xa51s
        0xa5as
        0xa57s
        0xa7as
        0xa53s
        0xa5cs
        0xa56s
        0xa5es
        0xa57s
        0xa40s
        0xa11s
        0xa51s
        0xa5es
        0xa57s
        0xa53s
        0xa40s
        0xa12s
        0xa59s
        0xa57s
        0xa4bs
        0xa0fs
        0x6d5s
        0x692s
        0x690s
        0x681s
        0x6b6s
        0x694s
        0x696s
        0x69ds
        0x690s
        0x691s
        0x6a6s
        0x681s
        0x687s
        0x69cs
        0x69bs
        0x692s
        0x6dds
        0x69es
        0x690s
        0x68cs
        0x6dcs
        0x6c8s
        0x3a7s
        0x39cs
        0x395s
        0x386s
        0x391s
        0x3a4s
        0x386s
        0x391s
        0x392s
        0x391s
        0x386s
        0x391s
        0x39as
        0x397s
        0x391s
        0x3b7s
        0x395s
        0x397s
        0x39cs
        0x391s
        0x3bcs
        0x395s
        0x39as
        0x390s
        0x398s
        0x391s
        0x386s
        0x3d4s
        0x393s
        0x391s
        0x380s
        0x3b7s
        0x395s
        0x397s
        0x39cs
        0x391s
        0x390s
        0x3a7s
        0x380s
        0x386s
        0x39ds
        0x39as
        0x393s
        0x3d4s
        0x39fs
        0x391s
        0x38ds
        0x3d4s
        0x3c9s
        0x3d4s
        0x91fs
        0x949s
        0x95es
        0x953s
        0x94as
        0x95as
        0x91fs
        0x902s
        0x91fs
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 53

    move-object/from16 v3, p1

    move-object/from16 v2, p0

    invoke-direct {v2}, Lcom/ss/android/deviceregister/core/cache/internal/CacheHelper;-><init>()V

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/bytedance/applog/priority/ۣۣ۟۟ۡ;->۟ۥۨ۠ۧ()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, Lcom/bytedance/applog/handler/ۣۧ۠۟;->ۨۥۧۢ(Ljava/lang/Object;Ljava/lang/Object;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/deviceregister/core/cache/internal/SharePreferenceCacheHandler;->mSp:Landroid/content/SharedPreferences;

    invoke-static {v3}, Lcom/vega/report/۟ۡ۠ۤ۟;->ۣ۟۟ۨۡ(Ljava/lang/Object;)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/deviceregister/core/cache/internal/SharePreferenceCacheHandler;->mDeviceIdSp:Landroid/content/SharedPreferences;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-static/range {}, Lcom/ss/android/deviceregister/core/cache/internal/SharePreferenceCacheHandler;->۟ۥۣۡ۠()[S

    move-result-object v33

    const v36, 0x626

    const v34, 0x0

    const v35, 0x15

    invoke-static/range {v33 .. v36}, Lcom/vega/report/۟ۡ۠ۤ۟;->۟ۢ۠ۡۧ([SIII)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v0, v33

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static native INVOKEVIRTUAL_com_ss_android_deviceregister_core_cache_internal_SharePreferenceCacheHandler_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
.end method

.method private native getSp(Ljava/lang/String;)Landroid/content/SharedPreferences;
.end method

.method private native getValue(Ljava/lang/String;)Ljava/lang/String;
.end method

.method private native storeValue(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static native ۣ۟۠۟ۢ(Ljava/lang/Object;)V
.end method

.method public static native ۣ۟ۡ۟۠(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣ۟ۤۥۣ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۥۣۡ۠()[S
.end method

.method public static native ۟ۥۢۢۡ(Ljava/lang/Object;Ljava/lang/Object;)Landroid/content/SharedPreferences;
.end method

.method public static native ۠ۤۦۣ(Ljava/lang/Object;Ljava/lang/Object;I)Landroid/content/SharedPreferences;
.end method

.method public static native ۢۧ۠()Z
.end method

.method public static native ۣۤۡۦ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
.end method


# virtual methods
.method public native cacheString(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public native clear(Ljava/lang/String;)V
.end method

.method public native getCachedString(Ljava/lang/String;)Ljava/lang/String;
.end method
