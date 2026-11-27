.class public final LNA/xfY;
.super Ljava/lang/Object;

# interfaces
.implements LNA/A;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LNA/xfY$xfY;
    }
.end annotation


# static fields
.field public static final cD:LNA/xfY$xfY;


# instance fields
.field private final hUw:Lvui/h;

.field private j:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LNA/xfY$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LNA/xfY$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LNA/xfY;->cD:LNA/xfY$xfY;

    return-void
.end method

.method public constructor <init>(Lvui/h;)V
    .locals 2

    const-string v0, "animationInformation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNA/xfY;->hUw:Lvui/h;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LNA/xfY;->j:J

    return-void
.end method


# virtual methods
.method public R6()Z
    .locals 1

    iget-object v0, p0, LNA/xfY;->hUw:Lvui/h;

    invoke-interface {v0}, Lvui/h;->j()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final cD(J)I
    .locals 5

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    :goto_0
    iget-object v3, p0, LNA/xfY;->hUw:Lvui/h;

    invoke-interface {v3, v0}, Lvui/h;->db(I)I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v1, v3

    add-int/lit8 v3, v0, 0x1

    cmp-long v4, p1, v1

    if-gez v4, :cond_0

    return v0

    :cond_0
    move v0, v3

    goto :goto_0
.end method

.method public hUw(J)J
    .locals 11

    invoke-virtual {p0}, LNA/xfY;->x()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    const-wide/16 v5, -0x1

    if-nez v4, :cond_0

    return-wide v5

    :cond_0
    invoke-virtual {p0}, LNA/xfY;->R6()Z

    move-result v4

    if-nez v4, :cond_1

    div-long v7, p1, v0

    iget-object v4, p0, LNA/xfY;->hUw:Lvui/h;

    invoke-interface {v4}, Lvui/h;->j()I

    move-result v4

    int-to-long v9, v4

    cmp-long v4, v7, v9

    if-ltz v4, :cond_1

    return-wide v5

    :cond_1
    rem-long v0, p1, v0

    iget-object v4, p0, LNA/xfY;->hUw:Lvui/h;

    invoke-interface {v4}, Lvui/h;->hUw()I

    move-result v4

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_2

    cmp-long v6, v2, v0

    if-gtz v6, :cond_2

    iget-object v6, p0, LNA/xfY;->hUw:Lvui/h;

    invoke-interface {v6, v5}, Lvui/h;->db(I)I

    move-result v6

    int-to-long v6, v6

    add-long/2addr v2, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    sub-long/2addr v2, v0

    add-long/2addr p1, v2

    return-wide p1
.end method

.method public j(JJ)I
    .locals 4

    invoke-virtual {p0}, LNA/xfY;->x()J

    move-result-wide p3

    const-wide/16 v0, 0x0

    cmp-long v2, p3, v0

    if-nez v2, :cond_0

    invoke-virtual {p0, v0, v1}, LNA/xfY;->cD(J)I

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p0}, LNA/xfY;->R6()Z

    move-result v0

    if-nez v0, :cond_1

    div-long v0, p1, p3

    iget-object v2, p0, LNA/xfY;->hUw:Lvui/h;

    invoke-interface {v2}, Lvui/h;->j()I

    move-result v2

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    const/4 p1, -0x1

    return p1

    :cond_1
    rem-long/2addr p1, p3

    invoke-virtual {p0, p1, p2}, LNA/xfY;->cD(J)I

    move-result p1

    return p1
.end method

.method public x()J
    .locals 6

    iget-wide v0, p0, LNA/xfY;->j:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, LNA/xfY;->j:J

    iget-object v0, p0, LNA/xfY;->hUw:Lvui/h;

    invoke-interface {v0}, Lvui/h;->hUw()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-wide v2, p0, LNA/xfY;->j:J

    iget-object v4, p0, LNA/xfY;->hUw:Lvui/h;

    invoke-interface {v4, v1}, Lvui/h;->db(I)I

    move-result v4

    int-to-long v4, v4

    add-long/2addr v2, v4

    iput-wide v2, p0, LNA/xfY;->j:J

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-wide v0, p0, LNA/xfY;->j:J

    return-wide v0
.end method
