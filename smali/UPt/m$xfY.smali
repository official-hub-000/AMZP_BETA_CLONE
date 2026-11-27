.class final LUPt/m$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUPt/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "xfY"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, LUPt/m$xfY;-><init>()V

    return-void
.end method

.method public static final synthetic hUw(LUPt/m$xfY;)J
    .locals 2

    invoke-direct {p0}, LUPt/m$xfY;->j()J

    move-result-wide v0

    return-wide v0
.end method

.method private final j()J
    .locals 4

    invoke-static {}, LELn/V;->T()J

    move-result-wide v0

    const-wide v2, 0x100000000L

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const-wide/32 v0, 0xb1fa800

    return-wide v0

    :cond_0
    invoke-static {}, LELn/V;->T()J

    move-result-wide v0

    const-wide v2, 0xc0000000L

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    const-wide/32 v0, 0x9e34000

    return-wide v0

    :cond_1
    invoke-static {}, LELn/V;->T()J

    move-result-wide v0

    const-wide v2, 0x80000000L

    cmp-long v0, v0, v2

    if-lez v0, :cond_2

    const-wide/32 v0, 0x76a7000

    return-wide v0

    :cond_2
    invoke-static {}, LELn/V;->T()J

    move-result-wide v0

    const-wide/32 v2, 0x60000000

    cmp-long v0, v0, v2

    if-lez v0, :cond_3

    const-wide/32 v0, 0x62e0800

    return-wide v0

    :cond_3
    invoke-static {}, LELn/V;->T()J

    move-result-wide v0

    const-wide/32 v2, 0x40000000

    cmp-long v0, v0, v2

    if-lez v0, :cond_4

    const-wide/32 v0, 0x4f1a000

    return-wide v0

    :cond_4
    invoke-static {}, LELn/V;->T()J

    move-result-wide v0

    const-wide/32 v2, 0x20000000

    cmp-long v0, v0, v2

    if-lez v0, :cond_5

    const-wide/32 v0, 0x3b53800

    return-wide v0

    :cond_5
    const-wide/32 v0, 0x3170400

    return-wide v0
.end method
