.class public abstract Ls/ۗۜۤ;
.super Ljava/lang/Object;


# instance fields
.field private final ۖۖ:I

.field private final ۖۗ:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Ls/ۡۚۜۖ;->ۡۨۤ()V

    return-void
.end method

.method protected constructor <init>(II)V
    .locals 6

    move-object/16 v0, p0

    move/16 v1, p1

    move/16 v2, p2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/16 v3, v0

    move/16 v4, v1

    move/16 v5, v2

    invoke-static/range {v3 .. v5}, Ls/ۗۜۤ;->۠ۚۖ(Ls/ۗۜۤ;II)V

    return-void
.end method

.method private static native synthetic ۠ۚۖ(Ls/ۗۜۤ;II)V
.end method


# virtual methods
.method public native crop(IIII)Ls/ۗۜۤ;
.end method

.method public final native getHeight()I
.end method

.method public abstract getMatrix()[B
.end method

.method public abstract getRow(I[B)[B
.end method

.method public final native getWidth()I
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

.method public final native toString()Ljava/lang/String;
.end method
