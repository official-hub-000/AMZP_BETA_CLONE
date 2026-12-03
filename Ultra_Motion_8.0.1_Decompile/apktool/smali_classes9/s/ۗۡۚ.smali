.class public final Ls/ۗۡۚ;
.super Ljava/lang/Object;


# instance fields
.field private final ۖۘ:Ls/ۗ۠ۙ;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Ls/ۡۚۜۖ;->ۡۨۤ()V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    move-object/16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/16 v3, v2

    invoke-static/range {v3 .. v3}, Ls/ۗۡۚ;->ۨۧ۟۟(Ls/ۗۡۚ;)V

    return-void
.end method

.method private native ۖۖ([BI)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ls/ۗۜ۟;
        }
    .end annotation
.end method

.method private native ۖۗ(Ls/ۗ۠ۜ;Ljava/util/Map;)Ls/ۗ۟۠;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls/qr/qrcode/decoder/BitMatrixParser;",
            "Ljava/util/Map<",
            "Ls/qr/DecodeHintType;",
            "*>;)",
            "Ls/qr/common/DecoderResult;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ls/ۗۜۡ;,
            Ls/ۗۜ۟;
        }
    .end annotation
.end method

.method private static native synthetic ۨۧ۟۟(Ls/ۗۡۚ;)V
.end method


# virtual methods
.method public native decode(Ls/ۗ۟ۛ;)Ls/ۗ۟۠;
.end method

.method public native decode(Ls/ۗ۟ۛ;Ljava/util/Map;)Ls/ۗ۟۠;
.end method

.method public native decode([[Z)Ls/ۗ۟۠;
.end method

.method public native decode([[ZLjava/util/Map;)Ls/ۗ۟۠;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([[Z",
            "Ljava/util/Map<",
            "Ls/qr/DecodeHintType;",
            "*>;)",
            "Ls/qr/common/DecoderResult;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ls/ۗۜ۟;,
            Ls/ۗۜۡ;
        }
    .end annotation
.end method
