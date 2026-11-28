.class public final Lcom/lm/components/lynx/utils/UUID;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lm/components/lynx/utils/UUID;

.field public static final b:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lm/components/lynx/utils/UUID;

    invoke-direct {v0}, Lcom/lm/components/lynx/utils/UUID;-><init>()V

    sput-object v0, Lcom/lm/components/lynx/utils/UUID;->a:Lcom/lm/components/lynx/utils/UUID;

    const/16 v0, 0x3e

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/lm/components/lynx/utils/UUID;->b:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x61t
        0x62t
        0x63t
        0x64t
        0x65t
        0x66t
        0x67t
        0x68t
        0x69t
        0x6at
        0x6bt
        0x6ct
        0x6dt
        0x6et
        0x6ft
        0x70t
        0x71t
        0x72t
        0x73t
        0x74t
        0x75t
        0x76t
        0x77t
        0x78t
        0x79t
        0x7at
        0x41t
        0x42t
        0x43t
        0x44t
        0x45t
        0x46t
        0x47t
        0x48t
        0x49t
        0x4at
        0x4bt
        0x4ct
        0x4dt
        0x4et
        0x4ft
        0x50t
        0x51t
        0x52t
        0x53t
        0x54t
        0x55t
        0x56t
        0x57t
        0x58t
        0x59t
        0x5at
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(IJ[BI)V
    .locals 2

    add-int/2addr p4, p0

    :cond_0
    add-int/lit8 p4, p4, -0x1

    sget-object v1, Lcom/lm/components/lynx/utils/UUID;->b:[B

    long-to-int v0, p1

    and-int/lit8 v0, v0, 0xf

    aget-byte v0, v1, v0

    aput-byte v0, p3, p4

    const/4 v0, 0x4

    ushr-long/2addr p1, v0

    if-gt p4, p0, :cond_0

    return-void
.end method

.method public static b()Ljava/lang/String;
    .locals 9

    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v4

    const/16 v8, 0x20

    new-array v7, v8, [B

    const/16 v0, 0x14

    const/16 v6, 0xc

    invoke-static {v0, v2, v3, v7, v6}, Lcom/lm/components/lynx/utils/UUID;->a(IJ[BI)V

    const/16 v0, 0x30

    ushr-long/2addr v2, v0

    const/16 v1, 0x10

    const/4 v0, 0x4

    invoke-static {v1, v2, v3, v7, v0}, Lcom/lm/components/lynx/utils/UUID;->a(IJ[BI)V

    invoke-static {v6, v4, v5, v7, v0}, Lcom/lm/components/lynx/utils/UUID;->a(IJ[BI)V

    ushr-long v2, v4, v1

    const/16 v1, 0x8

    invoke-static {v1, v2, v3, v7, v0}, Lcom/lm/components/lynx/utils/UUID;->a(IJ[BI)V

    ushr-long/2addr v4, v8

    const/4 v0, 0x0

    invoke-static {v0, v4, v5, v7, v1}, Lcom/lm/components/lynx/utils/UUID;->a(IJ[BI)V

    new-instance v1, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v7, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v1
.end method
