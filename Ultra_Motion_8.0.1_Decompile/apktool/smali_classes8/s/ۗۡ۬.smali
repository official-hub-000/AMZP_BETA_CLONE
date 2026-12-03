.class public final Ls/ۗۡ۬;
.super Ls/ۗ۟ۘ;


# instance fields
.field private final ۖۖ:I

.field private final ۖۗ:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Ls/ۡۚۜۖ;->ۡۨۤ()V

    return-void
.end method

.method constructor <init>(FFF)V
    .locals 9

    move-object/16 v5, p0

    move/16 v6, p1

    move/16 v7, p2

    move/16 v8, p3

    move-object/16 v1, v5

    move/16 v2, v6

    move/16 v3, v7

    move/16 v4, v8

    invoke-static {}, Ls/ۗۡ۬;->ۢۢۗۤ()I

    move-result v0

    invoke-direct {v1, v2, v3, v4, v0}, Ls/ۗۡ۬;-><init>(FFFI)V

    invoke-static {}, Ls/ۗۡ۬;->ۜۙ۬ۚ()V

    return-void
.end method

.method private constructor <init>(FFFI)V
    .locals 8

    move-object/16 v0, p0

    move/16 v1, p1

    move/16 v2, p2

    move/16 v3, p3

    move/16 v4, p4

    invoke-direct {v0, v1, v2}, Ls/ۗ۟ۘ;-><init>(FF)V

    move-object/16 v5, v0

    move/16 v6, v3

    move/16 v7, v4

    invoke-static/range {v5 .. v7}, Ls/ۗۡ۬;->ۡۘ۬۟(Ls/ۗۡ۬;FI)V

    return-void
.end method

.method private static native synthetic ۜۙ۬ۚ()V
.end method

.method private static native synthetic ۡۘ۬۟(Ls/ۗۡ۬;FI)V
.end method

.method private static native synthetic ۢۢۗۤ()I
.end method


# virtual methods
.method native aboutEquals(FFF)Z
.end method

.method native combineEstimate(FFF)Ls/ۗۡ۬;
.end method

.method public native getCount()I
.end method

.method public native getEstimatedModuleSize()F
.end method
