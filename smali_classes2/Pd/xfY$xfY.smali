.class public final LPd/xfY$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPd/xfY;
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

    invoke-direct {p0}, LPd/xfY$xfY;-><init>()V

    return-void
.end method

.method public static final synthetic hUw(LPd/xfY$xfY;LBQ/A;)LBQ/A;
    .locals 0

    invoke-direct {p0, p1}, LPd/xfY$xfY;->j(LBQ/A;)LBQ/A;

    move-result-object p0

    return-object p0
.end method

.method private final j(LBQ/A;)LBQ/A;
    .locals 6

    instance-of v0, p1, LBQ/A$A;

    if-eqz v0, :cond_0

    check-cast p1, LBQ/A$A;

    invoke-virtual {p1}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ljava/lang/Throwable;

    new-instance v0, LQa/xfY;

    sget-object v1, LQa/xfY$CU;->q:LQa/xfY$CU;

    sget-object v2, LQa/xfY$xfY;->x:LQa/xfY$xfY;

    sget-object v3, LQa/xfY$A;->cD:LQa/xfY$A;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-direct/range {v0 .. v5}, LQa/xfY;-><init>(LQa/xfY$CU;LQa/xfY$xfY;LQa/xfY$A;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, LBQ/A$A;

    invoke-direct {p1, v0}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    instance-of v0, p1, LBQ/A$CU;

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
