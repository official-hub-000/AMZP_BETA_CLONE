.class public final Ls/ۗۜۢ;
.super Ls/ۗۜۤ;


# instance fields
.field private final ۖۖ:Ls/ۗۜۤ;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Ls/ۡۚۜۖ;->ۡۨۤ()V

    return-void
.end method

.method public constructor <init>(Ls/ۗۜۤ;)V
    .locals 9

    move-object/16 v5, p0

    move-object/16 v6, p1

    move-object/16 v2, v5

    move-object/16 v3, v6

    move-object/16 v4, v3

    invoke-static/range {v4 .. v4}, Ls/ۗۜۢ;->ۨۢ۟ۤ(Ls/ۗۜۤ;)I

    move-result v0

    move-object/16 v4, v3

    invoke-static/range {v4 .. v4}, Ls/ۗۜۢ;->ۡۡۘۛ(Ls/ۗۜۤ;)I

    move-result v1

    invoke-direct {v2, v0, v1}, Ls/ۗۜۤ;-><init>(II)V

    move-object/16 v7, v2

    move-object/16 v8, v3

    invoke-static/range {v7 .. v8}, Ls/ۗۜۢ;->ۙۡ۬ۖ(Ls/ۗۜۢ;Ls/ۗۜۤ;)V

    return-void
.end method

.method private static native synthetic ۙۡ۬ۖ(Ls/ۗۜۢ;Ls/ۗۜۤ;)V
.end method

.method private static native synthetic ۡۡۘۛ(Ls/ۗۜۤ;)I
.end method

.method private static native synthetic ۨۢ۟ۤ(Ls/ۗۜۤ;)I
.end method


# virtual methods
.method public native crop(IIII)Ls/ۗۜۤ;
.end method

.method public native getMatrix()[B
.end method

.method public native getRow(I[B)[B
.end method

.method public native invert()Ls/ۗۜۤ;
.end method

.method public native isCropSupported()Z
.end method

.method public native isRotateSupported()Z
.end method

.method public native rotateCounterClockwise()Ls/ۗۜۤ;
.end method

.method public native rotateCounterClockwise45()Ls/ۗۜۤ;
.end method
