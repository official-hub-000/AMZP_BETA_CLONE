.class public final Ls/ۗۜۜ;
.super Ljava/lang/Object;


# instance fields
.field private final ۖۖ:Ls/ۗۜۛ;

.field private ۖۗ:Ls/ۗ۟ۛ;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Ls/ۡۚۜۖ;->ۡۨۤ()V

    return-void
.end method

.method public constructor <init>(Ls/ۗۜۛ;)V
    .locals 5

    move-object/16 v1, p0

    move-object/16 v2, p1

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/16 v3, v1

    move-object/16 v4, v2

    invoke-static/range {v3 .. v4}, Ls/ۗۜۜ;->ۖۙۗۖ(Ls/ۗۜۜ;Ls/ۗۜۛ;)V

    return-void
.end method

.method private static native synthetic ۖۙۗۖ(Ls/ۗۜۜ;Ls/ۗۜۛ;)V
.end method


# virtual methods
.method public native crop(IIII)Ls/ۗۜۜ;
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

.method public native getHeight()I
.end method

.method public native getWidth()I
.end method

.method public native isCropSupported()Z
.end method

.method public native isRotateSupported()Z
.end method

.method public native rotateCounterClockwise()Ls/ۗۜۜ;
.end method

.method public native rotateCounterClockwise45()Ls/ۗۜۜ;
.end method

.method public native toString()Ljava/lang/String;
.end method
