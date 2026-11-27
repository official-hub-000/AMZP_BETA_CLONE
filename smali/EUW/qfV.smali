.class public abstract LEUW/qfV;
.super Ljava/lang/Object;


# direct methods
.method private static final H(LB5/xfY$CU;)LB5/xfY$A$xfY;
    .locals 2

    instance-of v0, p0, LB5/xfY$CU$xfY;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LB5/xfY$CU$xfY;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, LB5/xfY$CU$xfY;->cD()LB5/xfY$A;

    move-result-object p0

    goto :goto_1

    :cond_1
    move-object p0, v1

    :goto_1
    instance-of v0, p0, LB5/xfY$A$xfY;

    if-eqz v0, :cond_2

    check-cast p0, LB5/xfY$A$xfY;

    return-object p0

    :cond_2
    return-object v1
.end method

.method private static final R6(Lcom/alightcreative/app/motion/scene/SceneHolder;I)LEUW/Zv9;
    .locals 7

    new-instance v0, LEUW/Zv9;

    new-instance v1, Lcom/alightcreative/app/motion/scene/SceneHolderState;

    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getSelection()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v3

    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getEditMode()I

    move-result v4

    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getUserPreviewMode()LxT/yH;

    move-result-object v5

    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getEditCategory()Lcom/alightcreative/app/motion/scene/EditCategory;

    move-result-object v6

    invoke-direct/range {v1 .. v6}, Lcom/alightcreative/app/motion/scene/SceneHolderState;-><init>(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneSelection;ILxT/yH;Lcom/alightcreative/app/motion/scene/EditCategory;)V

    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getEditMode()I

    move-result v3

    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getSpoidEnv()Lcom/alightcreative/app/motion/scene/SpoidEnv;

    move-result-object v4

    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getEditingSerial()I

    move-result v5

    move v2, p1

    invoke-direct/range {v0 .. v5}, LEUW/Zv9;-><init>(Lcom/alightcreative/app/motion/scene/SceneHolderState;IILcom/alightcreative/app/motion/scene/SpoidEnv;I)V

    return-object v0
.end method

.method private static final T(LrKn/V;)LrKn/V;
    .locals 2

    new-instance v0, LEUW/qfV$A;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LEUW/qfV$A;-><init>(LrKn/V;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, LrKn/c;->f(Lkotlin/jvm/functions/Function2;)LrKn/V;

    move-result-object p0

    return-object p0
.end method

.method private static final X(LB5/xfY$A;)Z
    .locals 1

    instance-of v0, p0, LB5/xfY$A$xfY;

    if-eqz v0, :cond_0

    check-cast p0, LB5/xfY$A$xfY;

    invoke-virtual {p0}, LB5/xfY$A$xfY;->cD()Z

    move-result p0

    return p0

    :cond_0
    sget-object v0, LB5/xfY$A$A;->hUw:LB5/xfY$A$A;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final synthetic cD(LB5/xfY$A;)Z
    .locals 0

    invoke-static {p0}, LEUW/qfV;->X(LB5/xfY$A;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic hUw(Lcom/alightcreative/app/motion/scene/SceneHolder;I)LEUW/Zv9;
    .locals 0

    invoke-static {p0, p1}, LEUW/qfV;->R6(Lcom/alightcreative/app/motion/scene/SceneHolder;I)LEUW/Zv9;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(LB5/xfY$CU;)LB5/xfY$A$xfY;
    .locals 0

    invoke-static {p0}, LEUW/qfV;->H(LB5/xfY$CU;)LB5/xfY$A$xfY;

    move-result-object p0

    return-object p0
.end method

.method private static final ojl(LQdR/d;JLkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;)V
    .locals 3

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v1, LEUW/qfV$xfY;

    const/4 v2, 0x0

    invoke-direct {v1, p5, v0, v2}, LEUW/qfV$xfY;-><init>(Lkotlin/jvm/functions/Function2;Ljava/util/concurrent/CountDownLatch;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, p3, p4, v1}, LQdR/K;->cD(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;)LQdR/fS;

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p1, p2, p0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    return-void
.end method

.method static synthetic q(Lcom/alightcreative/app/motion/scene/SceneHolder;IILjava/lang/Object;)LEUW/Zv9;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, LEUW/qfV;->R6(Lcom/alightcreative/app/motion/scene/SceneHolder;I)LEUW/Zv9;

    move-result-object p0

    return-object p0
.end method

.method static synthetic uKP(LQdR/d;JLkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    invoke-static {}, LQdR/sKo;->hUw()LQdR/LxM;

    move-result-object p3

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p6, 0x4

    if-eqz p3, :cond_1

    sget-object p4, LQdR/Z;->q:LQdR/Z;

    :cond_1
    move-object v0, p0

    move-wide v1, p1

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, LEUW/qfV;->ojl(LQdR/d;JLkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static final synthetic x(LrKn/V;)LrKn/V;
    .locals 0

    invoke-static {p0}, LEUW/qfV;->T(LrKn/V;)LrKn/V;

    move-result-object p0

    return-object p0
.end method
