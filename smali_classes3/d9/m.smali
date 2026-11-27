.class public final Ld9/m;
.super Ljava/lang/Object;

# interfaces
.implements LB5/xfY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld9/m$cY;,
        Ld9/m$XSt;,
        Ld9/m$V;,
        Ld9/m$h;
    }
.end annotation


# static fields
.field public static final F0:Ld9/m$h;


# instance fields
.field private final E:LQdR/fS;

.field private final FT:LQdR/fS;

.field private final H:LQdR/d;

.field private final IB:Ld9/s;

.field private final R6:Ld9/MY;

.field private final T:LrKn/soy;

.field private final X:LWqD/xfY;

.field private final ah:LQdR/fS;

.field private final cD:LVsp/xfY;

.field private cLW:Z

.field private final db:LrKn/g;

.field private final hUw:Lq7/A;

.field private j:I

.field private final l:Ld9/m$V;

.field private ojl:LxPp/cY;

.field private pM1:J

.field private final q:Ld9/Sq;

.field private uKP:Ljava/lang/Object;

.field private final w:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final x:Lk6/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld9/m$h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld9/m$h;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ld9/m;->F0:Ld9/m$h;

    return-void
.end method

.method private constructor <init>(Lq7/A;ILVsp/xfY;Lk6/h;Ld9/MY;Ld9/Sq;LQdR/d;LWqD/xfY;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld9/m;->hUw:Lq7/A;

    iput p2, p0, Ld9/m;->j:I

    iput-object p3, p0, Ld9/m;->cD:LVsp/xfY;

    iput-object p4, p0, Ld9/m;->x:Lk6/h;

    iput-object p5, p0, Ld9/m;->R6:Ld9/MY;

    iput-object p6, p0, Ld9/m;->q:Ld9/Sq;

    iput-object p7, p0, Ld9/m;->H:LQdR/d;

    iput-object p8, p0, Ld9/m;->X:LWqD/xfY;

    sget-object p1, LxPp/cY;->R6:LxPp/cY$CU;

    invoke-virtual {p1}, LxPp/cY$CU;->hUw()LxPp/cY;

    move-result-object v1

    iput-object v1, p0, Ld9/m;->ojl:LxPp/cY;

    new-instance v0, LB5/xfY$CU$xfY;

    iget-object v2, p0, Ld9/m;->uKP:Ljava/lang/Object;

    sget-object p1, LZX/h;->cD:LZX/h$xfY;

    invoke-virtual {p1}, LZX/h$xfY;->q()J

    move-result-wide v3

    sget-object v5, LB5/xfY$A$A;->hUw:LB5/xfY$A$A;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, LB5/xfY$CU$xfY;-><init>(LxPp/cY;Ljava/lang/Object;JLB5/xfY$A;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, LrKn/eWj;->hUw(Ljava/lang/Object;)LrKn/soy;

    move-result-object p2

    iput-object p2, p0, Ld9/m;->T:LrKn/soy;

    invoke-static {p2}, LrKn/c;->cD(LrKn/soy;)LrKn/g;

    move-result-object p2

    iput-object p2, p0, Ld9/m;->db:LrKn/g;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p4, 0x0

    invoke-direct {p2, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Ld9/m;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, LZX/h$xfY;->q()J

    move-result-wide p1

    iput-wide p1, p0, Ld9/m;->pM1:J

    new-instance p1, Ld9/m$V;

    invoke-direct {p1}, Ld9/m$V;-><init>()V

    iput-object p1, p0, Ld9/m;->l:Ld9/m$V;

    new-instance p1, Ld9/s;

    invoke-direct {p1}, Ld9/s;-><init>()V

    iput-object p1, p0, Ld9/m;->IB:Ld9/s;

    new-instance p1, Ld9/m$xfY;

    invoke-direct {p1, p3}, Ld9/m$xfY;-><init>(Ljava/lang/Object;)V

    invoke-interface {p5, p1}, Ld9/MY;->q(Lkotlin/jvm/functions/Function2;)V

    invoke-interface {p7}, LQdR/d;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, LQdR/Ih;->w(Lkotlin/coroutines/CoroutineContext;)LQdR/fS;

    move-result-object p1

    new-instance p2, Ld9/m$A;

    invoke-direct {p2, p0}, Ld9/m$A;-><init>(Ld9/m;)V

    invoke-interface {p1, p2}, LQdR/fS;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)LQdR/gs;

    new-instance p6, Ld9/m$CU;

    const/4 p1, 0x0

    invoke-direct {p6, p0, p1}, Ld9/m$CU;-><init>(Ld9/m;Lkotlin/coroutines/Continuation;)V

    move-object p3, p7

    const/4 p7, 0x3

    const/4 p8, 0x0

    const/4 p4, 0x0

    const/4 p5, 0x0

    invoke-static/range {p3 .. p8}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    move-result-object p2

    iput-object p2, p0, Ld9/m;->E:LQdR/fS;

    new-instance p2, Ld9/m$XSt$XSt;

    iget-object p4, p0, Ld9/m;->ojl:LxPp/cY;

    iget-object p5, p0, Ld9/m;->uKP:Ljava/lang/Object;

    invoke-direct {p2, p4, p5}, Ld9/m$XSt$XSt;-><init>(LxPp/cY;Ljava/lang/Object;)V

    invoke-direct {p0, p2}, Ld9/m;->D1(Ld9/m$XSt;)V

    invoke-static {}, LQdR/sKo;->x()LQdR/LxM;

    move-result-object v1

    new-instance v3, Ld9/m$m;

    invoke-direct {v3, p0, p1}, Ld9/m$m;-><init>(Ld9/m;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, p3

    invoke-static/range {v0 .. v5}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    move-result-object p1

    iput-object p1, p0, Ld9/m;->FT:LQdR/fS;

    invoke-direct {p0, p3}, Ld9/m;->Yd(LQdR/d;)LQdR/fS;

    move-result-object p1

    iput-object p1, p0, Ld9/m;->ah:LQdR/fS;

    return-void
.end method

.method public synthetic constructor <init>(Lq7/A;ILVsp/xfY;Lk6/h;Ld9/MY;Ld9/Sq;LQdR/d;LWqD/xfY;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_0

    new-instance v2, LUUT/K;

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, LUUT/K;-><init>(Ld9/D;ZLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v9, v2

    goto :goto_0

    :cond_0
    move-object/from16 v9, p6

    :goto_0
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1

    invoke-static {}, LWqD/A;->hUw()LWqD/xfY;

    move-result-object v0

    move-object v11, v0

    goto :goto_1

    :cond_1
    move-object/from16 v11, p8

    :goto_1
    const/4 v12, 0x0

    move-object v3, p0

    move-object v4, p1

    move v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v10, p7

    invoke-direct/range {v3 .. v12}, Ld9/m;-><init>(Lq7/A;ILVsp/xfY;Lk6/h;Ld9/MY;Ld9/Sq;LQdR/d;LWqD/xfY;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Lq7/A;ILVsp/xfY;Lk6/h;Ld9/MY;Ld9/Sq;LQdR/d;LWqD/xfY;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p8}, Ld9/m;-><init>(Lq7/A;ILVsp/xfY;Lk6/h;Ld9/MY;Ld9/Sq;LQdR/d;LWqD/xfY;)V

    return-void
.end method

.method public static final synthetic AI(Ld9/m;LxPp/cY;Ljava/lang/Object;LZX/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Ld9/m;->jgN(LxPp/cY;Ljava/lang/Object;LZX/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic AM(Ld9/m;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ld9/m;->v5(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Bb(Ld9/m;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ld9/m;->uKP:Ljava/lang/Object;

    return-object p0
.end method

.method private final D1(Ld9/m$XSt;)V
    .locals 1

    iget-object v0, p0, Ld9/m;->l:Ld9/m$V;

    invoke-virtual {v0, p1}, Ld9/m$V;->cD(Ld9/m$XSt;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic F(Ld9/m;)Ld9/m$V;
    .locals 0

    iget-object p0, p0, Ld9/m;->l:Ld9/m$V;

    return-object p0
.end method

.method public static final synthetic GO(Ld9/m;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Ld9/m;->oiZ(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Hm(Ld9/m;)J
    .locals 2

    iget-wide v0, p0, Ld9/m;->pM1:J

    return-wide v0
.end method

.method private final J(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Ld9/m$Zv9;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ld9/m$Zv9;

    iget v1, v0, Ld9/m$Zv9;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld9/m$Zv9;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld9/m$Zv9;

    invoke-direct {v0, p0, p1}, Ld9/m$Zv9;-><init>(Ld9/m;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Ld9/m$Zv9;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Ld9/m$Zv9;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Ld9/m$Zv9;->j:Ljava/lang/Object;

    check-cast v0, Ld9/m;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, LQdR/KLa;->pM1:LQdR/KLa$xfY;

    new-instance v2, Ld9/m$D;

    invoke-direct {v2, p1, p0}, Ld9/m$D;-><init>(LQdR/KLa$xfY;Ld9/m;)V

    :try_start_1
    sget-object p1, LQdR/etR;->j:LQdR/etR;

    invoke-virtual {p1, v2}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    new-instance v2, Ld9/m$AWD;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, Ld9/m$AWD;-><init>(Ld9/m;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, Ld9/m$Zv9;->j:Ljava/lang/Object;

    iput v3, v0, Ld9/m$Zv9;->q:I

    invoke-static {p1, v2, v0}, LQdR/K;->H(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    iget-object p1, v0, Ld9/m;->T:LrKn/soy;

    sget-object v0, LB5/xfY$CU$A;->hUw:LB5/xfY$CU$A;

    invoke-interface {p1, v0}, LrKn/soy;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catchall_1
    move-exception p1

    move-object v0, p0

    :goto_2
    iget-object v0, v0, Ld9/m;->T:LrKn/soy;

    sget-object v1, LB5/xfY$CU$A;->hUw:LB5/xfY$CU$A;

    invoke-interface {v0, v1}, LrKn/soy;->setValue(Ljava/lang/Object;)V

    throw p1
.end method

.method public static final synthetic Jd(Ld9/m;)Lk6/h;
    .locals 0

    iget-object p0, p0, Ld9/m;->x:Lk6/h;

    return-object p0
.end method

.method public static final synthetic K(Ld9/m;)LQdR/fS;
    .locals 0

    iget-object p0, p0, Ld9/m;->E:LQdR/fS;

    return-object p0
.end method

.method public static final synthetic M(Ld9/m;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Ld9/m;->XA(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic MgY(Ld9/m;)LQdR/fS;
    .locals 0

    iget-object p0, p0, Ld9/m;->FT:LQdR/fS;

    return-object p0
.end method

.method public static final synthetic Q(Ld9/m;)Ld9/MY;
    .locals 0

    iget-object p0, p0, Ld9/m;->R6:Ld9/MY;

    return-object p0
.end method

.method public static final synthetic R(Ld9/m;)LVsp/xfY;
    .locals 0

    iget-object p0, p0, Ld9/m;->cD:LVsp/xfY;

    return-object p0
.end method

.method private final ToE(Ld9/Zv9;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ld9/m$et;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Ld9/m$et;-><init>(Ld9/Zv9;Ld9/m;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p2}, LQdR/eWj;->q(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public static final synthetic X9x(Ld9/m;)Ld9/Sq;
    .locals 0

    iget-object p0, p0, Ld9/m;->q:Ld9/Sq;

    return-object p0
.end method

.method private final XA(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ld9/m;->R6:Ld9/MY;

    invoke-interface {v0}, Ld9/MY;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ld9/m$F;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ld9/m$F;-><init>(Ld9/m;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p1}, LQdR/eWj;->q(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot release the cache while the previewer is playing"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final Yd(LQdR/d;)LQdR/fS;
    .locals 6

    new-instance v3, Ld9/m$c;

    const/4 v0, 0x0

    invoke-direct {v3, p0, v0}, Ld9/m$c;-><init>(Ld9/m;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    move-result-object p1

    return-object p1
.end method

.method public static final synthetic Z5u(Ld9/m;)LQdR/fS;
    .locals 0

    iget-object p0, p0, Ld9/m;->ah:LQdR/fS;

    return-object p0
.end method

.method public static final synthetic Zq(Ld9/m;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ld9/m;->zm(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic ak(Ld9/m;)LWqD/xfY;
    .locals 0

    iget-object p0, p0, Ld9/m;->X:LWqD/xfY;

    return-object p0
.end method

.method public static final synthetic cv(Ld9/m;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Ld9/m;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static final synthetic d(Ld9/m;)LrKn/soy;
    .locals 0

    iget-object p0, p0, Ld9/m;->T:LrKn/soy;

    return-object p0
.end method

.method public static final synthetic e(Ld9/m;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Ld9/m;->J(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Ld9/m;)Lq7/A;
    .locals 0

    iget-object p0, p0, Ld9/m;->hUw:Lq7/A;

    return-object p0
.end method

.method private final jgN(LxPp/cY;Ljava/lang/Object;LZX/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Ld9/m$x;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Ld9/m$x;

    iget v1, v0, Ld9/m$x;->T:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld9/m$x;->T:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld9/m$x;

    invoke-direct {v0, p0, p4}, Ld9/m$x;-><init>(Ld9/m;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Ld9/m$x;->H:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Ld9/m$x;->T:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Ld9/m$x;->x:Ljava/lang/Object;

    iget-object p2, v0, Ld9/m$x;->cD:Ljava/lang/Object;

    check-cast p2, LxPp/cY;

    iget-object p3, v0, Ld9/m$x;->j:Ljava/lang/Object;

    check-cast p3, Ld9/m;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Ld9/m$x;->q:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, LZX/h;

    iget-object p2, v0, Ld9/m$x;->x:Ljava/lang/Object;

    iget-object p1, v0, Ld9/m$x;->cD:Ljava/lang/Object;

    check-cast p1, LxPp/cY;

    iget-object v2, v0, Ld9/m$x;->j:Ljava/lang/Object;

    check-cast v2, Ld9/m;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p4, p3

    move-object p3, v2

    goto :goto_2

    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p4, p0, Ld9/m;->ojl:LxPp/cY;

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_5

    if-eqz p3, :cond_4

    goto :goto_1

    :cond_4
    move-object p3, p0

    goto :goto_6

    :cond_5
    :goto_1
    iput-object p0, v0, Ld9/m$x;->j:Ljava/lang/Object;

    iput-object p1, v0, Ld9/m$x;->cD:Ljava/lang/Object;

    iput-object p2, v0, Ld9/m$x;->x:Ljava/lang/Object;

    iput-object p3, v0, Ld9/m$x;->q:Ljava/lang/Object;

    iput v4, v0, Ld9/m$x;->T:I

    invoke-direct {p0, v0}, Ld9/m;->oiZ(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object p4, p3

    move-object p3, p0

    :goto_2
    iget-object v2, p3, Ld9/m;->R6:Ld9/MY;

    new-instance v5, Ld9/xfY;

    invoke-virtual {p1}, LxPp/cY;->x()LxPp/cY;

    move-result-object v6

    if-eqz p4, :cond_7

    invoke-virtual {p4}, LZX/h;->l()J

    move-result-wide v7

    goto :goto_3

    :cond_7
    iget-object p4, p3, Ld9/m;->R6:Ld9/MY;

    invoke-interface {p4}, Ld9/MY;->X()J

    move-result-wide v7

    invoke-static {v7, v8}, LZX/h;->j(J)LZX/h;

    move-result-object p4

    invoke-virtual {p1}, LxPp/cY;->H()LZX/V;

    move-result-object v7

    invoke-virtual {v7}, LZX/V;->x()J

    move-result-wide v7

    invoke-static {v7, v8}, LZX/h;->j(J)LZX/h;

    move-result-object v7

    invoke-static {p4, v7}, Lkotlin/ranges/RangesKt;->coerceAtMost(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p4

    check-cast p4, LZX/h;

    invoke-virtual {p4}, LZX/h;->l()J

    move-result-wide v7

    :goto_3
    const/4 p4, 0x0

    invoke-direct {v5, v6, v7, v8, p4}, Ld9/xfY;-><init>(LxPp/cY;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p3, v0, Ld9/m$x;->j:Ljava/lang/Object;

    iput-object p1, v0, Ld9/m$x;->cD:Ljava/lang/Object;

    iput-object p2, v0, Ld9/m$x;->x:Ljava/lang/Object;

    iput-object p4, v0, Ld9/m$x;->q:Ljava/lang/Object;

    iput v3, v0, Ld9/m$x;->T:I

    invoke-interface {v2, v5, v0}, Ld9/MY;->ojl(Ld9/xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    move-object v9, p2

    move-object p2, p1

    move-object p1, v9

    :goto_5
    iput-object p2, p3, Ld9/m;->ojl:LxPp/cY;

    move-object p2, p1

    :goto_6
    iput-object p2, p3, Ld9/m;->uKP:Ljava/lang/Object;

    iget-object p1, p3, Ld9/m;->q:Ld9/Sq;

    invoke-interface {p1}, Ld9/Sq;->j()Z

    move-result p1

    iget-object p2, p3, Ld9/m;->q:Ld9/Sq;

    const/4 p4, 0x0

    invoke-interface {p2, p4}, Ld9/Sq;->hUw(Z)V

    iget-object p2, p3, Ld9/m;->q:Ld9/Sq;

    invoke-interface {p2, v4}, Ld9/Sq;->cD(Z)V

    iget-object p2, p3, Ld9/m;->q:Ld9/Sq;

    invoke-interface {p2, p1}, Ld9/Sq;->hUw(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public static final synthetic n(Ld9/m;Ld9/Zv9;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Ld9/m;->ToE(Ld9/Zv9;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic nvG(Ld9/m;)I
    .locals 0

    iget p0, p0, Ld9/m;->j:I

    return p0
.end method

.method private final oiZ(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Ld9/m$K;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ld9/m$K;

    iget v1, v0, Ld9/m$K;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld9/m$K;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld9/m$K;

    invoke-direct {v0, p0, p1}, Ld9/m$K;-><init>(Ld9/m;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Ld9/m$K;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Ld9/m$K;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Ld9/m$K;->j:Ljava/lang/Object;

    check-cast v0, Ld9/m;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Ld9/m;->R6:Ld9/MY;

    invoke-interface {p1}, Ld9/MY;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Ld9/m;->R6:Ld9/MY;

    iput-object p0, v0, Ld9/m$K;->j:Ljava/lang/Object;

    iput v3, v0, Ld9/m$K;->q:I

    invoke-interface {p1, v0}, Ld9/MY;->IB(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    iget-object p1, v0, Ld9/m;->q:Ld9/Sq;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ld9/Sq;->hUw(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final rs(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Ld9/m;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, "Previewer cannot "

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ld9/m;->cLW:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " after it crashed."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " after its release method has been called."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final synthetic t(Ld9/m;I)V
    .locals 0

    invoke-direct {p0, p1}, Ld9/m;->za(I)V

    return-void
.end method

.method private final v5(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Ld9/m$qfV;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ld9/m$qfV;

    iget v1, v0, Ld9/m$qfV;->H:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld9/m$qfV;->H:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld9/m$qfV;

    invoke-direct {v0, p0, p3}, Ld9/m$qfV;-><init>(Ld9/m;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Ld9/m$qfV;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Ld9/m$qfV;->H:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Ld9/m$qfV;->j:Ljava/lang/Object;

    check-cast p1, Ld9/m;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-wide p1, v0, Ld9/m$qfV;->cD:J

    iget-object v2, v0, Ld9/m$qfV;->j:Ljava/lang/Object;

    check-cast v2, Ld9/m;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ld9/m;->getState()LrKn/g;

    move-result-object p3

    iput-object p0, v0, Ld9/m$qfV;->j:Ljava/lang/Object;

    iput-wide p1, v0, Ld9/m$qfV;->cD:J

    iput v5, v0, Ld9/m$qfV;->H:I

    invoke-static {p3, v0}, Ld9/x;->hUw(LrKn/g;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    iget-object p3, v2, Ld9/m;->R6:Ld9/MY;

    invoke-interface {p3}, Ld9/MY;->X()J

    move-result-wide v6

    invoke-static {p1, p2, v6, v7}, LZX/h;->db(JJ)J

    move-result-wide p1

    sget-object p3, LZX/xfY;->cD:LZX/xfY$xfY;

    invoke-virtual {p3}, LZX/xfY$xfY;->q()J

    move-result-wide v6

    invoke-static {p1, p2, v6, v7}, LZX/xfY;->x(JJ)I

    move-result p3

    if-gtz p3, :cond_5

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_5
    iget-object p3, v2, Ld9/m;->R6:Ld9/MY;

    invoke-interface {p3}, Ld9/MY;->isPlaying()Z

    move-result p3

    if-nez p3, :cond_7

    iget-object p3, v2, Ld9/m;->q:Ld9/Sq;

    invoke-interface {p3, v3}, Ld9/Sq;->hUw(Z)V

    iget-object p3, v2, Ld9/m;->R6:Ld9/MY;

    invoke-interface {p3}, Ld9/MY;->X()J

    move-result-wide v6

    iput-wide v6, v2, Ld9/m;->pM1:J

    iget-object p3, v2, Ld9/m;->R6:Ld9/MY;

    iput-object v2, v0, Ld9/m$qfV;->j:Ljava/lang/Object;

    iput v4, v0, Ld9/m$qfV;->H:I

    invoke-interface {p3, p1, p2, v0}, Ld9/MY;->R6(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object p1, v2

    :goto_3
    iget-object p2, p1, Ld9/m;->q:Ld9/Sq;

    invoke-interface {p2, v3}, Ld9/Sq;->cD(Z)V

    move-object v2, p1

    :cond_7
    iget-object p1, v2, Ld9/m;->q:Ld9/Sq;

    invoke-interface {p1, v5}, Ld9/Sq;->hUw(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public static final synthetic w0(Ld9/m;Z)V
    .locals 0

    iput-boolean p1, p0, Ld9/m;->cLW:Z

    return-void
.end method

.method public static final synthetic x1(Ld9/m;)LxPp/cY;
    .locals 0

    iget-object p0, p0, Ld9/m;->ojl:LxPp/cY;

    return-object p0
.end method

.method public static final synthetic z(Ld9/m;)LQdR/d;
    .locals 0

    iget-object p0, p0, Ld9/m;->H:LQdR/d;

    return-object p0
.end method

.method private final za(I)V
    .locals 0

    iput p1, p0, Ld9/m;->j:I

    return-void
.end method

.method private final zm(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Ld9/m;->ojl:LxPp/cY;

    invoke-virtual {v0}, LxPp/cY;->H()LZX/V;

    move-result-object v0

    invoke-static {p1, p2, v0}, LZX/XSt;->hUw(JLZX/V;)J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, LZX/h;->db(JJ)J

    move-result-wide p1

    invoke-static {p1, p2}, LZX/xfY;->T(J)J

    move-result-wide p1

    invoke-static {p1, p2}, LZX/xfY;->db(J)J

    move-result-wide v2

    const-wide/16 v4, 0x1

    cmp-long v2, v2, v4

    if-ltz v2, :cond_0

    iget-object v2, p0, Ld9/m;->cD:LVsp/xfY;

    new-instance v3, Ld9/m$cY;

    const/4 v4, 0x0

    invoke-direct {v3, p1, p2, v4}, Ld9/m$cY;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string p1, "IncorrectSeekTime"

    invoke-static {v2, p1, v3}, LfYD/xfY;->hUw(LVsp/xfY;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Ld9/m;->ojl:LxPp/cY;

    iget-object p2, p0, Ld9/m;->uKP:Ljava/lang/Object;

    invoke-static {v0, v1}, LZX/h;->j(J)LZX/h;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0, p3}, Ld9/m;->jgN(LxPp/cY;Ljava/lang/Object;LZX/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method


# virtual methods
.method public LV(I)V
    .locals 2

    new-instance v0, Ld9/m$XSt$V;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ld9/m$XSt$V;-><init>(ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v0}, Ld9/m;->D1(Ld9/m$XSt;)V

    return-void
.end method

.method public T(J)V
    .locals 2

    const-string v0, "play until"

    invoke-direct {p0, v0}, Ld9/m;->rs(Ljava/lang/String;)V

    new-instance v0, Ld9/m$XSt$CU;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Ld9/m$XSt$CU;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v0}, Ld9/m;->D1(Ld9/m$XSt;)V

    return-void
.end method

.method public ah(J)V
    .locals 2

    const-string v0, "seekTo"

    invoke-direct {p0, v0}, Ld9/m;->rs(Ljava/lang/String;)V

    new-instance v0, Ld9/m$XSt$h;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Ld9/m$XSt$h;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v0}, Ld9/m;->D1(Ld9/m$XSt;)V

    return-void
.end method

.method public e0E()Ld9/s;
    .locals 1

    iget-object v0, p0, Ld9/m;->IB:Ld9/s;

    return-object v0
.end method

.method public getState()LrKn/g;
    .locals 1

    iget-object v0, p0, Ld9/m;->db:LrKn/g;

    return-object v0
.end method

.method public j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LQdR/etR;->j:LQdR/etR;

    new-instance v1, Ld9/m$Enc;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ld9/m$Enc;-><init>(Ld9/m;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, LQdR/K;->H(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic pM1()LB5/xfY$h;
    .locals 1

    invoke-virtual {p0}, Ld9/m;->e0E()Ld9/s;

    move-result-object v0

    return-object v0
.end method

.method public pause()V
    .locals 1

    const-string v0, "pause"

    invoke-direct {p0, v0}, Ld9/m;->rs(Ljava/lang/String;)V

    sget-object v0, Ld9/m$XSt$A;->hUw:Ld9/m$XSt$A;

    invoke-direct {p0, v0}, Ld9/m;->D1(Ld9/m$XSt;)V

    return-void
.end method

.method public w(LxPp/cY;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "composition"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "compositionInstruction"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "update composition"

    invoke-direct {p0, v0}, Ld9/m;->rs(Ljava/lang/String;)V

    new-instance v0, Ld9/m$XSt$XSt;

    invoke-direct {v0, p1, p2}, Ld9/m$XSt$XSt;-><init>(LxPp/cY;Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Ld9/m;->D1(Ld9/m$XSt;)V

    return-void
.end method

.method public x()V
    .locals 1

    const-string v0, "clear cache"

    invoke-direct {p0, v0}, Ld9/m;->rs(Ljava/lang/String;)V

    sget-object v0, Ld9/m$XSt$xfY;->hUw:Ld9/m$XSt$xfY;

    invoke-direct {p0, v0}, Ld9/m;->D1(Ld9/m$XSt;)V

    return-void
.end method
