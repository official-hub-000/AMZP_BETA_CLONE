.class public final LUUT/CU;
.super Ljava/lang/Object;

# interfaces
.implements Ld9/MY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUUT/CU$c;,
        LUUT/CU$V;,
        LUUT/CU$cY;,
        LUUT/CU$XSt;,
        LUUT/CU$K;,
        LUUT/CU$h;
    }
.end annotation


# static fields
.field public static final E:LUUT/CU$h;

.field private static final F0:J

.field private static final FT:J

.field private static final IB:J

.field private static final LV:J

.field private static final ah:J

.field private static final jE:J


# instance fields
.field private final H:Ld9/h;

.field private final R6:Lkotlin/jvm/functions/Function1;

.field private final T:Ld9/Enc;

.field private final X:LQdR/LxM;

.field private final cD:J

.field private cLW:Z

.field private final db:I

.field private hUw:Ld9/q;

.field private final j:J

.field private final l:LQdR/fS;

.field private final ojl:Ld9/soy;

.field private pM1:Lkotlin/jvm/functions/Function2;

.field private final q:Lkotlin/jvm/functions/Function0;

.field private final uKP:LrKn/soy;

.field private w:LQdR/fS;

.field private final x:LQdR/d;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LUUT/CU$h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LUUT/CU$h;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LUUT/CU;->E:LUUT/CU$h;

    sget-object v0, LZX/xfY;->cD:LZX/xfY$xfY;

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    invoke-virtual {v0, v1, v2}, LZX/xfY$xfY;->R6(D)J

    move-result-wide v1

    sput-wide v1, LUUT/CU;->IB:J

    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    invoke-virtual {v0, v3, v4}, LZX/xfY$xfY;->R6(D)J

    move-result-wide v3

    sput-wide v3, LUUT/CU;->FT:J

    const-wide/16 v3, 0x64

    invoke-virtual {v0, v3, v4}, LZX/xfY$xfY;->cD(J)J

    move-result-wide v3

    sput-wide v3, LUUT/CU;->ah:J

    sput-wide v1, LUUT/CU;->F0:J

    const-wide/16 v1, 0x5

    invoke-virtual {v0, v1, v2}, LZX/xfY$xfY;->cD(J)J

    move-result-wide v1

    sput-wide v1, LUUT/CU;->jE:J

    const-wide v1, 0x40c5180000000000L    # 10800.0

    invoke-virtual {v0, v1, v2}, LZX/xfY$xfY;->R6(D)J

    move-result-wide v0

    sput-wide v0, LUUT/CU;->LV:J

    return-void
.end method

