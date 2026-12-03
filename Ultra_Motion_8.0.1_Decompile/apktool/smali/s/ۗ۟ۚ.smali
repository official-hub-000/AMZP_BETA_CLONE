.class public final Ls/ۗ۟ۚ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field private static final ۖۘ:[I

.field private static final ۖۙ:F


# instance fields
.field private ۖۚ:[I

.field private ۖۛ:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Ls/ۡۚۜۖ;->ۡۨۤ()V

    invoke-static {}, Ls/ۗ۟ۚ;->ۛۖ۠ۘ()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    move-object/16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/16 v2, v1

    invoke-static/range {v2 .. v2}, Ls/ۗ۟ۚ;->۟ۚۙۙ(Ls/ۗ۟ۚ;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    move-object/16 v0, p0

    move/16 v1, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/16 v2, v0

    move/16 v3, v1

    invoke-static/range {v2 .. v3}, Ls/ۗ۟ۚ;->ۚۢۗۖ(Ls/ۗ۟ۚ;I)V

    return-void
.end method

.method constructor <init>([II)V
    .locals 6

    move-object/16 v0, p0

    move-object/16 v1, p1

    move/16 v2, p2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/16 v3, v0

    move-object/16 v4, v1

    move/16 v5, v2

    invoke-static/range {v3 .. v5}, Ls/ۗ۟ۚ;->ۙۢ۟۬(Ls/ۗ۟ۚ;[II)V

    return-void
.end method

.method private native ۖۖ(I)V
.end method

.method private static native ۖۗ(I)[I
.end method

.method private static native synthetic ۙۢ۟۬(Ls/ۗ۟ۚ;[II)V
.end method

.method private static native synthetic ۚۢۗۖ(Ls/ۗ۟ۚ;I)V
.end method

.method private static native synthetic ۛۖ۠ۘ()V
.end method

.method private static native synthetic ۟ۚۙۙ(Ls/ۗ۟ۚ;)V
.end method


# virtual methods
.method public native appendBit(Z)V
.end method

.method public native appendBitArray(Ls/ۗ۟ۚ;)V
.end method

.method public native appendBits(II)V
.end method

.method public native clear()V
.end method

.method public bridge native synthetic clone()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation
.end method

.method public native clone()Ls/ۗ۟ۚ;
.end method

.method public native equals(Ljava/lang/Object;)Z
.end method

.method public native flip(I)V
.end method

.method public native get(I)Z
.end method

.method public native getBitArray()[I
.end method

.method public native getNextSet(I)I
.end method

.method public native getNextUnset(I)I
.end method

.method public native getSize()I
.end method

.method public native getSizeInBytes()I
.end method

.method public native hashCode()I
.end method

.method public native isRange(IIZ)Z
.end method

.method public native reverse()V
.end method

.method public native set(I)V
.end method

.method public native setBulk(II)V
.end method

.method public native setRange(II)V
.end method

.method public native toBytes(I[BII)V
.end method

.method public native toString()Ljava/lang/String;
.end method

.method public native xor(Ls/ۗ۟ۚ;)V
.end method
