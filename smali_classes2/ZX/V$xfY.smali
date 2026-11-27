.class public final LZX/V$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZX/V;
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

    invoke-direct {p0}, LZX/V$xfY;-><init>()V

    return-void
.end method


# virtual methods
.method public final cD(JJ)LZX/V;
    .locals 6

    new-instance v0, LZX/V;

    invoke-static {p1, p2, p3, p4}, LZX/h;->cLW(JJ)J

    move-result-wide v3

    const/4 v5, 0x0

    move-wide v1, p1

    invoke-direct/range {v0 .. v5}, LZX/V;-><init>(JJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final hUw(JJ)LZX/V;
    .locals 6

    new-instance v0, LZX/V;

    sget-object v1, LZX/h;->cD:LZX/h$xfY;

    invoke-virtual {v1, p1, p2}, LZX/h$xfY;->j(J)J

    move-result-wide p1

    invoke-virtual {v1, p3, p4}, LZX/h$xfY;->j(J)J

    move-result-wide v3

    const/4 v5, 0x0

    move-wide v1, p1

    invoke-direct/range {v0 .. v5}, LZX/V;-><init>(JJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final j(JJ)LZX/V;
    .locals 6

    new-instance v0, LZX/V;

    sget-object v1, LZX/h;->cD:LZX/h$xfY;

    invoke-virtual {v1, p1, p2}, LZX/h$xfY;->cD(J)J

    move-result-wide p1

    invoke-virtual {v1, p3, p4}, LZX/h$xfY;->cD(J)J

    move-result-wide v3

    const/4 v5, 0x0

    move-wide v1, p1

    invoke-direct/range {v0 .. v5}, LZX/V;-><init>(JJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
