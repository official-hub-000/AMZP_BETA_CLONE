.class public abstract LfX/cY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LfX/cY$xfY;
    }
.end annotation


# direct methods
.method public static final hUw(LfX/V;)Landroid/media/MediaFormat;
    .locals 8

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LfX/V;->H()LfX/XSt;

    move-result-object v0

    sget-object v1, LfX/cY$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const-string v0, "video/hevc"

    :goto_0
    move-object v1, v0

    goto :goto_1

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    const-string v0, "video/avc"

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, LfX/V;->cD()I

    move-result v2

    invoke-virtual {p0}, LfX/V;->x()LGgs/xfY;

    move-result-object v0

    invoke-static {v0}, LGgs/A;->j(LGgs/xfY;)LGgs/CU;

    move-result-object v0

    invoke-virtual {v0}, LGgs/CU;->cD()I

    move-result v3

    invoke-virtual {p0}, LfX/V;->x()LGgs/xfY;

    move-result-object v0

    invoke-static {v0}, LGgs/A;->j(LGgs/xfY;)LGgs/CU;

    move-result-object v0

    invoke-virtual {v0}, LGgs/CU;->j()I

    move-result v4

    invoke-virtual {p0}, LfX/V;->q()I

    move-result v5

    invoke-virtual {p0}, LfX/V;->R6()F

    move-result v6

    const v7, 0x7f000789

    invoke-static/range {v1 .. v7}, LKf0/A;->q(Ljava/lang/String;IIIIFI)Landroid/media/MediaFormat;

    move-result-object p0

    return-object p0
.end method
