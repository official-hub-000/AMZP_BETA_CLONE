.class public final LB7/z;
.super Ljava/lang/Object;

# interfaces
.implements LSbr/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LB7/z$CN3;,
        LB7/z$I28;,
        LB7/z$Wre;,
        LB7/z$Ml;
    }
.end annotation


# static fields
.field public static final XQ:LB7/z$Ml;


# instance fields
.field private HI:J

.field private final Ik:LGJW/xuv;

.field private final J2:LB7/Q;

.field private final KN:Lxgd/j;

.field private final O:LB7/l3D;

.field private final Uo:LGJW/vd;

.field private final Z:LGJW/xuv;

.field private final az:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final ck:LB7/z$Wre;

.field private final gh:LTFv/SPz;

.field private mUb:Ljava/lang/Object;

.field private final n:LmF/n;

.field private final nr:LZ4/Ml;

.field private final o:LGJW/xuv;

.field private final qie:LTFv/rv6;

.field private final r:LB7/g9s;

.field private rl:I

.field private final t:LVD/j;

.field private ty:Z

.field private xMQ:LMoG/CN3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LB7/z$Ml;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LB7/z$Ml;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LB7/z;->XQ:LB7/z$Ml;

    return-void
.end method

.method private constructor <init>(LmF/n;ILVD/j;LZ4/Ml;LB7/l3D;LB7/Q;LGJW/vd;Lxgd/j;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB7/z;->n:LmF/n;

    iput p2, p0, LB7/z;->rl:I

    iput-object p3, p0, LB7/z;->t:LVD/j;

    iput-object p4, p0, LB7/z;->nr:LZ4/Ml;

    iput-object p5, p0, LB7/z;->O:LB7/l3D;

    iput-object p6, p0, LB7/z;->J2:LB7/Q;

    iput-object p7, p0, LB7/z;->Uo:LGJW/vd;

    iput-object p8, p0, LB7/z;->KN:Lxgd/j;

    sget-object p1, LMoG/CN3;->O:LMoG/CN3$w6;

    invoke-virtual {p1}, LMoG/CN3$w6;->n()LMoG/CN3;

    move-result-object v1

    iput-object v1, p0, LB7/z;->xMQ:LMoG/CN3;

    new-instance v0, LSbr/j$w6$j;

    iget-object v2, p0, LB7/z;->mUb:Ljava/lang/Object;

    sget-object p1, Ld2n/Ml;->t:Ld2n/Ml$j;

    invoke-virtual {p1}, Ld2n/Ml$j;->J2()J

    move-result-wide v3

    sget-object v5, LSbr/j$n$n;->n:LSbr/j$n$n;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, LSbr/j$w6$j;-><init>(LMoG/CN3;Ljava/lang/Object;JLSbr/j$n;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, LTFv/Lu;->n(Ljava/lang/Object;)LTFv/SPz;

    move-result-object p2

    iput-object p2, p0, LB7/z;->gh:LTFv/SPz;

    invoke-static {p2}, LTFv/fuX;->t(LTFv/SPz;)LTFv/rv6;

    move-result-object p2

    iput-object p2, p0, LB7/z;->qie:LTFv/rv6;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p4, 0x0

    invoke-direct {p2, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, LB7/z;->az:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ld2n/Ml$j;->J2()J

    move-result-wide p1

    iput-wide p1, p0, LB7/z;->HI:J

    new-instance p1, LB7/z$Wre;

    invoke-direct {p1}, LB7/z$Wre;-><init>()V

    iput-object p1, p0, LB7/z;->ck:LB7/z$Wre;

    new-instance p1, LB7/g9s;

    invoke-direct {p1}, LB7/g9s;-><init>()V

    iput-object p1, p0, LB7/z;->r:LB7/g9s;

    new-instance p1, LB7/z$j;

    invoke-direct {p1, p3}, LB7/z$j;-><init>(Ljava/lang/Object;)V

    invoke-interface {p5, p1}, LB7/l3D;->Uo(Lkotlin/jvm/functions/Function2;)V

    invoke-interface {p7}, LGJW/vd;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, LGJW/t;->az(Lkotlin/coroutines/CoroutineContext;)LGJW/xuv;

    move-result-object p1

    new-instance p2, LB7/z$n;

    invoke-direct {p2, p0}, LB7/z$n;-><init>(LB7/z;)V

    invoke-interface {p1, p2}, LGJW/xuv;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)LGJW/O;

    new-instance p6, LB7/z$w6;

    const/4 p1, 0x0

    invoke-direct {p6, p0, p1}, LB7/z$w6;-><init>(LB7/z;Lkotlin/coroutines/Continuation;)V

    move-object p3, p7

    const/4 p7, 0x3

    const/4 p8, 0x0

    const/4 p4, 0x0

    const/4 p5, 0x0

    invoke-static/range {p3 .. p8}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    move-result-object p2

    iput-object p2, p0, LB7/z;->Ik:LGJW/xuv;

    new-instance p2, LB7/z$I28$I28;

    iget-object p4, p0, LB7/z;->xMQ:LMoG/CN3;

    iget-object p5, p0, LB7/z;->mUb:Ljava/lang/Object;

    invoke-direct {p2, p4, p5}, LB7/z$I28$I28;-><init>(LMoG/CN3;Ljava/lang/Object;)V

    invoke-direct {p0, p2}, LB7/z;->a(LB7/z$I28;)V

    invoke-static {}, LGJW/OU;->nr()LGJW/lej;

    move-result-object v1

    new-instance v3, LB7/z$z;

    invoke-direct {v3, p0, p1}, LB7/z$z;-><init>(LB7/z;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, p3

    invoke-static/range {v0 .. v5}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    move-result-object p1

    iput-object p1, p0, LB7/z;->o:LGJW/xuv;

    invoke-direct {p0, p3}, LB7/z;->B(LGJW/vd;)LGJW/xuv;

    move-result-object p1

    iput-object p1, p0, LB7/z;->Z:LGJW/xuv;

    return-void
.end method

.method public synthetic constructor <init>(LmF/n;ILVD/j;LZ4/Ml;LB7/l3D;LB7/Q;LGJW/vd;Lxgd/j;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_0

    new-instance v2, LBn1/Dsr;

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, LBn1/Dsr;-><init>(LB7/qz;ZLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v9, v2

    goto :goto_0

    :cond_0
    move-object/from16 v9, p6

    :goto_0
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1

    invoke-static {}, Lxgd/n;->n()Lxgd/j;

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

    invoke-direct/range {v3 .. v12}, LB7/z;-><init>(LmF/n;ILVD/j;LZ4/Ml;LB7/l3D;LB7/Q;LGJW/vd;Lxgd/j;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(LmF/n;ILVD/j;LZ4/Ml;LB7/l3D;LB7/Q;LGJW/vd;Lxgd/j;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p8}, LB7/z;-><init>(LmF/n;ILVD/j;LZ4/Ml;LB7/l3D;LB7/Q;LGJW/vd;Lxgd/j;)V

    return-void
.end method

.method private final B(LGJW/vd;)LGJW/xuv;
    .locals 6

    new-instance v3, LB7/z$fuX;

    const/4 v0, 0x0

    invoke-direct {v3, p0, v0}, LB7/z$fuX;-><init>(LB7/z;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    move-result-object p1

    return-object p1
.end method

.method private final D(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, LB7/z$aC;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LB7/z$aC;

    iget v1, v0, LB7/z$aC;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LB7/z$aC;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, LB7/z$aC;

    invoke-direct {v0, p0, p3}, LB7/z$aC;-><init>(LB7/z;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, LB7/z$aC;->O:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LB7/z$aC;->r:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, LB7/z$aC;->n:Ljava/lang/Object;

    check-cast p1, LB7/z;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-wide p1, v0, LB7/z$aC;->t:J

    iget-object v2, v0, LB7/z$aC;->n:Ljava/lang/Object;

    check-cast v2, LB7/z;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, LB7/z;->getState()LTFv/rv6;

    move-result-object p3

    iput-object p0, v0, LB7/z$aC;->n:Ljava/lang/Object;

    iput-wide p1, v0, LB7/z$aC;->t:J

    iput v5, v0, LB7/z$aC;->r:I

    invoke-static {p3, v0}, LB7/QJ;->n(LTFv/rv6;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    iget-object p3, v2, LB7/z;->O:LB7/l3D;

    invoke-interface {p3}, LB7/l3D;->xMQ()J

    move-result-wide v6

    invoke-static {p1, p2, v6, v7}, Ld2n/Ml;->az(JJ)J

    move-result-wide p1

    sget-object p3, Ld2n/j;->t:Ld2n/j$j;

    invoke-virtual {p3}, Ld2n/j$j;->J2()J

    move-result-wide v6

    invoke-static {p1, p2, v6, v7}, Ld2n/j;->nr(JJ)I

    move-result p3

    if-gtz p3, :cond_5

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_5
    iget-object p3, v2, LB7/z;->O:LB7/l3D;

    invoke-interface {p3}, LB7/l3D;->isPlaying()Z

    move-result p3

    if-nez p3, :cond_7

    iget-object p3, v2, LB7/z;->J2:LB7/Q;

    invoke-interface {p3, v3}, LB7/Q;->n(Z)V

    iget-object p3, v2, LB7/z;->O:LB7/l3D;

    invoke-interface {p3}, LB7/l3D;->xMQ()J

    move-result-wide v6

    iput-wide v6, v2, LB7/z;->HI:J

    iget-object p3, v2, LB7/z;->O:LB7/l3D;

    iput-object v2, v0, LB7/z$aC;->n:Ljava/lang/Object;

    iput v4, v0, LB7/z$aC;->r:I

    invoke-interface {p3, p1, p2, v0}, LB7/l3D;->J2(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object p1, v2

    :goto_3
    iget-object p2, p1, LB7/z;->J2:LB7/Q;

    invoke-interface {p2, v3}, LB7/Q;->t(Z)V

    move-object v2, p1

    :cond_7
    iget-object p1, v2, LB7/z;->J2:LB7/Q;

    invoke-interface {p1, v5}, LB7/Q;->n(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public static final synthetic E(LB7/z;I)V
    .locals 0

    invoke-direct {p0, p1}, LB7/z;->dR0(I)V

    return-void
.end method

.method public static final synthetic E2(LB7/z;)LGJW/xuv;
    .locals 0

    iget-object p0, p0, LB7/z;->Z:LGJW/xuv;

    return-object p0
.end method

.method private final GR(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, LB7/z$Pl;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LB7/z$Pl;

    iget v1, v0, LB7/z$Pl;->J2:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LB7/z$Pl;->J2:I

    goto :goto_0

    :cond_0
    new-instance v0, LB7/z$Pl;

    invoke-direct {v0, p0, p1}, LB7/z$Pl;-><init>(LB7/z;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LB7/z$Pl;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LB7/z$Pl;->J2:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, LB7/z$Pl;->n:Ljava/lang/Object;

    check-cast v0, LB7/z;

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

    sget-object p1, LGJW/iwV;->rl:LGJW/iwV$j;

    new-instance v2, LB7/z$qz;

    invoke-direct {v2, p1, p0}, LB7/z$qz;-><init>(LGJW/iwV$j;LB7/z;)V

    :try_start_1
    sget-object p1, LGJW/V1;->n:LGJW/V1;

    invoke-virtual {p1, v2}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    new-instance v2, LB7/z$Xo;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, LB7/z$Xo;-><init>(LB7/z;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, LB7/z$Pl;->n:Ljava/lang/Object;

    iput v3, v0, LB7/z$Pl;->J2:I

    invoke-static {p1, v2, v0}, LGJW/Dsr;->Uo(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    iget-object p1, v0, LB7/z;->gh:LTFv/SPz;

    sget-object v0, LSbr/j$w6$n;->n:LSbr/j$w6$n;

    invoke-interface {p1, v0}, LTFv/SPz;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catchall_1
    move-exception p1

    move-object v0, p0

    :goto_2
    iget-object v0, v0, LB7/z;->gh:LTFv/SPz;

    sget-object v1, LSbr/j$w6$n;->n:LSbr/j$w6$n;

    invoke-interface {v0, v1}, LTFv/SPz;->setValue(Ljava/lang/Object;)V

    throw p1
.end method

.method private final I(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LB7/z;->O:LB7/l3D;

    invoke-interface {v0}, LB7/l3D;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LB7/z$o;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LB7/z$o;-><init>(LB7/z;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p1}, LGJW/Lu;->J2(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

.method private final J(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LB7/z$Dsr;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LB7/z$Dsr;

    iget v1, v0, LB7/z$Dsr;->J2:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LB7/z$Dsr;->J2:I

    goto :goto_0

    :cond_0
    new-instance v0, LB7/z$Dsr;

    invoke-direct {v0, p0, p1}, LB7/z$Dsr;-><init>(LB7/z;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LB7/z$Dsr;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LB7/z$Dsr;->J2:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, LB7/z$Dsr;->n:Ljava/lang/Object;

    check-cast v0, LB7/z;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LB7/z;->O:LB7/l3D;

    invoke-interface {p1}, LB7/l3D;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, LB7/z;->O:LB7/l3D;

    iput-object p0, v0, LB7/z$Dsr;->n:Ljava/lang/Object;

    iput v3, v0, LB7/z$Dsr;->J2:I

    invoke-interface {p1, v0}, LB7/l3D;->r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    iget-object p1, v0, LB7/z;->J2:LB7/Q;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LB7/Q;->n(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final M(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LB7/z;->az:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, "Previewer cannot "

    if-nez v0, :cond_1

    iget-boolean v0, p0, LB7/z;->ty:Z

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

.method public static final synthetic M7(LB7/z;Z)V
    .locals 0

    iput-boolean p1, p0, LB7/z;->ty:Z

    return-void
.end method

.method public static final synthetic N(LB7/z;)J
    .locals 2

    iget-wide v0, p0, LB7/z;->HI:J

    return-wide v0
.end method

.method private final Nxk(LB7/Pl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LB7/z$eO;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, LB7/z$eO;-><init>(LB7/Pl;LB7/z;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p2}, LGJW/Lu;->J2(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public static final synthetic P5(LB7/z;LB7/Pl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, LB7/z;->Nxk(LB7/Pl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic T(LB7/z;)LB7/Q;
    .locals 0

    iget-object p0, p0, LB7/z;->J2:LB7/Q;

    return-object p0
.end method

.method public static final synthetic U(LB7/z;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, LB7/z;->GR(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic ViF(LB7/z;)Lxgd/j;
    .locals 0

    iget-object p0, p0, LB7/z;->KN:Lxgd/j;

    return-object p0
.end method

.method public static final synthetic X(LB7/z;)LVD/j;
    .locals 0

    iget-object p0, p0, LB7/z;->t:LVD/j;

    return-object p0
.end method

.method public static final synthetic Xw(LB7/z;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LB7/z;->D(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LB7/z;->xMQ:LMoG/CN3;

    invoke-virtual {v0}, LMoG/CN3;->Uo()Ld2n/Wre;

    move-result-object v0

    invoke-static {p1, p2, v0}, Ld2n/I28;->n(JLd2n/Wre;)J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Ld2n/Ml;->az(JJ)J

    move-result-wide p1

    invoke-static {p1, p2}, Ld2n/j;->qie(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Ld2n/j;->az(J)J

    move-result-wide v2

    const-wide/16 v4, 0x1

    cmp-long v2, v2, v4

    if-ltz v2, :cond_0

    iget-object v2, p0, LB7/z;->t:LVD/j;

    new-instance v3, LB7/z$CN3;

    const/4 v4, 0x0

    invoke-direct {v3, p1, p2, v4}, LB7/z$CN3;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string p1, "IncorrectSeekTime"

    invoke-static {v2, p1, v3}, LP2H/j;->n(LVD/j;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p0, LB7/z;->xMQ:LMoG/CN3;

    iget-object p2, p0, LB7/z;->mUb:Ljava/lang/Object;

    invoke-static {v0, v1}, Ld2n/Ml;->rl(J)Ld2n/Ml;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0, p3}, LB7/z;->k(LMoG/CN3;Ljava/lang/Object;Ld2n/Ml;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final a(LB7/z$I28;)V
    .locals 1

    iget-object v0, p0, LB7/z;->ck:LB7/z$Wre;

    invoke-virtual {v0, p1}, LB7/z$Wre;->t(LB7/z$I28;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic aYN(LB7/z;)LB7/l3D;
    .locals 0

    iget-object p0, p0, LB7/z;->O:LB7/l3D;

    return-object p0
.end method

.method public static final synthetic bzg(LB7/z;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, LB7/z;->J(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final dR0(I)V
    .locals 0

    iput p1, p0, LB7/z;->rl:I

    return-void
.end method

.method public static final synthetic e(LB7/z;)LZ4/Ml;
    .locals 0

    iget-object p0, p0, LB7/z;->nr:LZ4/Ml;

    return-object p0
.end method

.method public static final synthetic eF(LB7/z;LMoG/CN3;Ljava/lang/Object;Ld2n/Ml;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LB7/z;->k(LMoG/CN3;Ljava/lang/Object;Ld2n/Ml;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic fD(LB7/z;)I
    .locals 0

    iget p0, p0, LB7/z;->rl:I

    return p0
.end method

.method public static final synthetic g(LB7/z;)LGJW/xuv;
    .locals 0

    iget-object p0, p0, LB7/z;->Ik:LGJW/xuv;

    return-object p0
.end method

.method public static final synthetic iF(LB7/z;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LB7/z;->mUb:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic jB(LB7/z;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, LB7/z;->I(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final k(LMoG/CN3;Ljava/lang/Object;Ld2n/Ml;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, LB7/z$QJ;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LB7/z$QJ;

    iget v1, v0, LB7/z$QJ;->Z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LB7/z$QJ;->Z:I

    goto :goto_0

    :cond_0
    new-instance v0, LB7/z$QJ;

    invoke-direct {v0, p0, p4}, LB7/z$QJ;-><init>(LB7/z;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, LB7/z$QJ;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LB7/z$QJ;->Z:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LB7/z$QJ;->O:Ljava/lang/Object;

    iget-object p2, v0, LB7/z$QJ;->t:Ljava/lang/Object;

    check-cast p2, LMoG/CN3;

    iget-object p3, v0, LB7/z$QJ;->n:Ljava/lang/Object;

    check-cast p3, LB7/z;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, LB7/z$QJ;->J2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Ld2n/Ml;

    iget-object p2, v0, LB7/z$QJ;->O:Ljava/lang/Object;

    iget-object p1, v0, LB7/z$QJ;->t:Ljava/lang/Object;

    check-cast p1, LMoG/CN3;

    iget-object v2, v0, LB7/z$QJ;->n:Ljava/lang/Object;

    check-cast v2, LB7/z;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p4, p3

    move-object p3, v2

    goto :goto_2

    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p4, p0, LB7/z;->xMQ:LMoG/CN3;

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
    iput-object p0, v0, LB7/z$QJ;->n:Ljava/lang/Object;

    iput-object p1, v0, LB7/z$QJ;->t:Ljava/lang/Object;

    iput-object p2, v0, LB7/z$QJ;->O:Ljava/lang/Object;

    iput-object p3, v0, LB7/z$QJ;->J2:Ljava/lang/Object;

    iput v4, v0, LB7/z$QJ;->Z:I

    invoke-direct {p0, v0}, LB7/z;->J(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object p4, p3

    move-object p3, p0

    :goto_2
    iget-object v2, p3, LB7/z;->O:LB7/l3D;

    new-instance v5, LB7/j;

    invoke-virtual {p1}, LMoG/CN3;->nr()LMoG/CN3;

    move-result-object v6

    if-eqz p4, :cond_7

    invoke-virtual {p4}, Ld2n/Ml;->Ik()J

    move-result-wide v7

    goto :goto_3

    :cond_7
    iget-object p4, p3, LB7/z;->O:LB7/l3D;

    invoke-interface {p4}, LB7/l3D;->xMQ()J

    move-result-wide v7

    invoke-static {v7, v8}, Ld2n/Ml;->rl(J)Ld2n/Ml;

    move-result-object p4

    invoke-virtual {p1}, LMoG/CN3;->Uo()Ld2n/Wre;

    move-result-object v7

    invoke-virtual {v7}, Ld2n/Wre;->nr()J

    move-result-wide v7

    invoke-static {v7, v8}, Ld2n/Ml;->rl(J)Ld2n/Ml;

    move-result-object v7

    invoke-static {p4, v7}, Lkotlin/ranges/RangesKt;->coerceAtMost(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p4

    check-cast p4, Ld2n/Ml;

    invoke-virtual {p4}, Ld2n/Ml;->Ik()J

    move-result-wide v7

    :goto_3
    const/4 p4, 0x0

    invoke-direct {v5, v6, v7, v8, p4}, LB7/j;-><init>(LMoG/CN3;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p3, v0, LB7/z$QJ;->n:Ljava/lang/Object;

    iput-object p1, v0, LB7/z$QJ;->t:Ljava/lang/Object;

    iput-object p2, v0, LB7/z$QJ;->O:Ljava/lang/Object;

    iput-object p4, v0, LB7/z$QJ;->J2:Ljava/lang/Object;

    iput v3, v0, LB7/z$QJ;->Z:I

    invoke-interface {v2, v5, v0}, LB7/l3D;->mUb(LB7/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    move-object v9, p2

    move-object p2, p1

    move-object p1, v9

    :goto_5
    iput-object p2, p3, LB7/z;->xMQ:LMoG/CN3;

    move-object p2, p1

    :goto_6
    iput-object p2, p3, LB7/z;->mUb:Ljava/lang/Object;

    iget-object p1, p3, LB7/z;->J2:LB7/Q;

    invoke-interface {p1}, LB7/Q;->rl()Z

    move-result p1

    iget-object p2, p3, LB7/z;->J2:LB7/Q;

    const/4 p4, 0x0

    invoke-interface {p2, p4}, LB7/Q;->n(Z)V

    iget-object p2, p3, LB7/z;->J2:LB7/Q;

    invoke-interface {p2, v4}, LB7/Q;->t(Z)V

    iget-object p2, p3, LB7/z;->J2:LB7/Q;

    invoke-interface {p2, p1}, LB7/Q;->n(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public static final synthetic nHg(LB7/z;)LGJW/vd;
    .locals 0

    iget-object p0, p0, LB7/z;->Uo:LGJW/vd;

    return-object p0
.end method

.method public static final synthetic nY(LB7/z;)LmF/n;
    .locals 0

    iget-object p0, p0, LB7/z;->n:LmF/n;

    return-object p0
.end method

.method public static final synthetic p5(LB7/z;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LB7/z;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic rV9(LB7/z;)LTFv/SPz;
    .locals 0

    iget-object p0, p0, LB7/z;->gh:LTFv/SPz;

    return-object p0
.end method

.method public static final synthetic s7N(LB7/z;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, LB7/z;->az:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static final synthetic te(LB7/z;)LMoG/CN3;
    .locals 0

    iget-object p0, p0, LB7/z;->xMQ:LMoG/CN3;

    return-object p0
.end method

.method public static final synthetic v(LB7/z;)LGJW/xuv;
    .locals 0

    iget-object p0, p0, LB7/z;->o:LGJW/xuv;

    return-object p0
.end method

.method public static final synthetic wTp(LB7/z;)LB7/z$Wre;
    .locals 0

    iget-object p0, p0, LB7/z;->ck:LB7/z$Wre;

    return-object p0
.end method


# virtual methods
.method public FX()LB7/g9s;
    .locals 1

    iget-object v0, p0, LB7/z;->r:LB7/g9s;

    return-object v0
.end method

.method public HI(LMoG/CN3;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "composition"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "compositionInstruction"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "update composition"

    invoke-direct {p0, v0}, LB7/z;->M(Ljava/lang/String;)V

    new-instance v0, LB7/z$I28$I28;

    invoke-direct {v0, p1, p2}, LB7/z$I28$I28;-><init>(LMoG/CN3;Ljava/lang/Object;)V

    invoke-direct {p0, v0}, LB7/z;->a(LB7/z$I28;)V

    return-void
.end method

.method public WPU(I)V
    .locals 2

    new-instance v0, LB7/z$I28$Wre;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LB7/z$I28$Wre;-><init>(ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v0}, LB7/z;->a(LB7/z$I28;)V

    return-void
.end method

.method public Z(J)V
    .locals 2

    const-string v0, "seekTo"

    invoke-direct {p0, v0}, LB7/z;->M(Ljava/lang/String;)V

    new-instance v0, LB7/z$I28$Ml;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, LB7/z$I28$Ml;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v0}, LB7/z;->a(LB7/z$I28;)V

    return-void
.end method

.method public bridge synthetic ck()LSbr/j$Ml;
    .locals 1

    invoke-virtual {p0}, LB7/z;->FX()LB7/g9s;

    move-result-object v0

    return-object v0
.end method

.method public getState()LTFv/rv6;
    .locals 1

    iget-object v0, p0, LB7/z;->qie:LTFv/rv6;

    return-object v0
.end method

.method public gh(J)V
    .locals 2

    const-string v0, "play until"

    invoke-direct {p0, v0}, LB7/z;->M(Ljava/lang/String;)V

    new-instance v0, LB7/z$I28$w6;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, LB7/z$I28$w6;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v0}, LB7/z;->a(LB7/z$I28;)V

    return-void
.end method

.method public nr()V
    .locals 1

    const-string v0, "clear cache"

    invoke-direct {p0, v0}, LB7/z;->M(Ljava/lang/String;)V

    sget-object v0, LB7/z$I28$j;->n:LB7/z$I28$j;

    invoke-direct {p0, v0}, LB7/z;->a(LB7/z$I28;)V

    return-void
.end method

.method public pause()V
    .locals 1

    const-string v0, "pause"

    invoke-direct {p0, v0}, LB7/z;->M(Ljava/lang/String;)V

    sget-object v0, LB7/z$I28$n;->n:LB7/z$I28$n;

    invoke-direct {p0, v0}, LB7/z;->a(LB7/z$I28;)V

    return-void
.end method

.method public rl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LGJW/V1;->n:LGJW/V1;

    new-instance v1, LB7/z$C;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LB7/z$C;-><init>(LB7/z;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, LGJW/Dsr;->Uo(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
