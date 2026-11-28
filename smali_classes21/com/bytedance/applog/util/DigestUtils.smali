.class public Lcom/bytedance/applog/util/DigestUtils;
.super Ljava/lang/Object;


# static fields
.field public static final HEX_CHARS:[C

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x236

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x4b

    new-array v0, v0, [S

    fill-array-data v0, :array_1

    sput-object v0, Lcom/bytedance/applog/util/DigestUtils;->short:[S

    const/16 v0, 0x10

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/util/DigestUtils;->HEX_CHARS:[C

    return-void

    nop

    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data

    :array_1
    .array-data 2
        0x5efs
        0x5e2s
        0x5ffs
        0x5c5s
        0x5ees
        0x5e9s
        0x5e6s
        0x5f5s
        0x5fes
        0x5a7s
        0x5e9s
        0x5e2s
        0x5e2s
        0x5e3s
        0x5f4s
        0x5a7s
        0x5f3s
        0x5e8s
        0x5a7s
        0x5e5s
        0x5e2s
        0x5a7s
        0x5e2s
        0x5f1s
        0x5e2s
        0x5e9s
        0x5aas
        0x5ebs
        0x5e2s
        0x5e9s
        0x5e0s
        0x5f3s
        0x5efs
        0x5bds
        0x5a7s
        0x56ds
        0x564s
        0x515s
        0xa60s
        0xa61s
        0xa73s
        0xa18s
        0xa0ds
        0x505s
        0x50cs
        0x57ds
        0xbc6s
        0xbcfs
        0xbbes
        0x61ds
        0x606s
        0x60bs
        0x61as
        0x60cs
        0x65fs
        0x616s
        0x60cs
        0x65fs
        0x611s
        0x60as
        0x613s
        0x613s
        0xc1es
        0xc05s
        0xc08s
        0xc19s
        0xc0fs
        0xc5cs
        0xc15s
        0xc0fs
        0xc5cs
        0xc12s
        0xc09s
        0xc10s
        0xc10s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native hexStringToBytes(Ljava/lang/String;)[B
.end method

.method public static native md5Hex(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native md5Hex([B)Ljava/lang/String;
.end method

.method public static native md5Hex([BII)Ljava/lang/String;
.end method

.method public static native toHexString([B)Ljava/lang/String;
.end method

.method public static native toHexString([BII)Ljava/lang/String;
.end method

.method public static native ۠ۧۧ۟()[S
.end method
