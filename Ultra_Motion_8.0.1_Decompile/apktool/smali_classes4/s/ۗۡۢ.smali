.class public final Ls/ۗۡۢ;
.super Ljava/lang/Object;


# instance fields
.field private final ۖۖ:[Ls/ۗۡۡ;

.field private final ۖۗ:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Ls/ۡۚۜۖ;->ۡۨۤ()V

    return-void
.end method

.method varargs constructor <init>(I[Ls/ۗۡۡ;)V
    .locals 6

    move-object/16 v0, p0

    move/16 v1, p1

    move-object/16 v2, p2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/16 v3, v0

    move/16 v4, v1

    move-object/16 v5, v2

    invoke-static/range {v3 .. v5}, Ls/ۗۡۢ;->ۤ۟ۚۛ(Ls/ۗۡۢ;I[Ls/ۗۡۡ;)V

    return-void
.end method

.method private static native synthetic ۤ۟ۚۛ(Ls/ۗۡۢ;I[Ls/ۗۡۡ;)V
.end method


# virtual methods
.method public native getECBlocks()[Ls/ۗۡۡ;
.end method

.method public native getECCodewordsPerBlock()I
.end method

.method public native getNumBlocks()I
.end method

.method public native getTotalECCodewords()I
.end method
