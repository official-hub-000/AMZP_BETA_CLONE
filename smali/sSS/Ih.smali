.class public abstract LsSS/Ih;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LsSS/Ih$xfY;
    }
.end annotation


# static fields
.field public static final hUw:LsSS/Ih$xfY;

.field private static final j:J


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, LsSS/Ih$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LsSS/Ih$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LsSS/Ih;->hUw:LsSS/Ih$xfY;

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, LsSS/a9t;->cD(IIIIILjava/lang/Object;)J

    move-result-wide v0

    sput-wide v0, LsSS/Ih;->j:J

    return-void
.end method

.method public static final H(J)I
    .locals 2

    sget-object v0, LsSS/Ih;->hUw:LsSS/Ih$xfY;

    const/4 v1, 0x0

    invoke-static {v0, p0, p1, v1}, LsSS/Ih$xfY;->hUw(LsSS/Ih$xfY;JI)I

    move-result p0

    return p0
.end method

.method public static final R6(J)I
    .locals 2

    sget-object v0, LsSS/Ih;->hUw:LsSS/Ih$xfY;

    const/4 v1, 0x3

    invoke-static {v0, p0, p1, v1}, LsSS/Ih$xfY;->hUw(LsSS/Ih$xfY;JI)I

    move-result p0

    return p0
.end method

.method public static final X(J)I
    .locals 2

    sget-object v0, LsSS/Ih;->hUw:LsSS/Ih$xfY;

    const/4 v1, 0x1

    invoke-static {v0, p0, p1, v1}, LsSS/Ih$xfY;->hUw(LsSS/Ih$xfY;JI)I

    move-result p0

    return p0
.end method

.method public static final cD(JLUaz/hz8;)I
    .locals 1

    invoke-static {p0, p1}, LsSS/Ih;->ojl(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LUaz/hz8;->j:LUaz/hz8;

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, LsSS/Ih;->H(J)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    invoke-static {p0, p1}, LsSS/Ih;->q(J)I

    move-result p0

    return p0
.end method

.method public static final synthetic hUw()J
    .locals 2

    sget-wide v0, LsSS/Ih;->j:J

    return-wide v0
.end method

.method public static final j(JLUaz/hz8;)I
    .locals 1

    invoke-static {p0, p1}, LsSS/Ih;->ojl(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LUaz/hz8;->j:LUaz/hz8;

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, LsSS/Ih;->q(J)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    invoke-static {p0, p1}, LsSS/Ih;->H(J)I

    move-result p0

    return p0
.end method

.method public static final ojl(J)Z
    .locals 2

    const-wide/high16 v0, -0x8000000000000000L

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final q(J)I
    .locals 2

    sget-object v0, LsSS/Ih;->hUw:LsSS/Ih$xfY;

    const/4 v1, 0x2

    invoke-static {v0, p0, p1, v1}, LsSS/Ih$xfY;->hUw(LsSS/Ih$xfY;JI)I

    move-result p0

    return p0
.end method

.method public static x(J)J
    .locals 0

    return-wide p0
.end method
