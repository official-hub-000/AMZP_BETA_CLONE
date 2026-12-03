.class public final LBn1/w6;
.super Ljava/lang/Object;

# interfaces
.implements LB7/l3D;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LBn1/w6$fuX;,
        LBn1/w6$Wre;,
        LBn1/w6$CN3;,
        LBn1/w6$I28;,
        LBn1/w6$Dsr;,
        LBn1/w6$Ml;
    }
.end annotation


# static fields
.field public static final Ik:LBn1/w6$Ml;

.field private static final S:J

.field private static final WPU:J

.field private static final XQ:J

.field private static final Z:J

.field private static final o:J

.field private static final r:J


# instance fields
.field private HI:Lkotlin/jvm/functions/Function2;

.field private final J2:Lkotlin/jvm/functions/Function0;

.field private final KN:LGJW/lej;

.field private final O:Lkotlin/jvm/functions/Function1;

.field private final Uo:LB7/Ml;

.field private az:LGJW/xuv;

.field private final ck:LGJW/xuv;

.field private final gh:LB7/C;

.field private final mUb:LTFv/SPz;

.field private n:LB7/s4;

.field private final nr:LGJW/vd;

.field private final qie:I

.field private final rl:J

.field private final t:J

.field private ty:Z

.field private final xMQ:LB7/SPz;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LBn1/w6$Ml;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LBn1/w6$Ml;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LBn1/w6;->Ik:LBn1/w6$Ml;

    sget-object v0, Ld2n/j;->t:Ld2n/j$j;

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    invoke-virtual {v0, v1, v2}, Ld2n/j$j;->O(D)J

    move-result-wide v1

    sput-wide v1, LBn1/w6;->r:J

    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    invoke-virtual {v0, v3, v4}, Ld2n/j$j;->O(D)J

    move-result-wide v3

    sput-wide v3, LBn1/w6;->o:J

    const-wide/16 v3, 0x64

    invoke-virtual {v0, v3, v4}, Ld2n/j$j;->t(J)J

    move-result-wide v3

    sput-wide v3, LBn1/w6;->Z:J

    sput-wide v1, LBn1/w6;->XQ:J

    const-wide/16 v1, 0x5

    invoke-virtual {v0, v1, v2}, Ld2n/j$j;->t(J)J

    move-result-wide v1

    sput-wide v1, LBn1/w6;->S:J

    const-wide v1, 0x40c5180000000000L    # 10800.0

    invoke-virtual {v0, v1, v2}, Ld2n/j$j;->O(D)J

    move-result-wide v0

    sput-wide v0, LBn1/w6;->WPU:J

    return-void
.end method

