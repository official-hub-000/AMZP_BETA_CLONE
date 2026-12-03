.class public Ls/ۗۢۘ;
.super Ljava/lang/Object;


# static fields
.field private static final ۖۨ:I

.field protected static final ۖ۫:I

.field protected static final ۖ۬:I

.field private static final ۗۖ:Ls/ۗۢۖ;


# instance fields
.field private final ۗۗ:[I

.field private ۗۘ:Z

.field private final ۗۙ:Ls/ۗ۟ۛ;

.field private final ۗۚ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ls/qr/qrcode/detector/FinderPattern;",
            ">;"
        }
    .end annotation
.end field

.field private final ۗۛ:Ls/ۗ۟ۙ;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Ls/ۡۚۜۖ;->ۡۨۤ()V

    invoke-static {}, Ls/ۗۢۘ;->ۤۛۨۜ()V

    return-void
.end method

.method public constructor <init>(Ls/ۗ۟ۛ;)V
    .locals 3

    move-object/16 v1, p0

    move-object/16 v2, p1

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Ls/ۗۢۘ;-><init>(Ls/ۗ۟ۛ;Ls/ۗ۟ۙ;)V

    invoke-static {}, Ls/ۗۢۘ;->ۛۜ۟ۛ()V

    return-void
.end method

.method public constructor <init>(Ls/ۗ۟ۛ;Ls/ۗ۟ۙ;)V
    .locals 6

    move-object/16 v0, p0

    move-object/16 v1, p1

    move-object/16 v2, p2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/16 v3, v0

    move-object/16 v4, v1

    move-object/16 v5, v2

    invoke-static/range {v3 .. v5}, Ls/ۗۢۘ;->ۖۚۤۤ(Ls/ۗۢۘ;Ls/ۗ۟ۛ;Ls/ۗ۟ۙ;)V

    return-void
.end method

.method private static native ۖۖ([II)F
.end method

.method private native ۖۗ(II)Z
.end method

.method private native ۖۘ(IIII)F
.end method

.method private native ۖۙ(IIII)F
.end method

.method protected static native ۖۚ([I)V
.end method

.method private static native synthetic ۖۚۤۤ(Ls/ۗۢۘ;Ls/ۗ۟ۛ;Ls/ۗ۟ۙ;)V
.end method

.method protected static native ۖۛ([I)V
.end method

.method private native ۖۜ()I
.end method

.method protected static native ۖ۟([I)Z
.end method

.method protected static native ۖ۠([I)Z
.end method

.method private native ۖۡ()[I
.end method

.method private native ۖۢ()Z
.end method

.method private native ۖۤ()[Ls/ۗۡ۬;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ls/ۗۜۧ;
        }
    .end annotation
.end method

.method private static native ۖۧ(Ls/ۗۡ۬;Ls/ۗۡ۬;)D
.end method

.method private static native synthetic ۛۜ۟ۛ()V
.end method

.method private static native synthetic ۤۛۨۜ()V
.end method


# virtual methods
.method protected final native clearCounts([I)V
.end method

.method final native find(Ljava/util/Map;)Ls/ۗۢۙ;
.end method

.method protected final native getImage()Ls/ۗ۟ۛ;
.end method

.method protected final native getPossibleCenters()Ljava/util/List;
.end method

.method protected final native handlePossibleCenter([III)Z
.end method

.method protected final native handlePossibleCenter([IIIZ)Z
.end method

.method protected final native shiftCounts2([I)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method
