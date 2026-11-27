.class public final Lno3/XSt;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/window/x;


# instance fields
.field private final hUw:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lno3/XSt;->hUw:J

    return-void
.end method

.method public synthetic constructor <init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lno3/XSt;-><init>(J)V

    return-void
.end method


# virtual methods
.method public hUw(LUaz/et;JLUaz/hz8;J)J
    .locals 10

    invoke-virtual {p1}, LUaz/et;->H()I

    move-result v0

    iget-wide v1, p0, Lno3/XSt;->hUw:J

    invoke-static {v1, v2}, LUaz/Zv9;->T(J)I

    move-result v1

    add-int/2addr v0, v1

    const/16 v1, 0x20

    shr-long v2, p5, v1

    long-to-int v2, v2

    shr-long v3, p2, v1

    long-to-int v3, v3

    sget-object v4, LUaz/hz8;->j:LUaz/hz8;

    if-ne p4, v4, :cond_0

    const/4 p4, 0x1

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    invoke-static {v0, v2, v3, p4}, Lno3/V;->j(IIIZ)I

    move-result p4

    invoke-virtual {p1}, LUaz/et;->uKP()I

    move-result p1

    iget-wide v2, p0, Lno3/XSt;->hUw:J

    invoke-static {v2, v3}, LUaz/Zv9;->db(J)I

    move-result v0

    add-int v2, p1, v0

    const-wide v8, 0xffffffffL

    and-long v3, p5, v8

    long-to-int v3, v3

    and-long p1, p2, v8

    long-to-int v4, p1

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lno3/V;->cD(IIIZILjava/lang/Object;)I

    move-result p1

    int-to-long p2, p4

    shl-long/2addr p2, v1

    int-to-long v0, p1

    and-long/2addr v0, v8

    or-long p1, p2, v0

    invoke-static {p1, p2}, LUaz/Zv9;->q(J)J

    move-result-wide p1

    return-wide p1
.end method
