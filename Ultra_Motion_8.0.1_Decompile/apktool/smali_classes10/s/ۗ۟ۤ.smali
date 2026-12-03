.class public Ls/ۗ۟ۤ;
.super Ls/ۗۜۛ;


# static fields
.field private static final ۖۘ:[B

.field private static final ۖۙ:I

.field private static final ۖۚ:I

.field private static final ۖۛ:I


# instance fields
.field private final ۖۜ:[I

.field private ۖ۟:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Ls/ۡۚۜۖ;->ۡۨۤ()V

    invoke-static {}, Ls/ۗ۟ۤ;->۫ۨۛۙ()V

    return-void
.end method

.method public constructor <init>(Ls/ۗۜۤ;)V
    .locals 3

    move-object/16 v0, p0

    move-object/16 v1, p1

    invoke-direct {v0, v1}, Ls/ۗۜۛ;-><init>(Ls/ۗۜۤ;)V

    move-object/16 v2, v0

    invoke-static/range {v2 .. v2}, Ls/ۗ۟ۤ;->ۨ۠ۚۙ(Ls/ۗ۟ۤ;)V

    return-void
.end method

.method private static native ۖۖ([I)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ls/ۗۜۧ;
        }
    .end annotation
.end method

.method private native ۖۗ(I)V
.end method

.method private static native synthetic ۨ۠ۚۙ(Ls/ۗ۟ۤ;)V
.end method

.method private static native synthetic ۫ۨۛۙ()V
.end method


# virtual methods
.method public native createBinarizer(Ls/ۗۜۤ;)Ls/ۗۜۛ;
.end method

.method public native getBlackMatrix()Ls/ۗ۟ۛ;
.end method

.method public native getBlackRow(ILs/ۗ۟ۚ;)Ls/ۗ۟ۚ;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ls/ۗۜۧ;
        }
    .end annotation
.end method
