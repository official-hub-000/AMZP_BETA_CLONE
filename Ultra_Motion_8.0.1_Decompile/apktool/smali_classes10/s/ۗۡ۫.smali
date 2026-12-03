.class public Ls/ۗۡ۫;
.super Ljava/lang/Object;


# instance fields
.field private final ۖۜ:Ls/ۗ۟ۛ;

.field private ۖ۟:Ls/ۗ۟ۙ;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Ls/ۡۚۜۖ;->ۡۨۤ()V

    return-void
.end method

.method public constructor <init>(Ls/ۗ۟ۛ;)V
    .locals 4

    move-object/16 v0, p0

    move-object/16 v1, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/16 v2, v0

    move-object/16 v3, v1

    invoke-static/range {v2 .. v3}, Ls/ۗۡ۫;->ۖۜۘۨ(Ls/ۗۡ۫;Ls/ۗ۟ۛ;)V

    return-void
.end method

.method private native ۖۖ(Ls/ۗ۟ۘ;Ls/ۗ۟ۘ;)F
.end method

.method private static native ۖۗ(Ls/ۗ۟ۘ;Ls/ۗ۟ۘ;Ls/ۗ۟ۘ;F)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ls/ۗۜۧ;
        }
    .end annotation
.end method

.method private static native ۖۘ(Ls/ۗ۟ۘ;Ls/ۗ۟ۘ;Ls/ۗ۟ۘ;Ls/ۗ۟ۘ;I)Ls/ۗ۟۫;
.end method

.method private static native ۖۙ(Ls/ۗ۟ۛ;Ls/ۗ۟۫;I)Ls/ۗ۟ۛ;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ls/ۗۜۧ;
        }
    .end annotation
.end method

.method private native ۖۚ(IIII)F
.end method

.method private native ۖۛ(IIII)F
.end method

.method private static native synthetic ۖۜۘۨ(Ls/ۗۡ۫;Ls/ۗ۟ۛ;)V
.end method


# virtual methods
.method protected final native calculateModuleSize(Ls/ۗ۟ۘ;Ls/ۗ۟ۘ;Ls/ۗ۟ۘ;)F
.end method

.method public native detect()Ls/ۗ۟ۢ;
.end method

.method public final native detect(Ljava/util/Map;)Ls/ۗ۟ۢ;
.end method

.method protected final native findAlignmentInRegion(FIIF)Ls/ۗۡۧ;
.end method

.method protected final native getImage()Ls/ۗ۟ۛ;
.end method

.method protected final native getResultPointCallback()Ls/ۗ۟ۙ;
.end method

.method protected final native processFinderPatternInfo(Ls/ۗۢۙ;)Ls/ۗ۟ۢ;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ls/ۗۜۧ;,
            Ls/ۗۜۡ;
        }
    .end annotation
.end method
