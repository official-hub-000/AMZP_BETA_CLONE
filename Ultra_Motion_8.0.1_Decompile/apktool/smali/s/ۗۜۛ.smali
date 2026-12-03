.class public abstract Ls/ۗۜۛ;
.super Ljava/lang/Object;


# instance fields
.field private final ۖۖ:Ls/ۗۜۤ;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Ls/ۡۚۜۖ;->ۡۨۤ()V

    return-void
.end method

.method protected constructor <init>(Ls/ۗۜۤ;)V
    .locals 4

    move-object/16 v0, p0

    move-object/16 v1, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/16 v2, v0

    move-object/16 v3, v1

    invoke-static/range {v2 .. v3}, Ls/ۗۜۛ;->ۡۗۛۡ(Ls/ۗۜۛ;Ls/ۗۜۤ;)V

    return-void
.end method

.method private static native synthetic ۡۗۛۡ(Ls/ۗۜۛ;Ls/ۗۜۤ;)V
.end method


# virtual methods
.method public abstract createBinarizer(Ls/ۗۜۤ;)Ls/ۗۜۛ;
.end method

.method public abstract getBlackMatrix()Ls/ۗ۟ۛ;
.end method

.method public abstract getBlackRow(ILs/ۗ۟ۚ;)Ls/ۗ۟ۚ;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ls/ۗۜۧ;
        }
    .end annotation
.end method

.method public final native getHeight()I
.end method

.method public final native getLuminanceSource()Ls/ۗۜۤ;
.end method

.method public final native getWidth()I
.end method
