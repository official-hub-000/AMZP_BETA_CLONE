.class public abstract LSi/aC;
.super Ljava/lang/Object;


# direct methods
.method static synthetic J2(Lcom/alightcreative/app/motion/scene/SceneHolder;IILjava/lang/Object;)LSi/Pl;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, LSi/aC;->O(Lcom/alightcreative/app/motion/scene/SceneHolder;I)LSi/Pl;

    move-result-object p0

    return-object p0
.end method

.method private static final KN(LSbr/j$n;)Z
    .locals 1

    instance-of v0, p0, LSbr/j$n$j;

    if-eqz v0, :cond_0

    check-cast p0, LSbr/j$n$j;

    invoke-virtual {p0}, LSbr/j$n$j;->t()Z

    move-result p0

    return p0

    :cond_0
    sget-object v0, LSbr/j$n$n;->n:LSbr/j$n$n;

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

.method private static final O(Lcom/alightcreative/app/motion/scene/SceneHolder;I)LSi/Pl;
    .locals 7

    new-instance v0, LSi/Pl;

    new-instance v1, Lcom/alightcreative/app/motion/scene/SceneHolderState;

    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getSelection()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v3

    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getEditMode()I

    move-result v4

    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getUserPreviewMode()Lyc/nKE;

    move-result-object v5

    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getEditCategory()Lcom/alightcreative/app/motion/scene/EditCategory;

    move-result-object v6

    invoke-direct/range {v1 .. v6}, Lcom/alightcreative/app/motion/scene/SceneHolderState;-><init>(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneSelection;ILyc/nKE;Lcom/alightcreative/app/motion/scene/EditCategory;)V

    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getEditMode()I

    move-result v3

    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getSpoidEnv()Lcom/alightcreative/app/motion/scene/SpoidEnv;

    move-result-object v4

    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getEditingSerial()I

    move-result v5

    move v2, p1

    invoke-direct/range {v0 .. v5}, LSi/Pl;-><init>(Lcom/alightcreative/app/motion/scene/SceneHolderState;IILcom/alightcreative/app/motion/scene/SpoidEnv;I)V

    return-object v0
.end method

.method private static final Uo(LSbr/j$w6;)LSbr/j$n$j;
    .locals 2

    instance-of v0, p0, LSbr/j$w6$j;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LSbr/j$w6$j;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, LSbr/j$w6$j;->t()LSbr/j$n;

    move-result-object p0

    goto :goto_1

    :cond_1
    move-object p0, v1

    :goto_1
    instance-of v0, p0, LSbr/j$n$j;

    if-eqz v0, :cond_2

    check-cast p0, LSbr/j$n$j;

    return-object p0

    :cond_2
    return-object v1
.end method

.method private static final gh(LTFv/Wre;)LTFv/Wre;
    .locals 2

    new-instance v0, LSi/aC$n;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LSi/aC$n;-><init>(LTFv/Wre;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, LTFv/fuX;->iF(Lkotlin/jvm/functions/Function2;)LTFv/Wre;

    move-result-object p0

    return-object p0
.end method

.method static synthetic mUb(LGJW/vd;JLkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    invoke-static {}, LGJW/OU;->n()LGJW/lej;

    move-result-object p3

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p6, 0x4

    if-eqz p3, :cond_1

    sget-object p4, LGJW/h;->J2:LGJW/h;

    :cond_1
    move-object v0, p0

    move-wide v1, p1

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, LSi/aC;->xMQ(LGJW/vd;JLkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static final synthetic n(Lcom/alightcreative/app/motion/scene/SceneHolder;I)LSi/Pl;
    .locals 0

    invoke-static {p0, p1}, LSi/aC;->O(Lcom/alightcreative/app/motion/scene/SceneHolder;I)LSi/Pl;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic nr(LTFv/Wre;)LTFv/Wre;
    .locals 0

    invoke-static {p0}, LSi/aC;->gh(LTFv/Wre;)LTFv/Wre;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic rl(LSbr/j$w6;)LSbr/j$n$j;
    .locals 0

    invoke-static {p0}, LSi/aC;->Uo(LSbr/j$w6;)LSbr/j$n$j;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t(LSbr/j$n;)Z
    .locals 0

    invoke-static {p0}, LSi/aC;->KN(LSbr/j$n;)Z

    move-result p0

    return p0
.end method

.method private static final xMQ(LGJW/vd;JLkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;)V
    .locals 3

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v1, LSi/aC$j;

    const/4 v2, 0x0

    invoke-direct {v1, p5, v0, v2}, LSi/aC$j;-><init>(Lkotlin/jvm/functions/Function2;Ljava/util/concurrent/CountDownLatch;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, p3, p4, v1}, LGJW/Dsr;->t(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;)LGJW/xuv;

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p1, p2, p0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    return-void
.end method
