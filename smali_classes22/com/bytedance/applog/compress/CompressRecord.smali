.class public Lcom/bytedance/applog/compress/CompressRecord;
.super Ljava/lang/Object;


# static fields
.field private static final short:[S


# instance fields
.field public compressSize:I

.field public compressTime:J

.field public dataSize:I

.field public encodeType:I

.field public result:I

.field public token:I


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x34

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x46

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/compress/CompressRecord;->short:[S

    return-void

    :array_0
    .array-data 2
        0x88fs
        0x890s
        0x895s
        0x880s
        0x895s
        0x8a7s
        0x89ds
        0x88es
        0x891s
        0x8c9s
        0xc12s
        0xc1es
        0xc5ds
        0xc51s
        0xc53s
        0xc4es
        0xc4cs
        0xc5bs
        0xc4ds
        0xc4ds
        0xc6ds
        0xc57s
        0xc44s
        0xc5bs
        0xc03s
        0x450s
        0x45cs
        0x419s
        0x412s
        0x41fs
        0x413s
        0x418s
        0x419s
        0x428s
        0x405s
        0x40cs
        0x419s
        0x441s
        0x1d4s
        0x1d8s
        0x19bs
        0x197s
        0x195s
        0x188s
        0x18as
        0x19ds
        0x18bs
        0x18bs
        0x1acs
        0x191s
        0x195s
        0x19ds
        0x1c5s
        0x528s
        0x524s
        0x576s
        0x561s
        0x577s
        0x571s
        0x568s
        0x570s
        0x539s
        0x85fs
        0x853s
        0x807s
        0x81cs
        0x818s
        0x816s
        0x81ds
        0x84es
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۟۟ۨۡ۠()[S
.end method


# virtual methods
.method public native toString()Ljava/lang/String;
.end method
