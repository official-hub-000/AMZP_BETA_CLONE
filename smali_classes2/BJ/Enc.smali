.class public abstract LBJ/Enc;
.super Ljava/lang/Object;


# direct methods
.method public static final synthetic hUw(LBJ/cY$h$xfY;)LiT/A$A;
    .locals 0

    invoke-static {p0}, LBJ/Enc;->j(LBJ/cY$h$xfY;)LiT/A$A;

    move-result-object p0

    return-object p0
.end method

.method private static final j(LBJ/cY$h$xfY;)LiT/A$A;
    .locals 6

    new-instance v0, LiT/A$A;

    new-instance v1, LiT/A$CU;

    invoke-virtual {p0}, LBJ/cY$h$xfY;->cD()I

    move-result v2

    invoke-virtual {p0}, LBJ/cY$h$xfY;->hUw()J

    move-result-wide v3

    invoke-static {v3, v4}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    move-result-wide v3

    invoke-direct {v1, v2, v3, v4}, LiT/A$CU;-><init>(IJ)V

    new-instance v2, LiT/A$CU;

    invoke-virtual {p0}, LBJ/cY$h$xfY;->x()I

    move-result v3

    invoke-virtual {p0}, LBJ/cY$h$xfY;->j()J

    move-result-wide v4

    invoke-static {v4, v5}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    move-result-wide v4

    invoke-direct {v2, v3, v4, v5}, LiT/A$CU;-><init>(IJ)V

    invoke-direct {v0, v1, v2}, LiT/A$A;-><init>(LiT/A$CU;LiT/A$CU;)V

    return-object v0
.end method
