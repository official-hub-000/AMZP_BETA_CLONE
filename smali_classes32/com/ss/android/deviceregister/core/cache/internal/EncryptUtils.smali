.class public final Lcom/ss/android/deviceregister/core/cache/internal/EncryptUtils;
.super Ljava/lang/Object;


# static fields
.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x2f

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x1f

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ss/android/deviceregister/core/cache/internal/EncryptUtils;->short:[S

    return-void

    :array_0
    .array-data 2
        0x8b7s
        0x8b6s
        0x8a4s
        0x8cfs
        0x8das
        0x818s
        0x81cs
        0x80as
        0x876s
        0x81as
        0x81bs
        0x81as
        0x876s
        0x809s
        0x812s
        0x81as
        0x80as
        0x86es
        0x809s
        0x818s
        0x81ds
        0x81ds
        0x810s
        0x817s
        0x81es
        0x4f3s
        0x4f7s
        0x4e1s
        0x766s
        0x762s
        0x774s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native base64DecodeToString(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native byte2String([B)Ljava/lang/String;
.end method

.method public static native decryptAesCbc([BLjava/lang/String;Ljava/lang/String;)[B
.end method

.method public static native genRandomKeyAndIv()[Ljava/lang/String;
.end method

.method public static native gzipUncompress([B)[B
.end method

.method public static native isValidKeyIv([Ljava/lang/String;)Z
.end method

.method public static native str2Byte(Ljava/lang/String;)[B
.end method

.method public static native transStrCharToByte(Ljava/lang/String;)[B
.end method

.method public static native ۡ۠ۧۤ()[S
.end method
