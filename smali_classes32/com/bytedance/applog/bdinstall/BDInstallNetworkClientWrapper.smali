.class public Lcom/bytedance/applog/bdinstall/BDInstallNetworkClientWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/bdinstall/INetworkClient;


# static fields
.field private static final short:[S


# instance fields
.field public final mAppLogInstance:Lcom/bytedance/applog/AppLogInstance;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x261

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x58

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/bdinstall/BDInstallNetworkClientWrapper;->short:[S

    return-void

    :array_0
    .array-data 2
        0x953s
        0x952s
        0x940s
        0x92bs
        0x93es
        0x115s
        0x113s
        0x11es
        0x139s
        0x124s
        0x123s
        0x136s
        0x13bs
        0x13bs
        0x177s
        0x130s
        0x132s
        0x123s
        0x177s
        0x125s
        0x132s
        0x124s
        0x127s
        0x138s
        0x139s
        0x124s
        0x132s
        0x177s
        0x132s
        0x13as
        0x127s
        0x123s
        0x12es
        0x9e0s
        0x9ccs
        0x9cds
        0x9d7s
        0x9c6s
        0x9cds
        0x9d7s
        0x98es
        0x9f7s
        0x9das
        0x9d3s
        0x9c6s
        0x633s
        0x622s
        0x622s
        0x63es
        0x63bs
        0x631s
        0x633s
        0x626s
        0x63bs
        0x63ds
        0x63cs
        0x67ds
        0x638s
        0x621s
        0x63ds
        0x63cs
        0x669s
        0x672s
        0x631s
        0x63as
        0x633s
        0x620s
        0x621s
        0x637s
        0x626s
        0x66fs
        0x627s
        0x626s
        0x634s
        0x67fs
        0x66as
        0x675s
        0x659s
        0x658s
        0x642s
        0x653s
        0x658s
        0x642s
        0x61bs
        0x662s
        0x64fs
        0x646s
        0x653s
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/applog/AppLogInstance;)V
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/bytedance/applog/bdinstall/BDInstallNetworkClientWrapper;->mAppLogInstance:Lcom/bytedance/applog/AppLogInstance;

    return-void
.end method

.method private native sendGetRequest2DevToolsWithJson(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method private native sendPostRequest2DevToolsWithBytes(Ljava/lang/String;[BLjava/util/Map;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method private native sendResponse2DevTools(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method private native wrapIsolateHeaders(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public static native ۣ۟۠ۨۤ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۣۣ۟ۤۥ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣ۟ۧ۟۟()[S
.end method

.method public static native ۟ۧۡۦۤ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;
.end method

.method public static native ۤۢۥۤ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
.end method


# virtual methods
.method public native get(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public native post(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public native post(Ljava/lang/String;[BLjava/lang/String;)Ljava/lang/String;
.end method

.method public native post(Ljava/lang/String;[BLjava/util/Map;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public native postStream(Ljava/lang/String;[BLjava/util/Map;)[B
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)[B"
        }
    .end annotation
.end method
