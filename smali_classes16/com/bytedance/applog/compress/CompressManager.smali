.class public Lcom/bytedance/applog/compress/CompressManager;
.super Ljava/lang/Object;


# static fields
.field public static mDictionary:[B

.field private static final short:[S


# instance fields
.field public final mContext:Landroid/content/Context;

.field public final mLogger:Lcom/bytedance/applog/log/IAppLogLogger;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x29

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x19

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/compress/CompressManager;->short:[S

    return-void

    :array_0
    .array-data 2
        0x5abs
        0x5a7s
        0x5a5s
        0x5b8s
        0x5bas
        0x5ads
        0x5bbs
        0x5bbs
        0x5e8s
        0x5bfs
        0x5a1s
        0x5bcs
        0x5a0s
        0x5e8s
        0x5b2s
        0x5bbs
        0x5bcs
        0x5acs
        0x5e8s
        0x5aes
        0x5a9s
        0x5a1s
        0x5a4s
        0x5ads
        0x5acs
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/applog/log/IAppLogLogger;)V
    .locals 51

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/bytedance/applog/compress/CompressManager;->mContext:Landroid/content/Context;

    if-eqz v2, :cond_0

    :goto_0
    iput-object v2, v0, Lcom/bytedance/applog/compress/CompressManager;->mLogger:Lcom/bytedance/applog/log/IAppLogLogger;

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/applog/server/ۧۡ۟ۤ;->۟۟ۦۢۢ()Lcom/bytedance/applog/log/IAppLogLogger;

    move-result-object v2

    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/applog/compress/ICompressReporter;Lcom/bytedance/applog/log/IAppLogLogger;)V
    .locals 51
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0, v1, v4}, Lcom/bytedance/applog/compress/CompressManager;-><init>(Landroid/content/Context;Lcom/bytedance/applog/log/IAppLogLogger;)V

    return-void
.end method

.method private native getEncodeType(I)I
.end method

.method public static native setReportStatsEnabled(Z)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public static native setZstdDict([B)V
.end method

.method public static native ۣ۟۠ۡۧ(Ljava/lang/Object;Ljava/lang/Object;)[B
.end method

.method public static native ۣ۟ۧ۟ۡ(Ljava/lang/Object;I)[B
.end method

.method public static native ۣۢ۠ۦ()[S
.end method

.method public static native ۨ۟ۧۤ(Ljava/lang/Object;I)I
.end method


# virtual methods
.method public native compress([BILcom/bytedance/applog/compress/CompressRecord;)[B
.end method

.method public native compressUsingGzip([BLcom/bytedance/applog/compress/CompressRecord;)[B
.end method

.method public native compressUsingZstd([BLcom/bytedance/applog/compress/CompressRecord;I)[B
.end method
