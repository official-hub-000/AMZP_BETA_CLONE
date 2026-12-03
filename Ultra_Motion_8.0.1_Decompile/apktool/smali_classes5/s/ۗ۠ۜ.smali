.class final Ls/ۗ۠ۜ;
.super Ljava/lang/Object;


# instance fields
.field private final ۖۗ:Ls/ۗ۟ۛ;

.field private ۖۘ:Z

.field private ۖۙ:Ls/ۗۡۜ;

.field private ۖۚ:Ls/ۗۡۤ;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Ls/ۡۚۜۖ;->ۡۨۤ()V

    return-void
.end method

.method constructor <init>(Ls/ۗ۟ۛ;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ls/ۗۜۡ;
        }
    .end annotation

    move-object/16 v5, p0

    move-object/16 v6, p1

    move-object/16 v2, v5

    move-object/16 v3, v6

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/16 v7, v2

    move-object/16 v8, v3

    invoke-static/range {v7 .. v8}, Ls/ۗ۠ۜ;->۫۠ۗ(Ls/ۗ۠ۜ;Ls/ۗ۟ۛ;)V

    return-void
.end method

.method private native ۖۖ(III)I
.end method

.method private static native synthetic ۫۠ۗ(Ls/ۗ۠ۜ;Ls/ۗ۟ۛ;)V
.end method


# virtual methods
.method native mirror()V
.end method

.method native readCodewords()[B
.end method

.method native readFormatInformation()Ls/ۗۡۜ;
.end method

.method native readVersion()Ls/ۗۡۤ;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ls/ۗۜۡ;
        }
    .end annotation
.end method

.method native remask()V
.end method

.method native setMirror(Z)V
.end method
