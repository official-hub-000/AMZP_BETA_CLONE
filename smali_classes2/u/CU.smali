.class public abstract Lu/CU;
.super Ljava/lang/Object;


# static fields
.field private static final H:Lu/Mp;

.field private static final R6:Lu/Mp;

.field private static final X:Lu/Mp;

.field private static final cD:Lu/Mp;

.field private static final hUw:Lu/Mp;

.field private static final j:Lu/Mp;

.field private static final q:Lu/Mp;

.field private static final x:Lu/Mp;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v1, v2, v0, v2}, Lu/qfV;->X(FFLjava/lang/Object;ILjava/lang/Object;)Lu/Mp;

    move-result-object v0

    sput-object v0, Lu/CU;->hUw:Lu/Mp;

    sget-object v0, LUaz/c;->cD:LUaz/c$xfY;

    invoke-static {v0}, Lu/etR;->hUw(LUaz/c$xfY;)F

    move-result v0

    invoke-static {v0}, LUaz/c;->x(F)LUaz/c;

    move-result-object v0

    const/4 v3, 0x3

    invoke-static {v1, v1, v0, v3, v2}, Lu/qfV;->X(FFLjava/lang/Object;ILjava/lang/Object;)Lu/Mp;

    move-result-object v0

    sput-object v0, Lu/CU;->j:Lu/Mp;

    sget-object v0, Lh/Enc;->j:Lh/Enc$xfY;

    invoke-static {v0}, Lu/etR;->q(Lh/Enc$xfY;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lh/Enc;->cD(J)Lh/Enc;

    move-result-object v0

    invoke-static {v1, v1, v0, v3, v2}, Lu/qfV;->X(FFLjava/lang/Object;ILjava/lang/Object;)Lu/Mp;

    move-result-object v0

    sput-object v0, Lu/CU;->cD:Lu/Mp;

    sget-object v0, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-static {v0}, Lu/etR;->R6(Lh/XSt$xfY;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lh/XSt;->x(J)Lh/XSt;

    move-result-object v0

    invoke-static {v1, v1, v0, v3, v2}, Lu/qfV;->X(FFLjava/lang/Object;ILjava/lang/Object;)Lu/Mp;

    move-result-object v0

    sput-object v0, Lu/CU;->x:Lu/Mp;

    sget-object v0, Lh/cY;->R6:Lh/cY$xfY;

    invoke-static {v0}, Lu/etR;->H(Lh/cY$xfY;)Lh/cY;

    move-result-object v0

    invoke-static {v1, v1, v0, v3, v2}, Lu/qfV;->X(FFLjava/lang/Object;ILjava/lang/Object;)Lu/Mp;

    move-result-object v0

    sput-object v0, Lu/CU;->R6:Lu/Mp;

    sget-object v0, Lkotlin/jvm/internal/IntCompanionObject;->INSTANCE:Lkotlin/jvm/internal/IntCompanionObject;

    invoke-static {v0}, Lu/etR;->j(Lkotlin/jvm/internal/IntCompanionObject;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v1, v0, v3, v2}, Lu/qfV;->X(FFLjava/lang/Object;ILjava/lang/Object;)Lu/Mp;

    move-result-object v0

    sput-object v0, Lu/CU;->q:Lu/Mp;

    sget-object v0, LUaz/Zv9;->j:LUaz/Zv9$xfY;

    invoke-static {v0}, Lu/etR;->cD(LUaz/Zv9$xfY;)J

    move-result-wide v4

    invoke-static {v4, v5}, LUaz/Zv9;->cD(J)LUaz/Zv9;

    move-result-object v0

    invoke-static {v1, v1, v0, v3, v2}, Lu/qfV;->X(FFLjava/lang/Object;ILjava/lang/Object;)Lu/Mp;

    move-result-object v0

    sput-object v0, Lu/CU;->H:Lu/Mp;

    sget-object v0, LUaz/x;->j:LUaz/x$xfY;

    invoke-static {v0}, Lu/etR;->x(LUaz/x$xfY;)J

    move-result-wide v4

    invoke-static {v4, v5}, LUaz/x;->j(J)LUaz/x;

    move-result-object v0

    invoke-static {v1, v1, v0, v3, v2}, Lu/qfV;->X(FFLjava/lang/Object;ILjava/lang/Object;)Lu/Mp;

    move-result-object v0

    sput-object v0, Lu/CU;->X:Lu/Mp;

    return-void
.end method

.method private static final H(LS1F/eHL;)Lu/K;
    .locals 0

    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu/K;

    return-object p0
.end method

.method public static final R6(Ljava/lang/Object;Lu/MfS;Lu/K;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LS1F/Enc;II)LS1F/eHL;
    .locals 12

    move-object/from16 v0, p6

    move/from16 v1, p7

    and-int/lit8 v2, p8, 0x4

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v0}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v4}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v4

    if-ne v2, v4, :cond_0

    const/4 v2, 0x7

    const/4 v4, 0x0

    invoke-static {v4, v4, v3, v2, v3}, Lu/qfV;->X(FFLjava/lang/Object;ILjava/lang/Object;)Lu/Mp;

    move-result-object v2

    invoke-interface {v0, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lu/Mp;

    goto :goto_0

    :cond_1
    move-object v2, p2

    :goto_0
    and-int/lit8 v4, p8, 0x8

    if-eqz v4, :cond_2

    move-object v4, v3

    goto :goto_1

    :cond_2
    move-object v4, p3

    :goto_1
    and-int/lit8 v5, p8, 0x10

    if-eqz v5, :cond_3

    const-string v5, "ValueAnimation"

    goto :goto_2

    :cond_3
    move-object/from16 v5, p4

    :goto_2
    and-int/lit8 v6, p8, 0x20

    if-eqz v6, :cond_4

    move-object v6, v3

    goto :goto_3

    :cond_4
    move-object/from16 v6, p5

    :goto_3
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v7

    const/4 v8, -0x1

    if-eqz v7, :cond_5

    const v7, -0x76dfbb5c

    const-string v9, "androidx.compose.animation.core.animateValueAsState (AnimateAsState.kt:395)"

    invoke-static {v7, v1, v8, v9}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_5
    invoke-interface {v0}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v7

    sget-object v9, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v9}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v10

    if-ne v7, v10, :cond_6

    const/4 v7, 0x2

    invoke-static {v3, v3, v7, v3}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v7

    invoke-interface {v0, v7}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, LS1F/j;

    invoke-interface {v0}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v9}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v11

    if-ne v10, v11, :cond_7

    new-instance v10, Lu/xfY;

    invoke-direct {v10, p0, p1, v4, v5}, Lu/xfY;-><init>(Ljava/lang/Object;Lu/MfS;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v10}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Lu/xfY;

    shr-int/lit8 p1, v1, 0xf

    and-int/lit8 p1, p1, 0xe

    invoke-static {v6, v0, p1}, LS1F/T;->pM1(Ljava/lang/Object;LS1F/Enc;I)LS1F/eHL;

    move-result-object p1

    if-eqz v4, :cond_8

    instance-of v5, v2, Lu/Mp;

    if-eqz v5, :cond_8

    move-object v5, v2

    check-cast v5, Lu/Mp;

    invoke-virtual {v5}, Lu/Mp;->X()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {v5}, Lu/Mp;->q()F

    move-result v2

    invoke-virtual {v5}, Lu/Mp;->H()F

    move-result v5

    invoke-static {v2, v5, v4}, Lu/qfV;->H(FFLjava/lang/Object;)Lu/Mp;

    move-result-object v2

    :cond_8
    const/4 v4, 0x0

    invoke-static {v2, v0, v4}, LS1F/T;->pM1(Ljava/lang/Object;LS1F/Enc;I)LS1F/eHL;

    move-result-object v2

    invoke-interface {v0}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v9}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v6

    const/4 v11, 0x6

    if-ne v5, v6, :cond_9

    invoke-static {v8, v3, v3, v11, v3}, LduD/qfV;->j(ILduD/xfY;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LduD/cY;

    move-result-object v5

    invoke-interface {v0, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, LduD/cY;

    invoke-interface {v0, v5}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v6, v1, 0xe

    xor-int/2addr v6, v11

    const/4 v8, 0x4

    if-le v6, v8, :cond_a

    invoke-interface {v0, p0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    :cond_a
    and-int/2addr v1, v11

    if-ne v1, v8, :cond_c

    :cond_b
    const/4 v1, 0x1

    goto :goto_4

    :cond_c
    move v1, v4

    :goto_4
    or-int/2addr v1, v3

    invoke-interface {v0}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_d

    invoke-virtual {v9}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_e

    :cond_d
    new-instance v3, Lu/CU$xfY;

    invoke-direct {v3, v5, p0}, Lu/CU$xfY;-><init>(LduD/cY;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v0, v4}, LS1F/d;->H(Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V

    invoke-interface {v0, v5}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {v0, v10}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p0, v1

    invoke-interface {v0, v2}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p0, v1

    invoke-interface {v0, p1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p0, v1

    invoke-interface {v0}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    if-nez p0, :cond_10

    invoke-virtual {v9}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p0

    if-ne v1, p0, :cond_f

    goto :goto_5

    :cond_f
    move-object p1, v5

    goto :goto_6

    :cond_10
    :goto_5
    new-instance p0, Lu/CU$A;

    const/4 v1, 0x0

    move-object/from16 p4, p1

    move-object/from16 p5, v1

    move-object p3, v2

    move-object p1, v5

    move-object p2, v10

    invoke-direct/range {p0 .. p5}, Lu/CU$A;-><init>(LduD/cY;Lu/xfY;LS1F/eHL;LS1F/eHL;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v0, p0}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    move-object v1, p0

    :goto_6
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v1, v0, v4}, LS1F/d;->R6(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    invoke-interface {v7}, LS1F/j;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LS1F/eHL;

    if-nez p0, :cond_11

    invoke-virtual {v10}, Lu/xfY;->H()LS1F/eHL;

    move-result-object p0

    :cond_11
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_12
    return-object p0
.end method

.method public static final cD(FLu/K;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LS1F/Enc;II)LS1F/eHL;
    .locals 9

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    sget-object p1, Lu/CU;->j:Lu/Mp;

    :cond_0
    move-object v2, p1

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_1

    const-string p2, "DpAnimation"

    :cond_1
    move-object v4, p2

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_2

    const/4 p3, 0x0

    :cond_2
    move-object v5, p3

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, -0x1

    const-string p2, "androidx.compose.animation.core.animateDpAsState (AnimateAsState.kt:111)"

    const p3, -0x53df67ee

    invoke-static {p3, p5, p1, p2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_3
    invoke-static {p0}, LUaz/c;->x(F)LUaz/c;

    move-result-object v0

    sget-object p0, LUaz/c;->cD:LUaz/c$xfY;

    invoke-static {p0}, Lu/TX;->j(LUaz/c$xfY;)Lu/MfS;

    move-result-object v1

    and-int/lit8 p0, p5, 0xe

    shl-int/lit8 p1, p5, 0x3

    and-int/lit16 p1, p1, 0x380

    or-int/2addr p0, p1

    shl-int/lit8 p1, p5, 0x6

    const p2, 0xe000

    and-int/2addr p2, p1

    or-int/2addr p0, p2

    const/high16 p2, 0x70000

    and-int/2addr p1, p2

    or-int v7, p0, p1

    const/16 v8, 0x8

    const/4 v3, 0x0

    move-object v6, p4

    invoke-static/range {v0 .. v8}, Lu/CU;->R6(Ljava/lang/Object;Lu/MfS;Lu/K;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LS1F/Enc;II)LS1F/eHL;

    move-result-object p0

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_4
    return-object p0
.end method

.method public static final synthetic hUw(LS1F/eHL;)Lkotlin/jvm/functions/Function1;
    .locals 0

    invoke-static {p0}, Lu/CU;->q(LS1F/eHL;)Lkotlin/jvm/functions/Function1;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(LS1F/eHL;)Lu/K;
    .locals 0

    invoke-static {p0}, Lu/CU;->H(LS1F/eHL;)Lu/K;

    move-result-object p0

    return-object p0
.end method

.method private static final q(LS1F/eHL;)Lkotlin/jvm/functions/Function1;
    .locals 0

    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final x(FLu/K;FLjava/lang/String;Lkotlin/jvm/functions/Function1;LS1F/Enc;II)LS1F/eHL;
    .locals 9

    and-int/lit8 v1, p7, 0x2

    if-eqz v1, :cond_0

    sget-object p1, Lu/CU;->hUw:Lu/Mp;

    :cond_0
    and-int/lit8 v1, p7, 0x4

    if-eqz v1, :cond_1

    const p2, 0x3c23d70a    # 0.01f

    :cond_1
    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_2

    const-string p3, "FloatAnimation"

    :cond_2
    move-object v4, p3

    and-int/lit8 p3, p7, 0x10

    const/4 v1, 0x0

    if-eqz p3, :cond_3

    move-object v5, v1

    goto :goto_0

    :cond_3
    move-object v5, p4

    :goto_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p3

    if-eqz p3, :cond_4

    const/4 p3, -0x1

    const-string p4, "androidx.compose.animation.core.animateFloatAsState (AnimateAsState.kt:67)"

    const v2, -0x7428a42e

    const v2, 0x27ddbb58

    invoke-static {v2, p6, p3, p4}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_4
    sget-object p3, Lu/CU;->hUw:Lu/Mp;

    const/4 p4, 0x3

    if-ne p1, p3, :cond_a

    const p1, 0x7a63da14

    const p1, 0x4316aad7

    invoke-interface {p5, p1}, LS1F/Enc;->AI(I)V

    and-int/lit16 p1, p6, 0x380

    xor-int/lit16 p1, p1, 0x180

    const/16 p3, 0x100

    if-le p1, p3, :cond_5

    invoke-interface {p5, p2}, LS1F/Enc;->j(F)Z

    move-result p1

    if-nez p1, :cond_6

    :cond_5
    and-int/lit16 p1, p6, 0x180

    if-ne p1, p3, :cond_7

    :cond_6
    const/4 p1, 0x1

    goto :goto_1

    :cond_7
    const/4 p1, 0x0

    :goto_1
    invoke-interface {p5}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_8

    sget-object p1, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p1

    if-ne p3, p1, :cond_9

    :cond_8
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 p3, 0x0

    invoke-static {p3, p3, p1, p4, v1}, Lu/qfV;->X(FFLjava/lang/Object;ILjava/lang/Object;)Lu/Mp;

    move-result-object p3

    invoke-interface {p5, p3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_9
    move-object p1, p3

    check-cast p1, Lu/Mp;

    invoke-interface {p5}, LS1F/Enc;->d()V

    :goto_2
    move-object v2, p1

    goto :goto_3

    :cond_a
    const p3, -0x277ccaec

    const p3, 0x4318583d

    invoke-interface {p5, p3}, LS1F/Enc;->AI(I)V

    invoke-interface {p5}, LS1F/Enc;->d()V

    goto :goto_2

    :goto_3
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    sget-object p1, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    invoke-static {p1}, Lu/TX;->ojl(Lkotlin/jvm/internal/FloatCompanionObject;)Lu/MfS;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    and-int/lit8 p1, p6, 0xe

    shl-int/lit8 p2, p6, 0x3

    and-int/lit16 p3, p2, 0x1c00

    or-int/2addr p1, p3

    const p3, 0xe000

    and-int/2addr p3, p2

    or-int/2addr p1, p3

    const/high16 p3, 0x70000

    and-int/2addr p2, p3

    or-int v7, p1, p2

    const/4 v8, 0x0

    move-object v0, p0

    move-object v6, p5

    invoke-static/range {v0 .. v8}, Lu/CU;->R6(Ljava/lang/Object;Lu/MfS;Lu/K;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LS1F/Enc;II)LS1F/eHL;

    move-result-object p0

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_b
    return-object p0
.end method
