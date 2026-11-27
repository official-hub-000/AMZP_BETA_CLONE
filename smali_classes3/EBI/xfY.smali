.class final LEBI/xfY;
.super LB8a/h;

# interfaces
.implements LEBI/cY;


# direct methods
.method public constructor <init>(JJLotk/Enc$xfY;Z)V
    .locals 8

    iget v5, p5, Lotk/Enc$xfY;->q:I

    iget v6, p5, Lotk/Enc$xfY;->cD:I

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move v7, p6

    invoke-direct/range {v0 .. v7}, LB8a/h;-><init>(JJIIZ)V

    return-void
.end method


# virtual methods
.method public R6()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public j(J)J
    .locals 0

    invoke-virtual {p0, p1, p2}, LB8a/h;->H(J)J

    move-result-wide p1

    return-wide p1
.end method
