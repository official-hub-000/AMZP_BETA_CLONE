.class public final LMgn/Dsr;
.super Ljava/lang/Object;


# static fields
.field public static final n:LMgn/Dsr;

.field private static final nr:D

.field private static final rl:I

.field private static final t:D


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LMgn/Dsr;

    invoke-direct {v0}, LMgn/Dsr;-><init>()V

    sput-object v0, LMgn/Dsr;->n:LMgn/Dsr;

    const/16 v5, 0x63

    const/16 v6, 0x20

    const/16 v1, 0x20

    const/16 v2, 0x73

    const/16 v3, 0x69

    const/16 v4, 0x6e

    invoke-static/range {v1 .. v6}, LMgn/Wre;->n(CCCCCC)I

    move-result v0

    sput v0, LMgn/Dsr;->rl:I

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LMgn/qz;->XQ(Ljava/lang/Number;)I

    move-result v0

    shl-int/lit8 v0, v0, 0xc

    int-to-double v0, v0

    sput-wide v0, LMgn/Dsr;->t:D

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    div-double/2addr v2, v0

    sput-wide v2, LMgn/Dsr;->nr:D

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n()D
    .locals 2

    sget-wide v0, LMgn/Dsr;->t:D

    return-wide v0
.end method

.method public final rl()D
    .locals 2

    sget-wide v0, LMgn/Dsr;->nr:D

    return-wide v0
.end method

.method public final t()I
    .locals 1

    sget v0, LMgn/Dsr;->rl:I

    return v0
.end method
