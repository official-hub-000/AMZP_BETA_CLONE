.class public final LDG/xfY;
.super Ljava/lang/Object;

# interfaces
.implements LTAJ/CU;


# instance fields
.field private final cD:LZ11/xfY;

.field private final j:LZ11/cY;


# direct methods
.method public constructor <init>(LZ11/cY;LZ11/xfY;)V
    .locals 1

    const-string v0, "videoParamsSupportChecker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    sget-object v0, LGQ/gvVN/bbHvmPYsbj;->goexLuyCwe:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDG/xfY;->j:LZ11/cY;

    iput-object p2, p0, LDG/xfY;->cD:LZ11/xfY;

    return-void
.end method

.method public synthetic constructor <init>(LZ11/cY;LZ11/xfY;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    invoke-static {}, LRa/CU;->hUw()LZ11/cY;

    move-result-object p1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    invoke-static {}, LRa/xfY;->hUw()LZ11/xfY;

    move-result-object p2

    :cond_1
    invoke-direct {p0, p1, p2}, LDG/xfY;-><init>(LZ11/cY;LZ11/xfY;)V

    return-void
.end method


# virtual methods
.method public hUw(LTAJ/A;)LTAJ/A;
    .locals 10

    const-string v0, "settings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LDG/xfY;->j:LZ11/cY;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LTAJ/h;->q(LTAJ/A;Z)LfX/V;

    move-result-object v1

    invoke-interface {v0, v1}, LZ11/cY;->hUw(LfX/V;)LiD/xfY;

    move-result-object v0

    instance-of v1, v0, LiD/xfY$A;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, LiD/xfY$A;

    invoke-virtual {v0}, LiD/xfY$A;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LZ11/A;

    return-object v2

    :cond_0
    instance-of v1, v0, LiD/xfY$CU;

    if-eqz v1, :cond_3

    check-cast v0, LiD/xfY$CU;

    invoke-virtual {v0}, LiD/xfY$CU;->hUw()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LfX/V;

    iget-object v1, p0, LDG/xfY;->cD:LZ11/xfY;

    invoke-static {p1}, LTAJ/h;->hUw(LTAJ/A;)LfX/A;

    move-result-object p1

    invoke-interface {v1, p1}, LZ11/xfY;->hUw(LfX/A;)LiD/xfY;

    move-result-object p1

    instance-of v1, p1, LiD/xfY$A;

    if-eqz v1, :cond_1

    check-cast p1, LiD/xfY$A;

    invoke-virtual {p1}, LiD/xfY$A;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LZ11/A;

    return-object v2

    :cond_1
    instance-of v1, p1, LiD/xfY$CU;

    if-eqz v1, :cond_2

    check-cast p1, LiD/xfY$CU;

    invoke-virtual {p1}, LiD/xfY$CU;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LfX/A;

    new-instance v1, LTAJ/A;

    invoke-virtual {v0}, LfX/V;->x()LGgs/xfY;

    move-result-object v2

    invoke-virtual {v2}, LGgs/xfY;->j()LGgs/CU;

    move-result-object v5

    invoke-virtual {v0}, LfX/V;->cD()I

    move-result v6

    invoke-virtual {v0}, LfX/V;->R6()F

    move-result v4

    new-instance v3, LTAJ/A$A;

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, LTAJ/A$A;-><init>(FLGgs/CU;ILXlh/A;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, LTAJ/A$xfY;

    invoke-virtual {p1}, LfX/A;->R6()Lo6/cY;

    move-result-object v5

    invoke-virtual {p1}, LfX/A;->cD()I

    move-result v6

    const/4 v8, 0x4

    invoke-direct/range {v4 .. v9}, LTAJ/A$xfY;-><init>(Lo6/cY;ILXlh/xfY;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v3, v4}, LTAJ/A;-><init>(LTAJ/A$A;LTAJ/A$xfY;)V

    return-object v1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
