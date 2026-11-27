.class public final LsSS/Ih$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LsSS/Ih;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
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

    invoke-direct {p0}, LsSS/Ih$xfY;-><init>()V

    return-void
.end method

.method private final R6(JI)I
    .locals 0

    mul-int/lit8 p3, p3, 0xf

    shr-long/2addr p1, p3

    long-to-int p1, p1

    and-int/lit16 p1, p1, 0x7fff

    return p1
.end method

.method public static final synthetic hUw(LsSS/Ih$xfY;JI)I
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LsSS/Ih$xfY;->R6(JI)I

    move-result p0

    return p0
.end method

.method private final x(II)J
    .locals 2

    and-int/lit16 p1, p1, 0x7fff

    int-to-long v0, p1

    mul-int/lit8 p2, p2, 0xf

    shl-long p1, v0, p2

    return-wide p1
.end method


# virtual methods
.method public final cD(IIIIZ)J
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LsSS/Ih$xfY;->x(II)J

    move-result-wide v0

    const/4 p1, 0x1

    invoke-direct {p0, p2, p1}, LsSS/Ih$xfY;->x(II)J

    move-result-wide p1

    or-long/2addr p1, v0

    const/4 v0, 0x2

    invoke-direct {p0, p3, v0}, LsSS/Ih$xfY;->x(II)J

    move-result-wide v0

    or-long/2addr p1, v0

    const/4 p3, 0x3

    invoke-direct {p0, p4, p3}, LsSS/Ih$xfY;->x(II)J

    move-result-wide p3

    or-long/2addr p1, p3

    if-eqz p5, :cond_0

    const-wide/high16 p3, -0x8000000000000000L

    goto :goto_0

    :cond_0
    const-wide/16 p3, 0x0

    :goto_0
    or-long/2addr p1, p3

    return-wide p1
.end method

.method public final j()J
    .locals 2

    invoke-static {}, LsSS/Ih;->hUw()J

    move-result-wide v0

    return-wide v0
.end method
