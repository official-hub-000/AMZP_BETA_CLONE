.class public final LyC/A;
.super Ljava/lang/Object;

# interfaces
.implements LyC/xfY;


# instance fields
.field private R6:LQdR/fS;

.field private final cD:LiT/A$A;

.field private final j:LrKn/g;

.field private final q:LQdR/d;

.field private final x:LyC/CU;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LrKn/g;LiT/A$A;LyC/CU;LvEE/h;)V
    .locals 1

    const-string v0, "developmentDeviceFlow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "installerConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatcherProvider"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LyC/A;->j:LrKn/g;

    iput-object p2, p0, LyC/A;->cD:LiT/A$A;

    iput-object p3, p0, LyC/A;->x:LyC/CU;

    invoke-interface {p4}, LvEE/h;->x()LQdR/LxM;

    move-result-object p1

    invoke-static {p1}, LQdR/eWj;->hUw(Lkotlin/coroutines/CoroutineContext;)LQdR/d;

    move-result-object p1

    iput-object p1, p0, LyC/A;->q:LQdR/d;

    return-void
.end method

.method private final R6()V
    .locals 11

    iget-object v0, p0, LyC/A;->j:LrKn/g;

    invoke-interface {v0}, LrKn/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LyC/A;->cD:LiT/A$A;

    invoke-virtual {v0}, LiT/A$A;->hUw()LiT/A$CU;

    move-result-object v0

    invoke-virtual {v0}, LiT/A$CU;->hUw()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LyC/A;->cD:LiT/A$A;

    invoke-virtual {v0}, LiT/A$A;->j()LiT/A$CU;

    move-result-object v0

    invoke-virtual {v0}, LiT/A$CU;->hUw()J

    move-result-wide v0

    :goto_0
    iget-object v2, p0, LyC/A;->R6:LQdR/fS;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    const/4 v4, 0x1

    invoke-static {v2, v3, v4, v3}, LQdR/fS$xfY;->j(LQdR/fS;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iget-object v5, p0, LyC/A;->q:LQdR/d;

    invoke-static {}, LQdR/sKo;->cD()LQdR/u;

    move-result-object v6

    new-instance v8, LyC/A$xfY;

    invoke-direct {v8, v0, v1, p0, v3}, LyC/A$xfY;-><init>(JLyC/A;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    move-result-object v0

    iput-object v0, p0, LyC/A;->R6:LQdR/fS;

    return-void
.end method

.method private final cD()V
    .locals 3

    iget-object v0, p0, LyC/A;->R6:LQdR/fS;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, LQdR/fS$xfY;->j(LQdR/fS;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final synthetic hUw(LyC/A;)V
    .locals 0

    invoke-direct {p0}, LyC/A;->x()V

    return-void
.end method

.method private final x()V
    .locals 0

    invoke-virtual {p0}, LyC/A;->j()V

    return-void
.end method


# virtual methods
.method public j()V
    .locals 1

    iget-object v0, p0, LyC/A;->x:LyC/CU;

    invoke-interface {v0}, LyC/CU;->hUw()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)V
    .locals 3

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LyC/A;->j:LrKn/g;

    invoke-interface {v0}, LrKn/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LyC/A;->cD:LiT/A$A;

    invoke-virtual {v0}, LiT/A$A;->hUw()LiT/A$CU;

    move-result-object v0

    invoke-virtual {v0}, LiT/A$CU;->j()I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LyC/A;->cD:LiT/A$A;

    invoke-virtual {v0}, LiT/A$A;->j()LiT/A$CU;

    move-result-object v0

    invoke-virtual {v0}, LiT/A$CU;->j()I

    move-result v0

    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x5

    if-ne v1, v2, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    if-ne v1, v0, :cond_1

    invoke-direct {p0}, LyC/A;->R6()V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x6

    if-eq v0, v1, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    and-int/lit16 p1, p1, 0xff

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    :goto_1
    invoke-direct {p0}, LyC/A;->cD()V

    return-void
.end method
