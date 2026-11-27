.class final LFK/A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LFK/A$XSt;,
        LFK/A$CU;,
        LFK/A$A;,
        LFK/A$xfY;,
        LFK/A$h;,
        LFK/A$V;
    }
.end annotation


# instance fields
.field private cD:LiD/xfY;

.field private final hUw:LWd2/xfY;

.field private j:LFK/A$XSt;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LWd2/xfY;

    invoke-direct {v0}, LWd2/xfY;-><init>()V

    iput-object v0, p0, LFK/A;->hUw:LWd2/xfY;

    return-void
.end method

.method public static final synthetic cD(LFK/A;LiD/xfY;)V
    .locals 0

    iput-object p1, p0, LFK/A;->cD:LiD/xfY;

    return-void
.end method

.method public static final synthetic hUw(LFK/A;)LWd2/xfY;
    .locals 0

    iget-object p0, p0, LFK/A;->hUw:LWd2/xfY;

    return-object p0
.end method

.method public static final synthetic j(LFK/A;)LiD/xfY;
    .locals 0

    iget-object p0, p0, LFK/A;->cD:LiD/xfY;

    return-object p0
.end method


# virtual methods
.method public final H()LduD/K;
    .locals 1

    new-instance v0, LFK/A$h;

    invoke-direct {v0, p0}, LFK/A$h;-><init>(LFK/A;)V

    return-object v0
.end method

.method public final R6(Lbk/F;)V
    .locals 2

    const-string v0, "failure"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LFK/A$A;

    invoke-direct {v0, p1}, LFK/A$A;-><init>(Lbk/F;)V

    iput-object v0, p0, LFK/A;->j:LFK/A$XSt;

    iget-object v0, p0, LFK/A;->hUw:LWd2/xfY;

    new-instance v1, LFK/A$A;

    invoke-direct {v1, p1}, LFK/A$A;-><init>(Lbk/F;)V

    const/4 p1, 0x1

    invoke-virtual {v0, v1, p1}, LWd2/xfY;->hUw(Ljava/lang/Object;Z)V

    return-void
.end method

.method public final X()LiD/xfY;
    .locals 3

    new-instance v0, LiD/c;

    invoke-direct {v0}, LiD/c;-><init>()V

    :try_start_0
    iget-object v1, p0, LFK/A;->j:LFK/A$XSt;

    if-eqz v1, :cond_4

    instance-of v2, v1, LFK/A$xfY;

    if-eqz v2, :cond_1

    check-cast v1, LFK/A$xfY;

    invoke-virtual {v1}, LFK/A$xfY;->hUw()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    throw v1

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_1
    instance-of v2, v1, LFK/A$A;

    if-nez v2, :cond_3

    instance-of v1, v1, LFK/A$CU;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Unexpected frame available to close."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    check-cast v1, LFK/A$A;

    invoke-virtual {v1}, LFK/A$A;->hUw()Lbk/F;

    move-result-object v1

    invoke-interface {v0, v1}, LiD/cY;->R6(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance v1, Lkotlin/KotlinNothingValueException;

    invoke-direct {v1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v1

    :cond_4
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v2, LiD/xfY$CU;

    invoke-direct {v2, v1}, LiD/xfY$CU;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch LiD/c$xfY; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :goto_1
    invoke-virtual {v1}, LiD/c$xfY;->j()LiD/c;

    move-result-object v2

    if-ne v2, v0, :cond_5

    new-instance v0, LiD/xfY$A;

    invoke-virtual {v1}, LiD/c$xfY;->hUw()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v1}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    throw v1
.end method

.method public final ojl(LFK/xfY;)V
    .locals 2

    const-string v0, "outputFrame"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LFK/A;->hUw:LWd2/xfY;

    new-instance v1, LFK/A$CU;

    invoke-direct {v1, p1}, LFK/A$CU;-><init>(LFK/xfY;)V

    invoke-virtual {v0, v1}, LWd2/xfY;->cD(Ljava/lang/Object;)V

    return-void
.end method

.method public final q(Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, "exception"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LFK/A$xfY;

    invoke-direct {v0, p1}, LFK/A$xfY;-><init>(Ljava/lang/Throwable;)V

    iput-object v0, p0, LFK/A;->j:LFK/A$XSt;

    iget-object v0, p0, LFK/A;->hUw:LWd2/xfY;

    new-instance v1, LFK/A$xfY;

    invoke-direct {v1, p1}, LFK/A$xfY;-><init>(Ljava/lang/Throwable;)V

    const/4 p1, 0x1

    invoke-virtual {v0, v1, p1}, LWd2/xfY;->hUw(Ljava/lang/Object;Z)V

    return-void
.end method

.method public final x()V
    .locals 4

    iget-object v0, p0, LFK/A;->hUw:LWd2/xfY;

    new-instance v1, LFK/A$xfY;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, LFK/A$xfY;-><init>(Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, LWd2/xfY;->hUw(Ljava/lang/Object;Z)V

    return-void
.end method
