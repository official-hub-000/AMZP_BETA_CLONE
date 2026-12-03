.class public final Ls/ۗۡۤ;
.super Ljava/lang/Object;


# static fields
.field private static final ۖۚ:[Ls/ۗۡۤ;

.field private static final ۖۛ:[I


# instance fields
.field private final ۖۜ:[I

.field private final ۖ۟:[Ls/ۗۡۢ;

.field private final ۖ۠:I

.field private final ۖۡ:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ls/ۡۚۜۖ;->ۡۨۤ()V

    invoke-static {}, Ls/ۗۡۤ;->ۨۙۚۘ()V

    return-void
.end method

.method private varargs constructor <init>(I[I[Ls/ۗۡۢ;)V
    .locals 17

    move-object/16 v9, p0

    move/16 v10, p1

    move-object/16 v11, p2

    move-object/16 v12, p3

    move-object/16 v4, v9

    move/16 v5, v10

    move-object/16 v6, v11

    move-object/16 v7, v12

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/16 v13, v4

    move/16 v14, v5

    move-object/16 v15, v6

    move-object/16 v16, v7

    invoke-static/range {v13 .. v16}, Ls/ۗۡۤ;->ۖۨۡۗ(Ls/ۗۡۤ;I[I[Ls/ۗۡۢ;)V

    return-void
.end method

.method private static native ۖۖ()[Ls/ۗۡۤ;
.end method

.method static native ۖۗ(I)Ls/ۗۡۤ;
.end method

.method public static native ۖۘ(I)Ls/ۗۡۤ;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ls/ۗۜۡ;
        }
    .end annotation
.end method

.method public static native ۖۙ(I)Ls/ۗۡۤ;
.end method

.method private static native synthetic ۖۨۡۗ(Ls/ۗۡۤ;I[I[Ls/ۗۡۢ;)V
.end method

.method private static native synthetic ۨۙۚۘ()V
.end method


# virtual methods
.method native buildFunctionPattern()Ls/ۗ۟ۛ;
.end method

.method public native getAlignmentPatternCenters()[I
.end method

.method public native getDimensionForVersion()I
.end method

.method public native getECBlocksForLevel(Ls/ۗۡۛ;)Ls/ۗۡۢ;
.end method

.method public native getTotalCodewords()I
.end method

.method public native getVersionNumber()I
.end method

.method public native toString()Ljava/lang/String;
.end method
