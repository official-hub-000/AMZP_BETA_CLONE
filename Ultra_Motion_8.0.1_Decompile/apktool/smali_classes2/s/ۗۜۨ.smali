.class public final Ls/ۗۜۨ;
.super Ls/ۗۜۤ;


# instance fields
.field private final ۖۖ:I

.field private final ۖۗ:I

.field private final ۖۘ:I

.field private final ۖۙ:[B

.field private final ۖۚ:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Ls/ۡۚۜۖ;->ۡۨۤ()V

    return-void
.end method

.method public constructor <init>(II[I)V
    .locals 17

    move-object/16 v9, p0

    move/16 v10, p1

    move/16 v11, p2

    move-object/16 v12, p3

    move-object/16 v4, v9

    move/16 v5, v10

    move/16 v6, v11

    move-object/16 v7, v12

    invoke-direct {v4, v5, v6}, Ls/ۗۜۤ;-><init>(II)V

    move-object/16 v13, v4

    move/16 v14, v5

    move/16 v15, v6

    move-object/16 v16, v7

    invoke-static/range {v13 .. v16}, Ls/ۗۜۨ;->ۙ۫ۡۤ(Ls/ۗۜۨ;II[I)V

    return-void
.end method

.method private constructor <init>([BIIIIII)V
    .locals 16

    move-object/16 v0, p0

    move-object/16 v1, p1

    move/16 v2, p2

    move/16 v3, p3

    move/16 v4, p4

    move/16 v5, p5

    move/16 v6, p6

    move/16 v7, p7

    invoke-direct {v0, v6, v7}, Ls/ۗۜۤ;-><init>(II)V

    move-object/16 v8, v0

    move-object/16 v9, v1

    move/16 v10, v2

    move/16 v11, v3

    move/16 v12, v4

    move/16 v13, v5

    move/16 v14, v6

    move/16 v15, v7

    invoke-static/range {v8 .. v15}, Ls/ۗۜۨ;->ۨۗۧۛ(Ls/ۗۜۨ;[BIIIIII)V

    return-void
.end method

.method private static native synthetic ۙ۫ۡۤ(Ls/ۗۜۨ;II[I)V
.end method

.method private static native synthetic ۨۗۧۛ(Ls/ۗۜۨ;[BIIIIII)V
.end method


# virtual methods
.method public native crop(IIII)Ls/ۗۜۤ;
.end method

.method public native getMatrix()[B
.end method

.method public native getRow(I[B)[B
.end method

.method public native isCropSupported()Z
.end method