.method private constructor <init>(LB7/s4;LF6/w6;JJJLGJW/vd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;LB7/Ml;LGJW/lej;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBn1/w6;->n:LB7/s4;

    iput-wide p3, p0, LBn1/w6;->rl:J

    iput-wide p7, p0, LBn1/w6;->t:J

    iput-object p9, p0, LBn1/w6;->nr:LGJW/vd;

    iput-object p10, p0, LBn1/w6;->O:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LBn1/w6;->J2:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LBn1/w6;->Uo:LB7/Ml;

    iput-object p14, p0, LBn1/w6;->KN:LGJW/lej;

    invoke-interface {p1}, LB7/CN3;->getPlaybackState()LB7/fuX;

    move-result-object p1

    sget-object p7, LB7/fuX$w6;->n:LB7/fuX$w6;

    invoke-static {p1, p7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p5, p6, p3, p4}, Ld2n/j;->nr(JJ)I

    move-result p1

    if-lez p1, :cond_0

    const/16 p1, -0x10

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p7, "AudioPlayerThread"

    invoke-interface {p11, p7, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LB7/SPz;

    iput-object p1, p0, LBn1/w6;->xMQ:LB7/SPz;

    new-instance p1, LBn1/w6$fuX;

    sget-object p7, LBn1/w6$I28;->n:LBn1/w6$I28;

    new-instance p8, LB7/j;

    sget-object p10, LMoG/CN3;->O:LMoG/CN3$w6;

    invoke-virtual {p10}, LMoG/CN3$w6;->n()LMoG/CN3;

    move-result-object p10

    invoke-virtual {p10}, LMoG/CN3;->nr()LMoG/CN3;

    move-result-object p10

    sget-object p11, Ld2n/Ml;->t:Ld2n/Ml$j;

    invoke-virtual {p11}, Ld2n/Ml$j;->J2()J

    move-result-wide p11

    const/4 p13, 0x0

    invoke-direct {p8, p10, p11, p12, p13}, LB7/j;-><init>(LMoG/CN3;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p1, p7, p8}, LBn1/w6$fuX;-><init>(LBn1/w6$Wre;LB7/j;)V

    invoke-static {p1}, LTFv/Lu;->n(Ljava/lang/Object;)LTFv/SPz;

    move-result-object p1

    iput-object p1, p0, LBn1/w6;->mUb:LTFv/SPz;

    new-instance p7, LB7/C;

    invoke-direct {p7, p2}, LB7/C;-><init>(LF6/w6;)V

    iput-object p7, p0, LBn1/w6;->gh:LB7/C;

    invoke-static {p5, p6, p3, p4}, Ld2n/j;->Uo(JJ)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, LBn1/w6;->qie:I

    new-instance p2, LBn1/w6$l3D;

    invoke-direct {p2, p0, p13}, LBn1/w6$l3D;-><init>(LBn1/w6;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, LTFv/fuX;->P5(LTFv/Wre;Lkotlin/jvm/functions/Function3;)LTFv/Wre;

    move-result-object p1

    new-instance p2, LBn1/w6$Q;

    invoke-direct {p2, p1, p0}, LBn1/w6$Q;-><init>(LTFv/Wre;LBn1/w6;)V

    new-instance p1, LBn1/w6$c;

    invoke-direct {p1, p0, p13}, LBn1/w6$c;-><init>(LBn1/w6;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p1}, LTFv/fuX;->s7N(LTFv/Wre;Lkotlin/jvm/functions/Function2;)LTFv/Wre;

    move-result-object p1

    invoke-static {p1, p9}, LTFv/fuX;->T(LTFv/Wre;LGJW/vd;)LGJW/xuv;

    move-result-object p1

    iput-object p1, p0, LBn1/w6;->ck:LGJW/xuv;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "The total buffer duration ("

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p5, p6}, Ld2n/j;->S(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ") must be greater than or equal to the audio fragment duration ("

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3, p4}, Ld2n/j;->S(J)Ljava/lang/String;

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

    iget-object p2, p0, LBn1/w6;->n:LB7/s4;

    invoke-interface {p2}, LB7/CN3;->getPlaybackState()LB7/fuX;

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

.method public synthetic constructor <init>(LB7/s4;LF6/w6;JJJLGJW/vd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;LB7/Ml;LGJW/lej;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 19

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    sget-wide v1, LBn1/w6;->r:J

    move-wide v6, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v6, p3

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    sget-wide v1, LBn1/w6;->o:J

    move-wide v8, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v8, p5

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    sget-wide v1, LBn1/w6;->Z:J

    move-wide v10, v1

    goto :goto_2

    :cond_2
    move-wide/from16 v10, p7

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    invoke-static {}, LGJW/OU;->n()LGJW/lej;

    move-result-object v1

    invoke-static {v1}, LGJW/Lu;->n(Lkotlin/coroutines/CoroutineContext;)LGJW/vd;

    move-result-object v1

    move-object v12, v1

    goto :goto_3

    :cond_3
    move-object/from16 v12, p9

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    new-instance v1, LBn1/w6$j;

    sget-object v2, LBn1/I28;->mUb:LBn1/I28$j;

    invoke-direct {v1, v2}, LBn1/w6$j;-><init>(Ljava/lang/Object;)V

    move-object v13, v1

    goto :goto_4

    :cond_4
    move-object/from16 v13, p10

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    sget-object v1, LBn1/w6$n;->n:LBn1/w6$n;

    move-object v14, v1

    goto :goto_5

    :cond_5
    move-object/from16 v14, p11

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    sget-object v1, LBn1/w6$w6;->n:LBn1/w6$w6;

    move-object v15, v1

    goto :goto_6

    :cond_6
    move-object/from16 v15, p12

    :goto_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    new-instance v1, LB7/I28;

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v1, v4, v4, v2, v3}, LB7/I28;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v16, v1

    goto :goto_7

    :cond_7
    move-object/from16 v16, p13

    :goto_7
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_8

    invoke-static {}, LGJW/OU;->n()LGJW/lej;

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

    invoke-direct/range {v3 .. v18}, LBn1/w6;-><init>(LB7/s4;LF6/w6;JJJLGJW/vd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;LB7/Ml;LGJW/lej;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(LB7/s4;LF6/w6;JJJLGJW/vd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;LB7/Ml;LGJW/lej;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p14}, LBn1/w6;-><init>(LB7/s4;LF6/w6;JJJLGJW/vd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;LB7/Ml;LGJW/lej;)V

    return-void
.end method

.method private final B(LB7/j;)V
    .locals 6

    iget-object v0, p0, LBn1/w6;->mUb:LTFv/SPz;

    :cond_0
    invoke-interface {v0}, LTFv/SPz;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LBn1/w6$fuX;

    invoke-virtual {v2}, LBn1/w6$fuX;->nr()LBn1/w6$Wre;

    move-result-object v3

    sget-object v4, LBn1/w6$I28;->n:LBn1/w6$I28;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_0

    :cond_1
    instance-of v4, v3, LBn1/w6$Dsr;

    :goto_0
    if-eqz v4, :cond_2

    const/4 v3, 0x0

    invoke-static {v2, v3, p1, v5, v3}, LBn1/w6$fuX;->rl(LBn1/w6$fuX;LBn1/w6$Wre;LB7/j;ILjava/lang/Object;)LBn1/w6$fuX;

    move-result-object v2

    invoke-interface {v0, v1, v2}, LTFv/SPz;->Uo(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_2
    instance-of p1, v3, LBn1/w6$CN3;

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

.method private final E(LB7/w6;)V
    .locals 6

    sget-object v0, LB7/w6$j;->n:LB7/w6$j;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, LB7/w6$n;->n:LB7/w6$n;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, LBn1/w6;->n:LB7/s4;

    invoke-interface {v0}, LB7/s4;->release()V

    iget-object v0, p0, LBn1/w6;->O:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, LBn1/w6;->eF()Las/CN3;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB7/s4;

    iput-object v0, p0, LBn1/w6;->n:LB7/s4;

    iget-object v0, p0, LBn1/w6;->mUb:LTFv/SPz;

    :cond_1
    invoke-interface {v0}, LTFv/SPz;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LBn1/w6$fuX;

    sget-object v3, LBn1/w6$I28;->n:LBn1/w6$I28;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v3, v5, v4, v5}, LBn1/w6$fuX;->rl(LBn1/w6$fuX;LBn1/w6$Wre;LB7/j;ILjava/lang/Object;)LBn1/w6$fuX;

    move-result-object v2

    invoke-interface {v0, v1, v2}, LTFv/SPz;->Uo(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    instance-of v0, p1, LB7/w6$n;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LBn1/w6;->M7()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "ObscureFailureTag"

    invoke-interface {v0, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static final synthetic E2(LBn1/w6;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, LBn1/w6;->J2:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method private final FX(J)V
    .locals 13

    const-string v0, "duration"

    invoke-static {p1, p2, v0}, Ld2n/w6;->n(JLjava/lang/String;)V

    iget-object v0, p0, LBn1/w6;->mUb:LTFv/SPz;

    invoke-interface {v0}, LTFv/SPz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LBn1/w6$fuX;

    invoke-virtual {v0}, LBn1/w6$fuX;->t()LB7/j;

    move-result-object v1

    invoke-virtual {v1}, LB7/j;->nr()J

    move-result-wide v2

    invoke-virtual {v0}, LBn1/w6$fuX;->nr()LBn1/w6$Wre;

    move-result-object v0

    instance-of v4, v0, LBn1/w6$CN3;

    if-nez v4, :cond_4

    sget-object v4, LBn1/w6$I28;->n:LBn1/w6$I28;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LBn1/w6;->J2:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld2n/Ml;

    invoke-virtual {v0}, Ld2n/Ml;->Ik()J

    move-result-wide v4

    invoke-static {v4, v5, v2, v3}, LBn1/Ml;->t(JJ)LB7/Xo;

    move-result-object v0

    goto :goto_0

    :cond_0
    instance-of v0, v0, LBn1/w6$Dsr;

    if-eqz v0, :cond_3

    iget-object v0, p0, LBn1/w6;->J2:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld2n/Ml;

    invoke-virtual {v0}, Ld2n/Ml;->Ik()J

    move-result-wide v4

    invoke-static {v4, v5, v2, v3}, LBn1/Ml;->t(JJ)LB7/Xo;

    move-result-object v0

    :goto_0
    invoke-static {p1, p2}, Ld2n/j;->rl(J)Ld2n/j;

    move-result-object p1

    invoke-static {v1}, LB7/n;->rl(LB7/j;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ld2n/j;->rl(J)Ld2n/j;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/ranges/RangesKt;->coerceAtMost(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p1

    sget-wide v2, LBn1/w6;->WPU:J

    invoke-static {v2, v3}, Ld2n/j;->rl(J)Ld2n/j;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/ranges/RangesKt;->coerceAtMost(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ld2n/j;

    invoke-virtual {p1}, Ld2n/j;->WPU()J

    move-result-wide v5

    invoke-virtual {p0}, LBn1/w6;->eF()Las/CN3;

    move-result-object p1

    invoke-virtual {p1}, Las/CN3;->t()I

    move-result p1

    invoke-static {v5, v6, p1}, Las/aC;->t(JI)I

    move-result p1

    invoke-static {p1}, Las/Ml;->Uo(I)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    iget-wide p1, p0, LBn1/w6;->rl:J

    invoke-static {v1, p1, p2}, LB7/n;->t(LB7/j;J)LF6/j;

    move-result-object v4

    if-nez v4, :cond_2

    :goto_1
    return-void

    :cond_2
    iget-object p1, p0, LBn1/w6;->n:LB7/s4;

    invoke-interface {p1}, LB7/s4;->play()V

    iget-object p1, p0, LBn1/w6;->mUb:LTFv/SPz;

    new-instance p2, LBn1/w6$fuX;

    new-instance v2, LBn1/w6$CN3;

    invoke-direct {v2, v0}, LBn1/w6$CN3;-><init>(LB7/Xo;)V

    invoke-direct {p2, v2, v1}, LBn1/w6$fuX;-><init>(LBn1/w6$Wre;LB7/j;)V

    invoke-interface {p1, p2}, LTFv/SPz;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, LBn1/w6;->nr:LGJW/vd;

    iget-object p2, p0, LBn1/w6;->xMQ:LB7/SPz;

    invoke-interface {p2}, LB7/SPz;->J2()LGJW/lej;

    move-result-object v8

    new-instance v2, LBn1/w6$QJ;

    const/4 v7, 0x0

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, LBn1/w6$QJ;-><init>(LBn1/w6;LF6/j;JLkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v9, 0x0

    move-object v7, p1

    move-object v10, v2

    invoke-static/range {v7 .. v12}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    move-result-object p1

    iput-object p1, v3, LBn1/w6;->az:LGJW/xuv;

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

.method private final J(LBn1/w6$fuX;LB7/Xo;)LB7/Xo;
    .locals 15

    invoke-virtual/range {p1 .. p1}, LBn1/w6$fuX;->nr()LBn1/w6$Wre;

    move-result-object v0

    instance-of v0, v0, LBn1/w6$CN3;

    if-eqz v0, :cond_1

    invoke-virtual/range {p1 .. p1}, LBn1/w6$fuX;->nr()LBn1/w6$Wre;

    move-result-object v0

    check-cast v0, LBn1/w6$CN3;

    invoke-virtual {v0}, LBn1/w6$CN3;->n()LB7/Xo;

    move-result-object v1

    invoke-virtual {v1}, LB7/Xo;->t()J

    move-result-wide v2

    invoke-virtual/range {p2 .. p2}, LB7/Xo;->t()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ld2n/Ml;->KN(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LBn1/w6;->J2:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld2n/Ml;

    invoke-virtual {v0}, Ld2n/Ml;->Ik()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, LB7/eO;->n(LB7/Xo;J)J

    move-result-wide v9

    const/16 v13, 0xb

    const/4 v14, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v11, 0x0

    move-object/from16 v4, p2

    invoke-static/range {v4 .. v14}, LB7/Xo;->rl(LB7/Xo;JJJJILjava/lang/Object;)LB7/Xo;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual/range {p2 .. p2}, LB7/Xo;->nr()J

    move-result-wide v8

    const/4 v10, 0x7

    const/4 v11, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    invoke-static/range {v1 .. v11}, LB7/Xo;->rl(LB7/Xo;JJJJILjava/lang/Object;)LB7/Xo;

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

.method private final M(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LBn1/w6;->mUb:LTFv/SPz;

    invoke-interface {v0}, LTFv/SPz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LBn1/w6$fuX;

    invoke-virtual {v0}, LBn1/w6$fuX;->nr()LBn1/w6$Wre;

    move-result-object v1

    sget-object v2, LBn1/w6$I28;->n:LBn1/w6$I28;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_0
    iget-object v1, p0, LBn1/w6;->n:LB7/s4;

    invoke-interface {v1}, LB7/s4;->pause()V

    invoke-virtual {v0}, LBn1/w6$fuX;->nr()LBn1/w6$Wre;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    instance-of v3, v1, LBn1/w6$CN3;

    if-eqz v3, :cond_1

    iget-object v1, p0, LBn1/w6;->n:LB7/s4;

    invoke-virtual {v0}, LBn1/w6$fuX;->t()LB7/j;

    move-result-object v3

    invoke-virtual {v3}, LB7/j;->nr()J

    move-result-wide v3

    invoke-static {v1, v3, v4}, LBn1/Ml;->nr(LB7/s4;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ld2n/Ml;->rl(J)Ld2n/Ml;

    move-result-object v1

    invoke-virtual {v0}, LBn1/w6$fuX;->t()LB7/j;

    move-result-object v3

    invoke-static {v3}, LB7/n;->n(LB7/j;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ld2n/Ml;->rl(J)Ld2n/Ml;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ld2n/Ml;

    invoke-virtual {v1}, Ld2n/Ml;->Ik()J

    move-result-wide v3

    :goto_0
    move-wide v7, v3

    goto :goto_1

    :cond_1
    instance-of v1, v1, LBn1/w6$Dsr;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, LBn1/w6$fuX;->nr()LBn1/w6$Wre;

    move-result-object v1

    check-cast v1, LBn1/w6$Dsr;

    invoke-virtual {v1}, LBn1/w6$Dsr;->n()LB7/Xo;

    move-result-object v1

    iget-object v3, p0, LBn1/w6;->J2:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld2n/Ml;

    invoke-virtual {v3}, Ld2n/Ml;->Ik()J

    move-result-wide v3

    invoke-static {v1, v3, v4}, LB7/eO;->n(LB7/Xo;J)J

    move-result-wide v3

    goto :goto_0

    :goto_1
    invoke-virtual {v0}, LBn1/w6$fuX;->t()LB7/j;

    move-result-object v5

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v6, 0x0

    invoke-static/range {v5 .. v10}, LB7/j;->rl(LB7/j;LMoG/CN3;JILjava/lang/Object;)LB7/j;

    move-result-object v0

    iget-object v1, p0, LBn1/w6;->mUb:LTFv/SPz;

    new-instance v3, LBn1/w6$fuX;

    invoke-direct {v3, v2, v0}, LBn1/w6$fuX;-><init>(LBn1/w6$Wre;LB7/j;)V

    invoke-interface {v1, v3}, LTFv/SPz;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LBn1/w6;->nr:LGJW/vd;

    invoke-interface {v0}, LGJW/vd;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LGJW/t;->az(Lkotlin/coroutines/CoroutineContext;)LGJW/xuv;

    move-result-object v0

    new-instance v1, LBn1/w6$eO;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LBn1/w6$eO;-><init>(LBn1/w6;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, LGJW/Dsr;->Uo(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

.method public static final synthetic N(LBn1/w6;)LGJW/xuv;
    .locals 0

    iget-object p0, p0, LBn1/w6;->az:LGJW/xuv;

    return-object p0
.end method

.method private final P5(LF6/j;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, LBn1/w6$o;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LBn1/w6$o;

    iget v1, v0, LBn1/w6$o;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LBn1/w6$o;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, LBn1/w6$o;

    invoke-direct {v0, p0, p4}, LBn1/w6$o;-><init>(LBn1/w6;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, LBn1/w6$o;->O:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LBn1/w6$o;->r:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LBn1/w6$o;->t:Ljava/lang/Object;

    check-cast p1, LLQ/fuX;

    iget-object p2, v0, LBn1/w6$o;->n:Ljava/lang/Object;

    check-cast p2, LBn1/w6;

    :try_start_0
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch LLQ/fuX$j; {:try_start_0 .. :try_end_0} :catch_0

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

    new-instance v8, LLQ/fuX;

    invoke-direct {v8}, LLQ/fuX;-><init>()V

    :try_start_1
    invoke-static {p2, p3}, LbK/j;->n(J)J

    move-result-wide v5

    iget-object p2, p0, LBn1/w6;->Uo:LB7/Ml;

    invoke-virtual {p1}, LF6/j;->O()Ld2n/Wre;

    move-result-object p3

    invoke-virtual {p3}, Ld2n/Wre;->O()J

    move-result-wide p3

    invoke-virtual {p0}, LBn1/w6;->eF()Las/CN3;

    move-result-object v2

    invoke-interface {p2, p3, p4, v2}, LB7/Ml;->J2(JLas/CN3;)V

    iget-object p2, p0, LBn1/w6;->gh:LB7/C;

    invoke-virtual {p0}, LBn1/w6;->eF()Las/CN3;

    move-result-object p3

    invoke-static {p2, p1, p3}, LBn1/Ml;->O(LF6/w6;LF6/j;Las/CN3;)LTFv/Wre;

    move-result-object p1

    iget p2, p0, LBn1/w6;->qie:I

    const/4 p3, 0x2

    const/4 p4, 0x0

    invoke-static {p1, p2, p4, p3, p4}, LTFv/fuX;->O(LTFv/Wre;ILILs/j;ILjava/lang/Object;)LTFv/Wre;

    move-result-object p1

    iget-object p2, p0, LBn1/w6;->KN:LGJW/lej;

    invoke-static {p1, p2}, LTFv/fuX;->e(LTFv/Wre;Lkotlin/coroutines/CoroutineContext;)LTFv/Wre;

    move-result-object p1

    new-instance v4, LBn1/w6$qz;
    :try_end_1
    .catch LLQ/fuX$j; {:try_start_1 .. :try_end_1} :catch_3

    const/4 v9, 0x0

    move-object v7, p0

    :try_start_2
    invoke-direct/range {v4 .. v9}, LBn1/w6$qz;-><init>(JLBn1/w6;LLQ/CN3;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v4}, LTFv/fuX;->s7N(LTFv/Wre;Lkotlin/jvm/functions/Function2;)LTFv/Wre;

    move-result-object p1

    new-instance p2, LBn1/w6$Pl;

    invoke-direct {p2, v5, v6, p0, p4}, LBn1/w6$Pl;-><init>(JLBn1/w6;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, LTFv/fuX;->U(LTFv/Wre;Lkotlin/jvm/functions/Function2;)LTFv/Wre;

    move-result-object p1

    iput-object v7, v0, LBn1/w6$o;->n:Ljava/lang/Object;

    iput-object v8, v0, LBn1/w6$o;->t:Ljava/lang/Object;

    iput v3, v0, LBn1/w6$o;->r:I

    invoke-static {p1, v0}, LTFv/fuX;->mUb(LTFv/Wre;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch LLQ/fuX$j; {:try_start_2 .. :try_end_2} :catch_2

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object p2, v7

    move-object p1, v8

    :goto_1
    :try_start_3
    iget-object p2, p2, LBn1/w6;->Uo:LB7/Ml;

    invoke-interface {p2}, LB7/Ml;->O()V

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance p3, LLQ/j$w6;

    invoke-direct {p3, p2}, LLQ/j$w6;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catch LLQ/fuX$j; {:try_start_3 .. :try_end_3} :catch_1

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
    invoke-virtual {p2}, LLQ/fuX$j;->rl()LLQ/fuX;

    move-result-object p3

    if-ne p3, p1, :cond_4

    new-instance p1, LLQ/j$n;

    invoke-virtual {p2}, LLQ/fuX$j;->n()Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p1, p2}, LLQ/j$n;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    throw p2
.end method

.method public static final synthetic T(LBn1/w6;)LGJW/xuv;
    .locals 0

    iget-object p0, p0, LBn1/w6;->ck:LGJW/xuv;

    return-object p0
.end method

.method private final U(LF6/j;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, LBn1/w6$aC;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LBn1/w6$aC;

    iget v1, v0, LBn1/w6$aC;->J2:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LBn1/w6$aC;->J2:I

    goto :goto_0

    :cond_0
    new-instance v0, LBn1/w6$aC;

    invoke-direct {v0, p0, p4}, LBn1/w6$aC;-><init>(LBn1/w6;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, LBn1/w6$aC;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LBn1/w6$aC;->J2:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LBn1/w6$aC;->n:Ljava/lang/Object;

    check-cast p1, LLQ/fuX;

    :try_start_0
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch LLQ/fuX$j; {:try_start_0 .. :try_end_0} :catch_0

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

    new-instance v8, LLQ/fuX;

    invoke-direct {v8}, LLQ/fuX;-><init>()V

    :try_start_1
    new-instance v4, LBn1/w6$C;

    const/4 v10, 0x0

    move-object v9, p0

    move-object v5, p1

    move-wide v6, p2

    invoke-direct/range {v4 .. v10}, LBn1/w6$C;-><init>(LF6/j;JLLQ/CN3;LBn1/w6;Lkotlin/coroutines/Continuation;)V

    iput-object v8, v0, LBn1/w6$aC;->n:Ljava/lang/Object;

    iput v3, v0, LBn1/w6$aC;->J2:I

    invoke-static {v4, v0}, LGJW/Lu;->J2(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch LLQ/fuX$j; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, v8

    :goto_1
    :try_start_2
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance p3, LLQ/j$w6;

    invoke-direct {p3, p2}, LLQ/j$w6;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catch LLQ/fuX$j; {:try_start_2 .. :try_end_2} :catch_0

    return-object p3

    :catch_1
    move-exception v0

    move-object p2, v0

    move-object p1, v8

    :goto_2
    invoke-virtual {p2}, LLQ/fuX$j;->rl()LLQ/fuX;

    move-result-object p3

    if-ne p3, p1, :cond_4

    new-instance p1, LLQ/j$n;

    invoke-virtual {p2}, LLQ/fuX$j;->n()Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p1, p2}, LLQ/j$n;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    throw p2
.end method

.method public static final synthetic ViF(LBn1/w6;LF6/j;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LBn1/w6;->P5(LF6/j;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X(LBn1/w6;)LB7/C;
    .locals 0

    iget-object p0, p0, LBn1/w6;->gh:LB7/C;

    return-object p0
.end method

.method public static final synthetic Xw(LBn1/w6;LBn1/w6$fuX;LB7/Xo;)LB7/Xo;
    .locals 0

    invoke-direct {p0, p1, p2}, LBn1/w6;->J(LBn1/w6$fuX;LB7/Xo;)LB7/Xo;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic aYN(LBn1/w6;LF6/j;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LBn1/w6;->U(LF6/j;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic bzg(LBn1/w6;LGJW/xuv;)V
    .locals 0

    iput-object p1, p0, LBn1/w6;->az:LGJW/xuv;

    return-void
.end method

.method public static final synthetic e()J
    .locals 2

    sget-wide v0, LBn1/w6;->XQ:J

    return-wide v0
.end method

.method public static final synthetic fD(LBn1/w6;)LTFv/SPz;
    .locals 0

    iget-object p0, p0, LBn1/w6;->mUb:LTFv/SPz;

    return-object p0
.end method

.method public static final synthetic g(LBn1/w6;)LB7/Ml;
    .locals 0

    iget-object p0, p0, LBn1/w6;->Uo:LB7/Ml;

    return-object p0
.end method

.method public static final synthetic iF(LBn1/w6;)LB7/s4;
    .locals 0

    iget-object p0, p0, LBn1/w6;->n:LB7/s4;

    return-object p0
.end method

.method private final jB(LBn1/w6$fuX;)J
    .locals 3

    invoke-virtual {p1}, LBn1/w6$fuX;->nr()LBn1/w6$Wre;

    move-result-object v0

    sget-object v1, LBn1/w6$I28;->n:LBn1/w6$I28;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, LBn1/w6$fuX;->t()LB7/j;

    move-result-object p1

    invoke-virtual {p1}, LB7/j;->nr()J

    move-result-wide v0

    return-wide v0

    :cond_0
    instance-of v1, v0, LBn1/w6$CN3;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LBn1/w6$fuX;->nr()LBn1/w6$Wre;

    move-result-object p1

    check-cast p1, LBn1/w6$CN3;

    invoke-virtual {p1}, LBn1/w6$CN3;->n()LB7/Xo;

    move-result-object p1

    iget-object v0, p0, LBn1/w6;->J2:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld2n/Ml;

    invoke-virtual {v0}, Ld2n/Ml;->Ik()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, LB7/eO;->n(LB7/Xo;J)J

    move-result-wide v0

    return-wide v0

    :cond_1
    instance-of v0, v0, LBn1/w6$Dsr;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LBn1/w6$fuX;->nr()LBn1/w6$Wre;

    move-result-object v0

    check-cast v0, LBn1/w6$Dsr;

    invoke-virtual {v0}, LBn1/w6$Dsr;->n()LB7/Xo;

    move-result-object v0

    iget-object v1, p0, LBn1/w6;->J2:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld2n/Ml;

    invoke-virtual {v1}, Ld2n/Ml;->Ik()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LB7/eO;->rl(LB7/Xo;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LBn1/w6$fuX;->t()LB7/j;

    move-result-object p1

    invoke-virtual {p1}, LB7/j;->nr()J

    move-result-wide v0

    return-wide v0

    :cond_2
    invoke-virtual {p1}, LBn1/w6$fuX;->nr()LBn1/w6$Wre;

    move-result-object p1

    check-cast p1, LBn1/w6$Dsr;

    invoke-virtual {p1}, LBn1/w6$Dsr;->n()LB7/Xo;

    move-result-object p1

    iget-object v0, p0, LBn1/w6;->J2:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld2n/Ml;

    invoke-virtual {v0}, Ld2n/Ml;->Ik()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, LB7/eO;->n(LB7/Xo;J)J

    move-result-wide v0

    return-wide v0

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public static final synthetic nHg(LBn1/w6;LB7/w6;)V
    .locals 0

    invoke-direct {p0, p1}, LBn1/w6;->E(LB7/w6;)V

    return-void
.end method

.method public static final synthetic nY()J
    .locals 2

    sget-wide v0, LBn1/w6;->S:J

    return-wide v0
.end method

.method public static final synthetic rV9(LBn1/w6;Z)V
    .locals 0

    iput-boolean p1, p0, LBn1/w6;->ty:Z

    return-void
.end method

.method public static final synthetic s7N(LBn1/w6;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, LBn1/w6;->M(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic te(LBn1/w6;)LB7/SPz;
    .locals 0

    iget-object p0, p0, LBn1/w6;->xMQ:LB7/SPz;

    return-object p0
.end method

.method public static final synthetic v(LBn1/w6;LB7/j;)V
    .locals 0

    invoke-direct {p0, p1}, LBn1/w6;->B(LB7/j;)V

    return-void
.end method

.method public static final synthetic wTp(LBn1/w6;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, LBn1/w6;->FX(J)V

    return-void
.end method


# virtual methods
.method public J2(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LBn1/w6;->xMQ:LB7/SPz;

    invoke-interface {v0}, LB7/SPz;->J2()LGJW/lej;

    move-result-object v0

    new-instance v1, LBn1/w6$z;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, LBn1/w6$z;-><init>(LBn1/w6;JLkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p3}, LGJW/Dsr;->Uo(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public M7()Lkotlin/jvm/functions/Function2;
    .locals 1

    iget-object v0, p0, LBn1/w6;->HI:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public Uo(Lkotlin/jvm/functions/Function2;)V
    .locals 0

    iput-object p1, p0, LBn1/w6;->HI:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public eF()Las/CN3;
    .locals 1

    iget-object v0, p0, LBn1/w6;->n:LB7/s4;

    invoke-interface {v0}, LB7/CN3;->n()Las/CN3;

    move-result-object v0

    return-object v0
.end method

.method public isPlaying()Z
    .locals 6

    iget-object v0, p0, LBn1/w6;->mUb:LTFv/SPz;

    invoke-interface {v0}, LTFv/SPz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LBn1/w6$fuX;

    invoke-virtual {v0}, LBn1/w6$fuX;->nr()LBn1/w6$Wre;

    move-result-object v0

    sget-object v1, LBn1/w6$I28;->n:LBn1/w6$I28;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    instance-of v1, v0, LBn1/w6$CN3;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    return v3

    :cond_1
    instance-of v1, v0, LBn1/w6$Dsr;

    if-eqz v1, :cond_3

    check-cast v0, LBn1/w6$Dsr;

    invoke-virtual {v0}, LBn1/w6$Dsr;->n()LB7/Xo;

    move-result-object v0

    iget-object v1, p0, LBn1/w6;->J2:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld2n/Ml;

    invoke-virtual {v1}, Ld2n/Ml;->Ik()J

    move-result-wide v4

    invoke-static {v0, v4, v5}, LB7/eO;->rl(LB7/Xo;J)Z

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

.method public mUb(LB7/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LBn1/w6;->xMQ:LB7/SPz;

    invoke-interface {v0}, LB7/SPz;->J2()LGJW/lej;

    move-result-object v0

    new-instance v1, LBn1/w6$UGc;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LBn1/w6$UGc;-><init>(LBn1/w6;LB7/j;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, LGJW/Dsr;->Uo(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LBn1/w6;->mUb:LTFv/SPz;

    invoke-interface {v0}, LTFv/SPz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LBn1/w6$fuX;

    invoke-virtual {v0}, LBn1/w6$fuX;->nr()LBn1/w6$Wre;

    move-result-object v0

    sget-object v1, LBn1/w6$I28;->n:LBn1/w6$I28;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    instance-of v1, v0, LBn1/w6$Dsr;

    :goto_0
    if-nez v1, :cond_2

    instance-of v0, v0, LBn1/w6$CN3;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot clear the cache while playing"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    iget-object v0, p0, LBn1/w6;->gh:LB7/C;

    invoke-virtual {v0, p1}, LB7/C;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_3

    return-object p1

    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public p5()J
    .locals 2

    iget-wide v0, p0, LBn1/w6;->t:J

    return-wide v0
.end method

.method public r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LBn1/w6;->xMQ:LB7/SPz;

    invoke-interface {v0}, LB7/SPz;->J2()LGJW/lej;

    move-result-object v0

    new-instance v1, LBn1/w6$Xo;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LBn1/w6$Xo;-><init>(LBn1/w6;Lkotlin/coroutines/Continuation;)V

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

.method public rl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LGJW/V1;->n:LGJW/V1;

    new-instance v1, LBn1/w6$s4;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LBn1/w6$s4;-><init>(LBn1/w6;Lkotlin/coroutines/Continuation;)V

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

.method public t(J)Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, LBn1/w6;->Uo:LB7/Ml;

    invoke-interface {v0, p1, p2}, LB7/Ml;->t(J)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public xMQ()J
    .locals 2

    iget-object v0, p0, LBn1/w6;->mUb:LTFv/SPz;

    invoke-interface {v0}, LTFv/SPz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LBn1/w6$fuX;

    invoke-direct {p0, v0}, LBn1/w6;->jB(LBn1/w6$fuX;)J

    move-result-wide v0

    return-wide v0
.end method
