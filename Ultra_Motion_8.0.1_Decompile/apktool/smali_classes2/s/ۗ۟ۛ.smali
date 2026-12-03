.class public final Ls/ۗ۟ۛ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field private ۖۙ:[I

.field private ۖۚ:I

.field private ۖۛ:I

.field private ۖۜ:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Ls/ۡۚۜۖ;->ۡۨۤ()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    move-object/16 v0, p0

    move/16 v1, p1

    invoke-direct {v0, v1, v1}, Ls/ۗ۟ۛ;-><init>(II)V

    invoke-static {}, Ls/ۗ۟ۛ;->ۡ۬۠۫()V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 11

    move-object/16 v5, p0

    move/16 v6, p1

    move/16 v7, p2

    move-object/16 v1, v5

    move/16 v2, v6

    move/16 v3, v7

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/16 v8, v1

    move/16 v9, v2

    move/16 v10, v3

    invoke-static/range {v8 .. v10}, Ls/ۗ۟ۛ;->ۡ۬ۚۨ(Ls/ۗ۟ۛ;II)V

    return-void
.end method

.method private constructor <init>(III[I)V
    .locals 10

    move-object/16 v0, p0

    move/16 v1, p1

    move/16 v2, p2

    move/16 v3, p3

    move-object/16 v4, p4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/16 v5, v0

    move/16 v6, v1

    move/16 v7, v2

    move/16 v8, v3

    move-object/16 v9, v4

    invoke-static/range {v5 .. v9}, Ls/ۗ۟ۛ;->ۛ۠۟ۨ(Ls/ۗ۟ۛ;III[I)V

    return-void
.end method

.method private native ۖۖ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native ۖۗ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ls/ۗ۟ۛ;
.end method

.method public static native ۖۘ([[Z)Ls/ۗ۟ۛ;
.end method

.method private static native synthetic ۛ۠۟ۨ(Ls/ۗ۟ۛ;III[I)V
.end method

.method private static native synthetic ۡ۬ۚۨ(Ls/ۗ۟ۛ;II)V
.end method

.method private static native synthetic ۡ۬۠۫()V
.end method


# virtual methods
.method public native clear()V
.end method

.method public bridge native synthetic clone()Ljava/lang/Object;
.end method

.method public native clone()Ls/ۗ۟ۛ;
.end method

.method public native equals(Ljava/lang/Object;)Z
.end method

.method public native flip()V
.end method

.method public native flip(II)V
.end method

.method public native get(II)Z
.end method

.method public native getBottomRightOnBit()[I
.end method

.method public native getEnclosingRectangle()[I
.end method

.method public native getHeight()I
.end method

.method public native getRow(ILs/ۗ۟ۚ;)Ls/ۗ۟ۚ;
.end method

.method public native getRowSize()I
.end method

.method public native getTopLeftOnBit()[I
.end method

.method public native getWidth()I
.end method

.method public native hashCode()I
.end method

.method public native rotate(I)V
.end method

.method public native rotate180()V
.end method

.method public native rotate90()V
.end method

.method public native set(II)V
.end method

.method public native setRegion(IIII)V
.end method

.method public native setRow(ILs/ۗ۟ۚ;)V
.end method

.method public native toString()Ljava/lang/String;
.end method

.method public native toString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public native toString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public native unset(II)V
.end method

.method public native xor(Ls/ۗ۟ۛ;)V
.end method
