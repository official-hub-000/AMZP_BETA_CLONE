.class public abstract LvN/XSt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LvN/XSt$xfY;
    }
.end annotation


# direct methods
.method public static final hUw(LvN/V;)LvN/qfV;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LvN/V;->cD()LvN/xfY;

    move-result-object v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    sget-object v2, LvN/XSt$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    :goto_0
    if-eq v0, v1, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 p0, 0x3

    if-eq v0, p0, :cond_2

    const/4 p0, 0x4

    if-ne v0, p0, :cond_1

    new-instance p0, LvN/qfV$xfY;

    sget-object v0, Lmv/cY;->cD:Lmv/cY;

    invoke-direct {p0, v0}, LvN/qfV$xfY;-><init>(Lmv/cY;)V

    return-object p0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    new-instance p0, LvN/qfV$xfY;

    sget-object v0, Lmv/cY;->j:Lmv/cY;

    invoke-direct {p0, v0}, LvN/qfV$xfY;-><init>(Lmv/cY;)V

    return-object p0

    :cond_3
    new-instance v0, LvN/qfV$CU;

    invoke-virtual {p0}, LvN/V;->R6()LRJ/BM;

    move-result-object p0

    invoke-direct {v0, p0}, LvN/qfV$CU;-><init>(LRJ/BM;)V

    return-object v0

    :cond_4
    new-instance v0, LvN/qfV$A;

    invoke-virtual {p0}, LvN/V;->x()Lcom/alightcreative/app/motion/scene/SceneType;

    move-result-object v1

    invoke-virtual {p0}, LvN/V;->R6()LRJ/BM;

    move-result-object p0

    invoke-direct {v0, v1, p0}, LvN/qfV$A;-><init>(Lcom/alightcreative/app/motion/scene/SceneType;LRJ/BM;)V

    return-object v0

    :cond_5
    new-instance v0, LvN/qfV$h;

    invoke-virtual {p0}, LvN/V;->H()Z

    move-result v1

    invoke-virtual {p0}, LvN/V;->X()Z

    move-result p0

    invoke-direct {v0, v1, p0}, LvN/qfV$h;-><init>(ZZ)V

    return-object v0
.end method
