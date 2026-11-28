.class public Lcom/ss/android/vesdk/utils/DigestUtils;
.super Ljava/lang/Object;


# static fields
.field public static final HEX_CHARS:[C

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x131

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x4e

    new-array v0, v0, [S

    fill-array-data v0, :array_1

    sput-object v0, Lcom/ss/android/vesdk/utils/DigestUtils;->short:[S

    const/16 v0, 0x10

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ss/android/vesdk/utils/DigestUtils;->HEX_CHARS:[C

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
        0xbe0s
        0xbeds
        0xbf0s
        0xbcas
        0xbe1s
        0xbe6s
        0xbe9s
        0xbfas
        0xbf1s
        0xba8s
        0xbe6s
        0xbeds
        0xbeds
        0xbecs
        0xbfbs
        0xba8s
        0xbfcs
        0xbe7s
        0xba8s
        0xbeas
        0xbeds
        0xba8s
        0xbeds
        0xbfes
        0xbeds
        0xbe6s
        0xba5s
        0xbe4s
        0xbeds
        0xbe6s
        0xbefs
        0xbfcs
        0xbe0s
        0xbb2s
        0xba8s
        0x245s
        0x24cs
        0x23ds
        0x23fs
        0x236s
        0x247s
        0x78as
        0x78bs
        0x799s
        0x7f2s
        0x7e7s
        0x3b8s
        0x3b1s
        0x3c0s
        0x33as
        0x333s
        0x342s
        0x7e7s
        0x7fcs
        0x7f1s
        0x7e0s
        0x7f6s
        0x7a5s
        0x7ecs
        0x7f6s
        0x7a5s
        0x7ebs
        0x7f0s
        0x7e9s
        0x7e9s
        0x1d1s
        0x1cas
        0x1c7s
        0x1d6s
        0x1c0s
        0x193s
        0x1das
        0x1c0s
        0x193s
        0x1dds
        0x1c6s
        0x1dfs
        0x1dfs
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native checkInfoByMd5(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public static native generateMd5Checkcode(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native hexStringToBytes(Ljava/lang/String;)[B
.end method

.method public static native md5Hex(Ljava/io/File;)Ljava/lang/String;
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

.method public static native ۣۧۤۨ()[S
.end method