.method private constructor <init>(Ld9/q;Li7/CU;JJJLQdR/d;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ld9/h;LQdR/LxM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUUT/CU;->hUw:Ld9/q;

    iput-wide p3, p0, LUUT/CU;->j:J

    iput-wide p7, p0, LUUT/CU;->cD:J

    iput-object p9, p0, LUUT/CU;->x:LQdR/d;

    iput-object p10, p0, LUUT/CU;->R6:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LUUT/CU;->q:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LUUT/CU;->H:Ld9/h;

    iput-object p14, p0, LUUT/CU;->X:LQdR/LxM;

    invoke-interface {p1}, Ld9/cY;->q()Ld9/c;

    move-result-object p1

    sget-object p7, Ld9/c$CU;->hUw:Ld9/c$CU;

    invoke-static {p1, p7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p5, p6, p3, p4}, LZX/xfY;->x(JJ)I

    move-result p1

    if-lez p1, :cond_0

    const/16 p1, -0x10

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p7, "AudioPlayerThread"

    invoke-interface {p11, p7, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld9/soy;

    iput-object p1, p0, LUUT/CU;->ojl:Ld9/soy;

    new-instance p1, LUUT/CU$c;

    sget-object p7, LUUT/CU$XSt;->hUw:LUUT/CU$XSt;

    new-instance p8, Ld9/xfY;

    sget-object p10, LxPp/cY;->R6:LxPp/cY$CU;

    invoke-virtual {p10}, LxPp/cY$CU;->hUw()LxPp/cY;

    move-result-object p10

    invoke-virtual {p10}, LxPp/cY;->x()LxPp/cY;

    move-result-object p10

    sget-object p11, LZX/h;->cD:LZX/h$xfY;

    invoke-virtual {p11}, LZX/h$xfY;->q()J

    move-result-wide p11

    const/4 p13, 0x0

    invoke-direct {p8, p10, p11, p12, p13}, Ld9/xfY;-><init>(LxPp/cY;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p1, p7, p8}, LUUT/CU$c;-><init>(LUUT/CU$V;Ld9/xfY;)V

    invoke-static {p1}, LrKn/eWj;->hUw(Ljava/lang/Object;)LrKn/soy;

    move-result-object p1

    iput-object p1, p0, LUUT/CU;->uKP:LrKn/soy;

    new-instance p7, Ld9/Enc;

    invoke-direct {p7, p2}, Ld9/Enc;-><init>(Li7/CU;)V

    iput-object p7, p0, LUUT/CU;->T:Ld9/Enc;

    invoke-static {p5, p6, p3, p4}, LZX/xfY;->q(JJ)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, LUUT/CU;->db:I

    new-instance p2, LUUT/CU$MY;

    invoke-direct {p2, p0, p13}, LUUT/CU$MY;-><init>(LUUT/CU;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, LrKn/c;->GO(LrKn/V;Lkotlin/jvm/functions/Function3;)LrKn/V;

    move-result-object p1

    new-instance p2, LUUT/CU$Sq;

    invoke-direct {p2, p1, p0}, LUUT/CU$Sq;-><init>(LrKn/V;LUUT/CU;)V

    new-instance p1, LUUT/CU$hz8;

    invoke-direct {p1, p0, p13}, LUUT/CU$hz8;-><init>(LUUT/CU;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p1}, LrKn/c;->X9x(LrKn/V;Lkotlin/jvm/functions/Function2;)LrKn/V;

    move-result-object p1

    invoke-static {p1, p9}, LrKn/c;->Z5u(LrKn/V;LQdR/d;)LQdR/fS;

    move-result-object p1

    iput-object p1, p0, LUUT/CU;->l:LQdR/fS;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "The total buffer duration ("

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p5, p6}, LZX/xfY;->F0(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ") must be greater than or equal to the audio fragment duration ("

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3, p4}, LZX/xfY;->F0(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ")."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "The audio track must be in a stopped state, found: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, LUUT/CU;->hUw:Ld9/q;

    invoke-interface {p2}, Ld9/cY;->q()Ld9/c;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public synthetic constructor <init>(Ld9/q;Li7/CU;JJJLQdR/d;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ld9/h;LQdR/LxM;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 19

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    sget-wide v1, LUUT/CU;->IB:J

    move-wide v6, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v6, p3

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    sget-wide v1, LUUT/CU;->FT:J

    move-wide v8, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v8, p5

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    sget-wide v1, LUUT/CU;->ah:J

    move-wide v10, v1

    goto :goto_2

    :cond_2
    move-wide/from16 v10, p7

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    invoke-static {}, LQdR/sKo;->hUw()LQdR/LxM;

    move-result-object v1

    invoke-static {v1}, LQdR/eWj;->hUw(Lkotlin/coroutines/CoroutineContext;)LQdR/d;

    move-result-object v1

    move-object v12, v1

    goto :goto_3

    :cond_3
    move-object/from16 v12, p9

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    new-instance v1, LUUT/CU$xfY;

    sget-object v2, LUUT/XSt;->uKP:LUUT/XSt$xfY;

    invoke-direct {v1, v2}, LUUT/CU$xfY;-><init>(Ljava/lang/Object;)V

    move-object v13, v1

    goto :goto_4

    :cond_4
    move-object/from16 v13, p10

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    sget-object v1, LUUT/CU$A;->j:LUUT/CU$A;

    move-object v14, v1

    goto :goto_5

    :cond_5
    move-object/from16 v14, p11

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    sget-object v1, LUUT/CU$CU;->j:LUUT/CU$CU;

    move-object v15, v1

    goto :goto_6

    :cond_6
    move-object/from16 v15, p12

    :goto_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    new-instance v1, Ld9/XSt;

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v1, v4, v4, v2, v3}, Ld9/XSt;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v16, v1

    goto :goto_7

    :cond_7
    move-object/from16 v16, p13

    :goto_7
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_8

    invoke-static {}, LQdR/sKo;->hUw()LQdR/LxM;

    move-result-object v0

    move-object/from16 v17, v0

    goto :goto_8

    :cond_8
    move-object/from16 v17, p14

    :goto_8
    const/16 v18, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    invoke-direct/range {v3 .. v18}, LUUT/CU;-><init>(Ld9/q;Li7/CU;JJJLQdR/d;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ld9/h;LQdR/LxM;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Ld9/q;Li7/CU;JJJLQdR/d;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ld9/h;LQdR/LxM;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p14}, LUUT/CU;-><init>(Ld9/q;Li7/CU;JJJLQdR/d;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ld9/h;LQdR/LxM;)V

    return-void
.end method

.method public static final synthetic AM(LUUT/CU;LUUT/CU$c;Ld9/AWD;)Ld9/AWD;
    .locals 0

    invoke-direct {p0, p1, p2}, LUUT/CU;->oiZ(LUUT/CU$c;Ld9/AWD;)Ld9/AWD;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Bb(LUUT/CU;)Ld9/q;
    .locals 0

    iget-object p0, p0, LUUT/CU;->hUw:Ld9/q;

    return-object p0
.end method

.method public static final synthetic F(LUUT/CU;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, LUUT/CU;->e0E(J)V

    return-void
.end method

.method public static final synthetic GO(LUUT/CU;LQdR/fS;)V
    .locals 0

    iput-object p1, p0, LUUT/CU;->w:LQdR/fS;

    return-void
.end method

.method public static final synthetic Hm(LUUT/CU;)LQdR/fS;
    .locals 0

    iget-object p0, p0, LUUT/CU;->w:LQdR/fS;

    return-object p0
.end method

.method public static final synthetic Jd()J
    .locals 2

    sget-wide v0, LUUT/CU;->F0:J

    return-wide v0
.end method

.method public static final synthetic K(LUUT/CU;)Ld9/h;
    .locals 0

    iget-object p0, p0, LUUT/CU;->H:Ld9/h;

    return-object p0
.end method

.method private final M(LUUT/CU$c;)J
    .locals 3

    invoke-virtual {p1}, LUUT/CU$c;->x()LUUT/CU$V;

    move-result-object v0

    sget-object v1, LUUT/CU$XSt;->hUw:LUUT/CU$XSt;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, LUUT/CU$c;->cD()Ld9/xfY;

    move-result-object p1

    invoke-virtual {p1}, Ld9/xfY;->x()J

    move-result-wide v0

    return-wide v0

    :cond_0
    instance-of v1, v0, LUUT/CU$cY;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LUUT/CU$c;->x()LUUT/CU$V;

    move-result-object p1

    check-cast p1, LUUT/CU$cY;

    invoke-virtual {p1}, LUUT/CU$cY;->hUw()Ld9/AWD;

    move-result-object p1

    iget-object v0, p0, LUUT/CU;->q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZX/h;

    invoke-virtual {v0}, LZX/h;->l()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Ld9/et;->hUw(Ld9/AWD;J)J

    move-result-wide v0

    return-wide v0

    :cond_1
    instance-of v0, v0, LUUT/CU$K;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LUUT/CU$c;->x()LUUT/CU$V;

    move-result-object v0

    check-cast v0, LUUT/CU$K;

    invoke-virtual {v0}, LUUT/CU$K;->hUw()Ld9/AWD;

    move-result-object v0

    iget-object v1, p0, LUUT/CU;->q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZX/h;

    invoke-virtual {v1}, LZX/h;->l()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Ld9/et;->j(Ld9/AWD;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LUUT/CU$c;->cD()Ld9/xfY;

    move-result-object p1

    invoke-virtual {p1}, Ld9/xfY;->x()J

    move-result-wide v0

    return-wide v0

    :cond_2
    invoke-virtual {p1}, LUUT/CU$c;->x()LUUT/CU$V;

    move-result-object p1

    check-cast p1, LUUT/CU$K;

    invoke-virtual {p1}, LUUT/CU$K;->hUw()Ld9/AWD;

    move-result-object p1

    iget-object v0, p0, LUUT/CU;->q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZX/h;

    invoke-virtual {v0}, LZX/h;->l()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Ld9/et;->hUw(Ld9/AWD;J)J

    move-result-wide v0

    return-wide v0

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public static final synthetic MgY(LUUT/CU;Ld9/xfY;)V
    .locals 0

    invoke-direct {p0, p1}, LUUT/CU;->Yd(Ld9/xfY;)V

    return-void
.end method

.method public static final synthetic Q(LUUT/CU;Li7/xfY;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LUUT/CU;->e(Li7/xfY;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic R(LUUT/CU;)Ld9/Enc;
    .locals 0

    iget-object p0, p0, LUUT/CU;->T:Ld9/Enc;

    return-object p0
.end method

.method public static final synthetic X9x(LUUT/CU;)LQdR/fS;
    .locals 0

    iget-object p0, p0, LUUT/CU;->l:LQdR/fS;

    return-object p0
.end method

.method private final Yd(Ld9/xfY;)V
    .locals 6

    iget-object v0, p0, LUUT/CU;->uKP:LrKn/soy;

    :cond_0
    invoke-interface {v0}, LrKn/soy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LUUT/CU$c;

    invoke-virtual {v2}, LUUT/CU$c;->x()LUUT/CU$V;

    move-result-object v3

    sget-object v4, LUUT/CU$XSt;->hUw:LUUT/CU$XSt;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_0

    :cond_1
    instance-of v4, v3, LUUT/CU$K;

    :goto_0
    if-eqz v4, :cond_2

    const/4 v3, 0x0

    invoke-static {v2, v3, p1, v5, v3}, LUUT/CU$c;->j(LUUT/CU$c;LUUT/CU$V;Ld9/xfY;ILjava/lang/Object;)LUUT/CU$c;

    move-result-object v2

    invoke-interface {v0, v1, v2}, LrKn/soy;->H(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_2
    instance-of p1, v3, LUUT/CU$cY;

    if-eqz p1, :cond_3

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot change the audio data while playing"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public static final synthetic Z5u(LUUT/CU;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, LUUT/CU;->q:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic ak(LUUT/CU;Li7/xfY;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LUUT/CU;->n(Li7/xfY;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic cv(LUUT/CU;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, LUUT/CU;->rs(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(LUUT/CU;Z)V
    .locals 0

    iput-boolean p1, p0, LUUT/CU;->cLW:Z

    return-void
.end method

.method private final e(Li7/xfY;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, LUUT/CU$qfV;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LUUT/CU$qfV;

    iget v1, v0, LUUT/CU$qfV;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LUUT/CU$qfV;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, LUUT/CU$qfV;

    invoke-direct {v0, p0, p4}, LUUT/CU$qfV;-><init>(LUUT/CU;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, LUUT/CU$qfV;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LUUT/CU$qfV;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LUUT/CU$qfV;->j:Ljava/lang/Object;

    check-cast p1, LiD/c;

    :try_start_0
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch LiD/c$xfY; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p2, v0

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v8, LiD/c;

    invoke-direct {v8}, LiD/c;-><init>()V

    :try_start_1
    new-instance v4, LUUT/CU$Enc;

    const/4 v10, 0x0

    move-object v9, p0

    move-object v5, p1

    move-wide v6, p2

    invoke-direct/range {v4 .. v10}, LUUT/CU$Enc;-><init>(Li7/xfY;JLiD/cY;LUUT/CU;Lkotlin/coroutines/Continuation;)V

    iput-object v8, v0, LUUT/CU$qfV;->j:Ljava/lang/Object;

    iput v3, v0, LUUT/CU$qfV;->q:I

    invoke-static {v4, v0}, LQdR/eWj;->q(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch LiD/c$xfY; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, v8

    :goto_1
    :try_start_2
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance p3, LiD/xfY$CU;

    invoke-direct {p3, p2}, LiD/xfY$CU;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catch LiD/c$xfY; {:try_start_2 .. :try_end_2} :catch_0

    return-object p3

    :catch_1
    move-exception v0

    move-object p2, v0

    move-object p1, v8

    :goto_2
    invoke-virtual {p2}, LiD/c$xfY;->j()LiD/c;

    move-result-object p3

    if-ne p3, p1, :cond_4

    new-instance p1, LiD/xfY$A;

    invoke-virtual {p2}, LiD/c$xfY;->hUw()Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p1, p2}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    throw p2
.end method

.method private final e0E(J)V
    .locals 13

    const-string v0, "duration"

    invoke-static {p1, p2, v0}, LZX/CU;->hUw(JLjava/lang/String;)V

    iget-object v0, p0, LUUT/CU;->uKP:LrKn/soy;

    invoke-interface {v0}, LrKn/soy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUUT/CU$c;

    invoke-virtual {v0}, LUUT/CU$c;->cD()Ld9/xfY;

    move-result-object v1

    invoke-virtual {v1}, Ld9/xfY;->x()J

    move-result-wide v2

    invoke-virtual {v0}, LUUT/CU$c;->x()LUUT/CU$V;

    move-result-object v0

    instance-of v4, v0, LUUT/CU$cY;

    if-nez v4, :cond_4

    sget-object v4, LUUT/CU$XSt;->hUw:LUUT/CU$XSt;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LUUT/CU;->q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZX/h;

    invoke-virtual {v0}, LZX/h;->l()J

    move-result-wide v4

    invoke-static {v4, v5, v2, v3}, LUUT/h;->cD(JJ)Ld9/AWD;

    move-result-object v0

    goto :goto_0

    :cond_0
    instance-of v0, v0, LUUT/CU$K;

    if-eqz v0, :cond_3

    iget-object v0, p0, LUUT/CU;->q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZX/h;

    invoke-virtual {v0}, LZX/h;->l()J

    move-result-wide v4

    invoke-static {v4, v5, v2, v3}, LUUT/h;->cD(JJ)Ld9/AWD;

    move-result-object v0

    :goto_0
    invoke-static {p1, p2}, LZX/xfY;->j(J)LZX/xfY;

    move-result-object p1

    invoke-static {v1}, Ld9/A;->j(Ld9/xfY;)J

    move-result-wide v2

    invoke-static {v2, v3}, LZX/xfY;->j(J)LZX/xfY;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/ranges/RangesKt;->coerceAtMost(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p1

    sget-wide v2, LUUT/CU;->LV:J

    invoke-static {v2, v3}, LZX/xfY;->j(J)LZX/xfY;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/ranges/RangesKt;->coerceAtMost(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, LZX/xfY;

    invoke-virtual {p1}, LZX/xfY;->jE()J

    move-result-wide v5

    invoke-virtual {p0}, LUUT/CU;->AI()Lo6/cY;

    move-result-object p1

    invoke-virtual {p1}, Lo6/cY;->cD()I

    move-result p1

    invoke-static {v5, v6, p1}, Lo6/qfV;->cD(JI)I

    move-result p1

    invoke-static {p1}, Lo6/h;->q(I)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    iget-wide p1, p0, LUUT/CU;->j:J

    invoke-static {v1, p1, p2}, Ld9/A;->cD(Ld9/xfY;J)Li7/xfY;

    move-result-object v4

    if-nez v4, :cond_2

    :goto_1
    return-void

    :cond_2
    iget-object p1, p0, LUUT/CU;->hUw:Ld9/q;

    invoke-interface {p1}, Ld9/q;->cD()V

    iget-object p1, p0, LUUT/CU;->uKP:LrKn/soy;

    new-instance p2, LUUT/CU$c;

    new-instance v2, LUUT/CU$cY;

    invoke-direct {v2, v0}, LUUT/CU$cY;-><init>(Ld9/AWD;)V

    invoke-direct {p2, v2, v1}, LUUT/CU$c;-><init>(LUUT/CU$V;Ld9/xfY;)V

    invoke-interface {p1, p2}, LrKn/soy;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, LUUT/CU;->x:LQdR/d;

    iget-object p2, p0, LUUT/CU;->ojl:Ld9/soy;

    invoke-interface {p2}, Ld9/soy;->w()LQdR/LxM;

    move-result-object v8

    new-instance v2, LUUT/CU$x;

    const/4 v7, 0x0

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, LUUT/CU$x;-><init>(LUUT/CU;Li7/xfY;JLkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v9, 0x0

    move-object v7, p1

    move-object v10, v2

    invoke-static/range {v7 .. v12}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    move-result-object p1

    iput-object p1, v3, LUUT/CU;->w:LQdR/fS;

    return-void

    :cond_3
    move-object v3, p0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    move-object v3, p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Must not start playback while already playing"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final synthetic f()J
    .locals 2

    sget-wide v0, LUUT/CU;->jE:J

    return-wide v0
.end method

.method private final n(Li7/xfY;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, LUUT/CU$F;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LUUT/CU$F;

    iget v1, v0, LUUT/CU$F;->H:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LUUT/CU$F;->H:I

    goto :goto_0

    :cond_0
    new-instance v0, LUUT/CU$F;

    invoke-direct {v0, p0, p4}, LUUT/CU$F;-><init>(LUUT/CU;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, LUUT/CU$F;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LUUT/CU$F;->H:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LUUT/CU$F;->cD:Ljava/lang/Object;

    check-cast p1, LiD/c;

    iget-object p2, v0, LUUT/CU$F;->j:Ljava/lang/Object;

    check-cast p2, LUUT/CU;

    :try_start_0
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch LiD/c$xfY; {:try_start_0 .. :try_end_0} :catch_0

    move-object v7, p0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p2, v0

    move-object v7, p0

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v8, LiD/c;

    invoke-direct {v8}, LiD/c;-><init>()V

    :try_start_1
    invoke-static {p2, p3}, Li2v/xfY;->hUw(J)J

    move-result-wide v5

    iget-object p2, p0, LUUT/CU;->H:Ld9/h;

    invoke-virtual {p1}, Li7/xfY;->R6()LZX/V;

    move-result-object p3

    invoke-virtual {p3}, LZX/V;->R6()J

    move-result-wide p3

    invoke-virtual {p0}, LUUT/CU;->AI()Lo6/cY;

    move-result-object v2

    invoke-interface {p2, p3, p4, v2}, Ld9/h;->q(JLo6/cY;)V

    iget-object p2, p0, LUUT/CU;->T:Ld9/Enc;

    invoke-virtual {p0}, LUUT/CU;->AI()Lo6/cY;

    move-result-object p3

    invoke-static {p2, p1, p3}, LUUT/h;->R6(Li7/CU;Li7/xfY;Lo6/cY;)LrKn/V;

    move-result-object p1

    iget p2, p0, LUUT/CU;->db:I

    const/4 p3, 0x2

    const/4 p4, 0x0

    invoke-static {p1, p2, p4, p3, p4}, LrKn/c;->R6(LrKn/V;ILduD/xfY;ILjava/lang/Object;)LrKn/V;

    move-result-object p1

    iget-object p2, p0, LUUT/CU;->X:LQdR/LxM;

    invoke-static {p1, p2}, LrKn/c;->Bb(LrKn/V;Lkotlin/coroutines/CoroutineContext;)LrKn/V;

    move-result-object p1

    new-instance v4, LUUT/CU$D;
    :try_end_1
    .catch LiD/c$xfY; {:try_start_1 .. :try_end_1} :catch_3

    const/4 v9, 0x0

    move-object v7, p0

    :try_start_2
    invoke-direct/range {v4 .. v9}, LUUT/CU$D;-><init>(JLUUT/CU;LiD/cY;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v4}, LrKn/c;->X9x(LrKn/V;Lkotlin/jvm/functions/Function2;)LrKn/V;

    move-result-object p1

    new-instance p2, LUUT/CU$Zv9;

    invoke-direct {p2, v5, v6, p0, p4}, LUUT/CU$Zv9;-><init>(JLUUT/CU;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, LrKn/c;->d(LrKn/V;Lkotlin/jvm/functions/Function2;)LrKn/V;

    move-result-object p1

    iput-object v7, v0, LUUT/CU$F;->j:Ljava/lang/Object;

    iput-object v8, v0, LUUT/CU$F;->cD:Ljava/lang/Object;

    iput v3, v0, LUUT/CU$F;->H:I

    invoke-static {p1, v0}, LrKn/c;->ojl(LrKn/V;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch LiD/c$xfY; {:try_start_2 .. :try_end_2} :catch_2

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object p2, v7

    move-object p1, v8

    :goto_1
    :try_start_3
    iget-object p2, p2, LUUT/CU;->H:Ld9/h;

    invoke-interface {p2}, Ld9/h;->R6()V

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance p3, LiD/xfY$CU;

    invoke-direct {p3, p2}, LiD/xfY$CU;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catch LiD/c$xfY; {:try_start_3 .. :try_end_3} :catch_1

    return-object p3

    :catch_1
    move-exception v0

    move-object p2, v0

    goto :goto_3

    :catch_2
    move-exception v0

    :goto_2
    move-object p2, v0

    move-object p1, v8

    goto :goto_3

    :catch_3
    move-exception v0

    move-object v7, p0

    goto :goto_2

    :goto_3
    invoke-virtual {p2}, LiD/c$xfY;->j()LiD/c;

    move-result-object p3

    if-ne p3, p1, :cond_4

    new-instance p1, LiD/xfY$A;

    invoke-virtual {p2}, LiD/c$xfY;->hUw()Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p1, p2}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    throw p2
.end method

.method public static final synthetic nvG(LUUT/CU;)LrKn/soy;
    .locals 0

    iget-object p0, p0, LUUT/CU;->uKP:LrKn/soy;

    return-object p0
.end method

.method private final oiZ(LUUT/CU$c;Ld9/AWD;)Ld9/AWD;
    .locals 15

    invoke-virtual/range {p1 .. p1}, LUUT/CU$c;->x()LUUT/CU$V;

    move-result-object v0

    instance-of v0, v0, LUUT/CU$cY;

    if-eqz v0, :cond_1

    invoke-virtual/range {p1 .. p1}, LUUT/CU$c;->x()LUUT/CU$V;

    move-result-object v0

    check-cast v0, LUUT/CU$cY;

    invoke-virtual {v0}, LUUT/CU$cY;->hUw()Ld9/AWD;

    move-result-object v1

    invoke-virtual {v1}, Ld9/AWD;->cD()J

    move-result-wide v2

    invoke-virtual/range {p2 .. p2}, Ld9/AWD;->cD()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, LZX/h;->H(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LUUT/CU;->q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZX/h;

    invoke-virtual {v0}, LZX/h;->l()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Ld9/et;->hUw(Ld9/AWD;J)J

    move-result-wide v9

    const/16 v13, 0xb

    const/4 v14, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v11, 0x0

    move-object/from16 v4, p2

    invoke-static/range {v4 .. v14}, Ld9/AWD;->j(Ld9/AWD;JJJJILjava/lang/Object;)Ld9/AWD;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual/range {p2 .. p2}, Ld9/AWD;->x()J

    move-result-wide v8

    const/4 v10, 0x7

    const/4 v11, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    invoke-static/range {v1 .. v11}, Ld9/AWD;->j(Ld9/AWD;JJJJILjava/lang/Object;)Ld9/AWD;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unexpected non-playing state when updating the timestamp: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final rs(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LUUT/CU;->uKP:LrKn/soy;

    invoke-interface {v0}, LrKn/soy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUUT/CU$c;

    invoke-virtual {v0}, LUUT/CU$c;->x()LUUT/CU$V;

    move-result-object v1

    sget-object v2, LUUT/CU$XSt;->hUw:LUUT/CU$XSt;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_0
    iget-object v1, p0, LUUT/CU;->hUw:Ld9/q;

    invoke-interface {v1}, Ld9/q;->pause()V

    invoke-virtual {v0}, LUUT/CU$c;->x()LUUT/CU$V;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    instance-of v3, v1, LUUT/CU$cY;

    if-eqz v3, :cond_1

    iget-object v1, p0, LUUT/CU;->hUw:Ld9/q;

    invoke-virtual {v0}, LUUT/CU$c;->cD()Ld9/xfY;

    move-result-object v3

    invoke-virtual {v3}, Ld9/xfY;->x()J

    move-result-wide v3

    invoke-static {v1, v3, v4}, LUUT/h;->x(Ld9/q;J)J

    move-result-wide v3

    invoke-static {v3, v4}, LZX/h;->j(J)LZX/h;

    move-result-object v1

    invoke-virtual {v0}, LUUT/CU$c;->cD()Ld9/xfY;

    move-result-object v3

    invoke-static {v3}, Ld9/A;->hUw(Ld9/xfY;)J

    move-result-wide v3

    invoke-static {v3, v4}, LZX/h;->j(J)LZX/h;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, LZX/h;

    invoke-virtual {v1}, LZX/h;->l()J

    move-result-wide v3

    :goto_0
    move-wide v7, v3

    goto :goto_1

    :cond_1
    instance-of v1, v1, LUUT/CU$K;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, LUUT/CU$c;->x()LUUT/CU$V;

    move-result-object v1

    check-cast v1, LUUT/CU$K;

    invoke-virtual {v1}, LUUT/CU$K;->hUw()Ld9/AWD;

    move-result-object v1

    iget-object v3, p0, LUUT/CU;->q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZX/h;

    invoke-virtual {v3}, LZX/h;->l()J

    move-result-wide v3

    invoke-static {v1, v3, v4}, Ld9/et;->hUw(Ld9/AWD;J)J

    move-result-wide v3

    goto :goto_0

    :goto_1
    invoke-virtual {v0}, LUUT/CU$c;->cD()Ld9/xfY;

    move-result-object v5

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v6, 0x0

    invoke-static/range {v5 .. v10}, Ld9/xfY;->j(Ld9/xfY;LxPp/cY;JILjava/lang/Object;)Ld9/xfY;

    move-result-object v0

    iget-object v1, p0, LUUT/CU;->uKP:LrKn/soy;

    new-instance v3, LUUT/CU$c;

    invoke-direct {v3, v2, v0}, LUUT/CU$c;-><init>(LUUT/CU$V;Ld9/xfY;)V

    invoke-interface {v1, v3}, LrKn/soy;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LUUT/CU;->x:LQdR/d;

    invoke-interface {v0}, LQdR/d;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LQdR/Ih;->w(Lkotlin/coroutines/CoroutineContext;)LQdR/fS;

    move-result-object v0

    new-instance v1, LUUT/CU$et;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LUUT/CU$et;-><init>(LUUT/CU;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, LQdR/K;->H(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_2

    return-object p1

    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Unexpected state paused while pausing"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final t(Ld9/CU;)V
    .locals 6

    sget-object v0, Ld9/CU$xfY;->hUw:Ld9/CU$xfY;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, Ld9/CU$A;->hUw:Ld9/CU$A;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, LUUT/CU;->hUw:Ld9/q;

    invoke-interface {v0}, Ld9/q;->release()V

    iget-object v0, p0, LUUT/CU;->R6:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, LUUT/CU;->AI()Lo6/cY;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld9/q;

    iput-object v0, p0, LUUT/CU;->hUw:Ld9/q;

    iget-object v0, p0, LUUT/CU;->uKP:LrKn/soy;

    :cond_1
    invoke-interface {v0}, LrKn/soy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LUUT/CU$c;

    sget-object v3, LUUT/CU$XSt;->hUw:LUUT/CU$XSt;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v3, v5, v4, v5}, LUUT/CU$c;->j(LUUT/CU$c;LUUT/CU$V;Ld9/xfY;ILjava/lang/Object;)LUUT/CU$c;

    move-result-object v2

    invoke-interface {v0, v1, v2}, LrKn/soy;->H(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    instance-of v0, p1, Ld9/CU$A;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LUUT/CU;->w0()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "ObscureFailureTag"

    invoke-interface {v0, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static final synthetic x1(LUUT/CU;)Ld9/soy;
    .locals 0

    iget-object p0, p0, LUUT/CU;->ojl:Ld9/soy;

    return-object p0
.end method

.method public static final synthetic z(LUUT/CU;Ld9/CU;)V
    .locals 0

    invoke-direct {p0, p1}, LUUT/CU;->t(Ld9/CU;)V

    return-void
.end method


# virtual methods
.method public AI()Lo6/cY;
    .locals 1

    iget-object v0, p0, LUUT/CU;->hUw:Ld9/q;

    invoke-interface {v0}, Ld9/cY;->hUw()Lo6/cY;

    move-result-object v0

    return-object v0
.end method

.method public IB(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LUUT/CU;->ojl:Ld9/soy;

    invoke-interface {v0}, Ld9/soy;->w()LQdR/LxM;

    move-result-object v0

    new-instance v1, LUUT/CU$AWD;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LUUT/CU$AWD;-><init>(LUUT/CU;Lkotlin/coroutines/Continuation;)V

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

.method public R6(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LUUT/CU;->ojl:Ld9/soy;

    invoke-interface {v0}, Ld9/soy;->w()LQdR/LxM;

    move-result-object v0

    new-instance v1, LUUT/CU$m;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, LUUT/CU$m;-><init>(LUUT/CU;JLkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p3}, LQdR/K;->H(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public X()J
    .locals 2

    iget-object v0, p0, LUUT/CU;->uKP:LrKn/soy;

    invoke-interface {v0}, LrKn/soy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUUT/CU$c;

    invoke-direct {p0, v0}, LUUT/CU;->M(LUUT/CU$c;)J

    move-result-wide v0

    return-wide v0
.end method

.method public Zq()J
    .locals 2

    iget-wide v0, p0, LUUT/CU;->cD:J

    return-wide v0
.end method

.method public cD(J)Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, LUUT/CU;->H:Ld9/h;

    invoke-interface {v0, p1, p2}, Ld9/h;->cD(J)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LUUT/CU;->uKP:LrKn/soy;

    invoke-interface {v0}, LrKn/soy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUUT/CU$c;

    invoke-virtual {v0}, LUUT/CU$c;->x()LUUT/CU$V;

    move-result-object v0

    sget-object v1, LUUT/CU$XSt;->hUw:LUUT/CU$XSt;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    instance-of v1, v0, LUUT/CU$K;

    :goto_0
    if-nez v1, :cond_2

    instance-of v0, v0, LUUT/CU$cY;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot clear the cache while playing"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    iget-object v0, p0, LUUT/CU;->T:Ld9/Enc;

    invoke-virtual {v0, p1}, Ld9/Enc;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_3

    return-object p1

    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public isPlaying()Z
    .locals 6

    iget-object v0, p0, LUUT/CU;->uKP:LrKn/soy;

    invoke-interface {v0}, LrKn/soy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUUT/CU$c;

    invoke-virtual {v0}, LUUT/CU$c;->x()LUUT/CU$V;

    move-result-object v0

    sget-object v1, LUUT/CU$XSt;->hUw:LUUT/CU$XSt;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    instance-of v1, v0, LUUT/CU$cY;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    return v3

    :cond_1
    instance-of v1, v0, LUUT/CU$K;

    if-eqz v1, :cond_3

    check-cast v0, LUUT/CU$K;

    invoke-virtual {v0}, LUUT/CU$K;->hUw()Ld9/AWD;

    move-result-object v0

    iget-object v1, p0, LUUT/CU;->q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZX/h;

    invoke-virtual {v1}, LZX/h;->l()J

    move-result-wide v4

    invoke-static {v0, v4, v5}, Ld9/et;->j(Ld9/AWD;J)Z

    move-result v0

    if-nez v0, :cond_2

    return v3

    :cond_2
    return v2

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LQdR/etR;->j:LQdR/etR;

    new-instance v1, LUUT/CU$q;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LUUT/CU$q;-><init>(LUUT/CU;Lkotlin/coroutines/Continuation;)V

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

.method public ojl(Ld9/xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LUUT/CU;->ojl:Ld9/soy;

    invoke-interface {v0}, Ld9/soy;->w()LQdR/LxM;

    move-result-object v0

    new-instance v1, LUUT/CU$Ki;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LUUT/CU$Ki;-><init>(LUUT/CU;Ld9/xfY;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, LQdR/K;->H(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public q(Lkotlin/jvm/functions/Function2;)V
    .locals 0

    iput-object p1, p0, LUUT/CU;->pM1:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public w0()Lkotlin/jvm/functions/Function2;
    .locals 1

    iget-object v0, p0, LUUT/CU;->pM1:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method
