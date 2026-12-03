.class public final Ls/ۗ۟ۖ;
.super Ljava/lang/Object;


# instance fields
.field private final ۖۖ:Ls/ۗۜۚ;

.field private final ۖۗ:I

.field private final ۖۘ:[B

.field private ۖۙ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ls/qr/ResultMetadataType;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private ۖۚ:[Ls/ۗ۟ۘ;

.field private final ۖۛ:Ljava/lang/String;

.field private final ۖۜ:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Ls/ۡۚۜۖ;->ۡۨۤ()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[BI[Ls/ۗ۟ۘ;Ls/ۗۜۚ;J)V
    .locals 16

    move-object/16 v0, p0

    move-object/16 v1, p1

    move-object/16 v2, p2

    move/16 v3, p3

    move-object/16 v4, p4

    move-object/16 v5, p5

    move-wide/16 v6, p6

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/16 v8, v0

    move-object/16 v9, v1

    move-object/16 v10, v2

    move/16 v11, v3

    move-object/16 v12, v4

    move-object/16 v13, v5

    move-wide/16 v14, v6

    invoke-static/range {v8 .. v15}, Ls/ۗ۟ۖ;->ۛ۠ۗۧ(Ls/ۗ۟ۖ;Ljava/lang/String;[BI[Ls/ۗ۟ۘ;Ls/ۗۜۚ;J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[B[Ls/ۗ۟ۘ;Ls/ۗۜۚ;)V
    .locals 17

    move-object/16 v12, p0

    move-object/16 v13, p1

    move-object/16 v14, p2

    move-object/16 v15, p3

    move-object/16 v16, p4

    move-object/16 v7, v12

    move-object/16 v8, v13

    move-object/16 v9, v14

    move-object/16 v10, v15

    move-object/16 v11, v16

    invoke-static {}, Ls/ۗ۟ۖ;->ۜ۟ۧ۬()J

    move-result-wide v5

    move-object v0, v7

    move-object v1, v8

    move-object v2, v9

    move-object v3, v10

    move-object v4, v11

    invoke-direct/range {v0 .. v6}, Ls/ۗ۟ۖ;-><init>(Ljava/lang/String;[B[Ls/ۗ۟ۘ;Ls/ۗۜۚ;J)V

    invoke-static {}, Ls/ۗ۟ۖ;->ۘ۠ۘۡ()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[B[Ls/ۗ۟ۘ;Ls/ۗۜۚ;J)V
    .locals 24

    move-object/16 v17, p0

    move-object/16 v18, p1

    move-object/16 v19, p2

    move-object/16 v20, p3

    move-object/16 v21, p4

    move-wide/16 v22, p5

    move-object/16 v9, v17

    move-object/16 v10, v18

    move-object/16 v11, v19

    move-object/16 v12, v20

    move-object/16 v13, v21

    move-wide/16 v14, v22

    if-nez v11, :cond_0

    const v0, 0x1870b152

    invoke-static/range {v0 .. v0}, Ls/ۡۚۜۖ;->ۢۗۡۙ(I)I

    move-result v0

    goto :goto_0

    :cond_0
    array-length v0, v11

    const v16, 0xadd0137

    invoke-static/range {v16 .. v16}, Ls/ۡۚۜۖ;->ۢۗۡۙ(I)I

    move-result v16

    mul-int v0, v0, v16

    :goto_0
    move v4, v0

    move-object v1, v9

    move-object v2, v10

    move-object v3, v11

    move-object v5, v12

    move-object v6, v13

    move-wide v7, v14

    invoke-direct/range {v1 .. v8}, Ls/ۗ۟ۖ;-><init>(Ljava/lang/String;[BI[Ls/ۗ۟ۘ;Ls/ۗۜۚ;J)V

    invoke-static {}, Ls/ۗ۟ۖ;->ۘۨۢ۟()V

    return-void
.end method

.method private static native synthetic ۘ۠ۘۡ()V
.end method

.method private static native synthetic ۘۨۢ۟()V
.end method

.method private static native synthetic ۛ۠ۗۧ(Ls/ۗ۟ۖ;Ljava/lang/String;[BI[Ls/ۗ۟ۘ;Ls/ۗۜۚ;J)V
.end method

.method private static native synthetic ۜ۟ۧ۬()J
.end method


# virtual methods
.method public native addResultPoints([Ls/ۗ۟ۘ;)V
.end method

.method public native getBarcodeFormat()Ls/ۗۜۚ;
.end method

.method public native getNumBits()I
.end method

.method public native getRawBytes()[B
.end method

.method public native getResultMetadata()Ljava/util/Map;
.end method

.method public native getResultPoints()[Ls/ۗ۟ۘ;
.end method

.method public native getText()Ljava/lang/String;
.end method

.method public native getTimestamp()J
.end method

.method public native putAllMetadata(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ls/qr/ResultMetadataType;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public native putMetadata(Ls/ۗ۟ۗ;Ljava/lang/Object;)V
.end method

.method public native toString()Ljava/lang/String;
.end method
