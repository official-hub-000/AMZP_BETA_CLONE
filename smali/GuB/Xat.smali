.class final LGuB/Xat;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LGuB/Xat$V;
    }
.end annotation


# static fields
.field public static final hUw:LGuB/Xat;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LGuB/Xat;

    invoke-direct {v0}, LGuB/Xat;-><init>()V

    sput-object v0, LGuB/Xat;->hUw:LGuB/Xat;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final R6(LS1F/eHL;)J
    .locals 2

    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LC/gR;

    invoke-virtual {p0}, LC/gR;->jE()J

    move-result-wide v0

    return-wide v0
.end method

.method private static final cD(LS1F/eHL;)F
    .locals 0

    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private static final j(LS1F/eHL;)F
    .locals 0

    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private static final x(LS1F/eHL;)J
    .locals 2

    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LC/gR;

    invoke-virtual {p0}, LC/gR;->jE()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final hUw(LGuB/n;JJLkotlin/jvm/functions/Function3;ZLkotlin/jvm/functions/Function6;LS1F/Enc;I)V
    .locals 26

    move-object/from16 v2, p1

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v10, p10

    const v0, -0x53699679

    const v0, 0x76899c6a

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v1

    and-int/lit8 v3, v10, 0x6

    if-nez v3, :cond_1

    invoke-interface {v1, v2}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v10

    goto :goto_1

    :cond_1
    move v3, v10

    :goto_1
    and-int/lit8 v5, v10, 0x30

    if-nez v5, :cond_3

    move-wide/from16 v5, p2

    invoke-interface {v1, v5, v6}, LS1F/Enc;->x(J)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v3, v9

    goto :goto_3

    :cond_3
    move-wide/from16 v5, p2

    :goto_3
    and-int/lit16 v9, v10, 0x180

    move-wide/from16 v11, p4

    if-nez v9, :cond_5

    invoke-interface {v1, v11, v12}, LS1F/Enc;->x(J)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_4

    :cond_4
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v3, v9

    :cond_5
    and-int/lit16 v9, v10, 0xc00

    if-nez v9, :cond_7

    invoke-interface {v1, v7}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_5

    :cond_6
    const/16 v9, 0x400

    :goto_5
    or-int/2addr v3, v9

    :cond_7
    and-int/lit16 v9, v10, 0x6000

    if-nez v9, :cond_9

    invoke-interface {v1, v8}, LS1F/Enc;->hUw(Z)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x4000

    goto :goto_6

    :cond_8
    const/16 v9, 0x2000

    :goto_6
    or-int/2addr v3, v9

    :cond_9
    const/high16 v9, 0x30000

    and-int/2addr v9, v10

    if-nez v9, :cond_b

    move-object/from16 v9, p8

    invoke-interface {v1, v9}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    const/high16 v13, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v13, 0x10000

    :goto_7
    or-int/2addr v3, v13

    goto :goto_8

    :cond_b
    move-object/from16 v9, p8

    :goto_8
    const v13, 0x12493

    and-int/2addr v13, v3

    const v14, 0x12492

    const/4 v15, 0x0

    if-eq v13, v14, :cond_c

    const/4 v13, 0x1

    goto :goto_9

    :cond_c
    move v13, v15

    :goto_9
    and-int/lit8 v14, v3, 0x1

    invoke-interface {v1, v13, v14}, LS1F/Enc;->pM1(ZI)Z

    move-result v13

    if-eqz v13, :cond_2f

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v13

    const/4 v14, -0x1

    if-eqz v13, :cond_d

    const-string v13, "androidx.compose.material.TextFieldTransitionScope.Transition (TextFieldImpl.kt:283)"

    invoke-static {v0, v3, v14, v13}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_d
    and-int/lit8 v0, v3, 0xe

    or-int/lit8 v0, v0, 0x30

    const-string v13, "TextFieldInputState"

    invoke-static {v2, v13, v1, v0, v15}, Lu/pQK;->H(Ljava/lang/Object;Ljava/lang/String;LS1F/Enc;II)Lu/AF;

    move-result-object v0

    sget-object v13, LGuB/Xat$CU;->j:LGuB/Xat$CU;

    sget-object v19, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    invoke-static/range {v19 .. v19}, Lu/TX;->ojl(Lkotlin/jvm/internal/FloatCompanionObject;)Lu/MfS;

    move-result-object v16

    invoke-virtual {v0}, Lu/AF;->X()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LGuB/n;

    const v4, -0x4505bda8

    invoke-interface {v1, v4}, LS1F/Enc;->AI(I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v18

    move-object/from16 v20, v0

    const-string v0, "androidx.compose.material.TextFieldTransitionScope.Transition.<anonymous> (TextFieldImpl.kt:294)"

    if-eqz v18, :cond_e

    invoke-static {v4, v15, v14, v0}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_e
    sget-object v21, LGuB/Xat$V;->$EnumSwitchMapping$0:[I

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v17

    aget v14, v21, v17

    const/16 v22, 0x0

    const/4 v15, 0x3

    const/high16 v23, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    if-eq v14, v4, :cond_f

    const/4 v4, 0x2

    if-eq v14, v4, :cond_11

    if-ne v14, v15, :cond_10

    :cond_f
    move/from16 v4, v23

    goto :goto_a

    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_11
    move/from16 v4, v22

    :goto_a
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v14

    if-eqz v14, :cond_12

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_12
    invoke-interface {v1}, LS1F/Enc;->d()V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual/range {v20 .. v20}, Lu/AF;->pM1()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LGuB/n;

    const v15, -0x4505bda8

    invoke-interface {v1, v15}, LS1F/Enc;->AI(I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v24

    move-object/from16 v18, v4

    if-eqz v24, :cond_13

    const/4 v2, 0x0

    const/4 v4, -0x1

    invoke-static {v15, v2, v4, v0}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    goto :goto_b

    :cond_13
    const/4 v4, -0x1

    :goto_b
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v21, v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_16

    const/4 v2, 0x2

    if-eq v0, v2, :cond_15

    const/4 v2, 0x3

    if-ne v0, v2, :cond_14

    :goto_c
    move/from16 v0, v23

    goto :goto_d

    :cond_14
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_15
    const/4 v2, 0x3

    move/from16 v0, v22

    goto :goto_d

    :cond_16
    const/4 v2, 0x3

    goto :goto_c

    :goto_d
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v14

    if-eqz v14, :cond_17

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_17
    invoke-interface {v1}, LS1F/Enc;->d()V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual/range {v20 .. v20}, Lu/AF;->w()Lu/AF$A;

    move-result-object v14

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v13, v14, v1, v15}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lu/g;

    move-object/from16 v15, v16

    const-string v16, "LabelProgress"

    move-object/from16 v12, v18

    const/high16 v18, 0x30000

    move-object v13, v0

    move v0, v2

    move/from16 v2, v17

    move-object/from16 v11, v20

    move-object/from16 v17, v1

    invoke-static/range {v11 .. v18}, Lu/pQK;->R6(Lu/AF;Ljava/lang/Object;Ljava/lang/Object;Lu/g;Lu/MfS;Ljava/lang/String;LS1F/Enc;I)LS1F/eHL;

    move-result-object v1

    move-object/from16 v11, v17

    sget-object v12, LGuB/Xat$XSt;->j:LGuB/Xat$XSt;

    invoke-static/range {v19 .. v19}, Lu/TX;->ojl(Lkotlin/jvm/internal/FloatCompanionObject;)Lu/MfS;

    move-result-object v15

    invoke-virtual/range {v20 .. v20}, Lu/AF;->X()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LGuB/n;

    const v14, -0x52068529

    invoke-interface {v11, v14}, LS1F/Enc;->AI(I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v16

    const/4 v0, 0x0

    sget-object v0, Lcj/lk/nLYoBK;->XmFGGVCNmbRdCmr:Ljava/lang/String;

    if-eqz v16, :cond_18

    invoke-static {v14, v2, v4, v0}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_18
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v13, v21, v13

    const/4 v2, 0x1

    if-eq v13, v2, :cond_1b

    const/4 v2, 0x2

    if-eq v13, v2, :cond_1a

    const/4 v2, 0x3

    if-ne v13, v2, :cond_19

    :goto_e
    move/from16 v2, v22

    goto :goto_f

    :cond_19
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1a
    if-eqz v8, :cond_1b

    goto :goto_e

    :cond_1b
    move/from16 v2, v23

    :goto_f
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v13

    if-eqz v13, :cond_1c

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1c
    invoke-interface {v11}, LS1F/Enc;->d()V

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual/range {v20 .. v20}, Lu/AF;->pM1()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LGuB/n;

    invoke-interface {v11, v14}, LS1F/Enc;->AI(I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v16

    move-object/from16 v24, v1

    if-eqz v16, :cond_1d

    const/4 v1, 0x0

    invoke-static {v14, v1, v4, v0}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_1d
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v21, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_20

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1f

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1e

    goto :goto_10

    :cond_1e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1f
    if-eqz v8, :cond_20

    goto :goto_10

    :cond_20
    move/from16 v22, v23

    :goto_10
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_21
    invoke-interface {v11}, LS1F/Enc;->d()V

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-virtual/range {v20 .. v20}, Lu/AF;->w()Lu/AF$A;

    move-result-object v0

    const/16 v19, 0x0

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v12, v0, v11, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lu/g;

    const-string v16, "PlaceholderOpacity"

    move-object v12, v2

    move-object/from16 v17, v11

    move-object/from16 v11, v20

    invoke-static/range {v11 .. v18}, Lu/pQK;->R6(Lu/AF;Ljava/lang/Object;Ljava/lang/Object;Lu/g;Lu/MfS;Ljava/lang/String;LS1F/Enc;I)LS1F/eHL;

    move-result-object v0

    move-object/from16 v11, v17

    sget-object v1, LGuB/Xat$h;->j:LGuB/Xat$h;

    invoke-virtual/range {v20 .. v20}, Lu/AF;->pM1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LGuB/n;

    const v12, -0x58d2cc88

    invoke-interface {v11, v12}, LS1F/Enc;->AI(I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v13

    const-string v14, "androidx.compose.material.TextFieldTransitionScope.Transition.<anonymous> (TextFieldImpl.kt:336)"

    if-eqz v13, :cond_22

    const/4 v13, 0x0

    invoke-static {v12, v13, v4, v14}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_22
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v21, v2

    const/4 v13, 0x1

    if-ne v2, v13, :cond_23

    move-wide v15, v5

    goto :goto_11

    :cond_23
    move-wide/from16 v15, p4

    :goto_11
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_24
    invoke-interface {v11}, LS1F/Enc;->d()V

    invoke-static/range {v15 .. v16}, LC/gR;->E(J)LdgW/CU;

    move-result-object v2

    invoke-interface {v11, v2}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v11}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_25

    sget-object v13, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v13}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v13

    if-ne v15, v13, :cond_26

    :cond_25
    sget-object v13, LC/gR;->j:LC/gR$xfY;

    invoke-static {v13}, Lz/K;->hUw(LC/gR$xfY;)Lkotlin/jvm/functions/Function1;

    move-result-object v13

    invoke-interface {v13, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lu/MfS;

    invoke-interface {v11, v15}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_26
    check-cast v15, Lu/MfS;

    invoke-virtual/range {v20 .. v20}, Lu/AF;->X()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LGuB/n;

    invoke-interface {v11, v12}, LS1F/Enc;->AI(I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v13

    if-eqz v13, :cond_27

    const/4 v13, 0x0

    invoke-static {v12, v13, v4, v14}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_27
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v21, v2

    const/4 v13, 0x1

    if-ne v2, v13, :cond_28

    move-wide/from16 v16, v5

    goto :goto_12

    :cond_28
    move-wide/from16 v16, p4

    :goto_12
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_29
    invoke-interface {v11}, LS1F/Enc;->d()V

    invoke-static/range {v16 .. v17}, LC/gR;->X(J)LC/gR;

    move-result-object v2

    invoke-virtual/range {v20 .. v20}, Lu/AF;->pM1()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LGuB/n;

    invoke-interface {v11, v12}, LS1F/Enc;->AI(I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v16

    move-object/from16 p9, v0

    if-eqz v16, :cond_2a

    const/4 v0, 0x0

    invoke-static {v12, v0, v4, v14}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2a
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v21, v0

    const/4 v13, 0x1

    if-ne v0, v13, :cond_2b

    move-wide v12, v5

    goto :goto_13

    :cond_2b
    move-wide/from16 v12, p4

    :goto_13
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_2c
    invoke-interface {v11}, LS1F/Enc;->d()V

    invoke-static {v12, v13}, LC/gR;->X(J)LC/gR;

    move-result-object v13

    invoke-virtual/range {v20 .. v20}, Lu/AF;->w()Lu/AF$A;

    move-result-object v0

    const/16 v19, 0x0

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v0, v11, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lu/g;

    const-string v16, "LabelTextStyleColor"

    move-object v12, v2

    move-object/from16 v17, v11

    move-object/from16 v11, v20

    invoke-static/range {v11 .. v18}, Lu/pQK;->R6(Lu/AF;Ljava/lang/Object;Ljava/lang/Object;Lu/g;Lu/MfS;Ljava/lang/String;LS1F/Enc;I)LS1F/eHL;

    move-result-object v0

    move-object/from16 v11, v17

    sget-object v1, LGuB/Xat$A;->j:LGuB/Xat$A;

    and-int/lit16 v2, v3, 0x1c00

    or-int/lit16 v2, v2, 0x180

    invoke-virtual/range {v20 .. v20}, Lu/AF;->pM1()Ljava/lang/Object;

    move-result-object v4

    shr-int/lit8 v12, v2, 0x6

    and-int/lit8 v12, v12, 0x70

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v7, v4, v11, v12}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LC/gR;

    invoke-virtual {v4}, LC/gR;->jE()J

    move-result-wide v12

    invoke-static {v12, v13}, LC/gR;->E(J)LdgW/CU;

    move-result-object v4

    invoke-interface {v11, v4}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v11}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_2d

    sget-object v12, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v12}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v12

    if-ne v13, v12, :cond_2e

    :cond_2d
    sget-object v12, LC/gR;->j:LC/gR$xfY;

    invoke-static {v12}, Lz/K;->hUw(LC/gR$xfY;)Lkotlin/jvm/functions/Function1;

    move-result-object v12

    invoke-interface {v12, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lu/MfS;

    invoke-interface {v11, v13}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_2e
    move-object v15, v13

    check-cast v15, Lu/MfS;

    const/16 v25, 0x3

    shl-int/lit8 v2, v2, 0x3

    const v4, 0xe000

    and-int/2addr v2, v4

    const/16 v12, 0xc00

    or-int/2addr v2, v12

    invoke-virtual/range {v20 .. v20}, Lu/AF;->X()Ljava/lang/Object;

    move-result-object v12

    shr-int/lit8 v2, v2, 0x9

    and-int/lit8 v2, v2, 0x70

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v7, v12, v11, v13}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual/range {v20 .. v20}, Lu/AF;->pM1()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v7, v13, v11, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual/range {v20 .. v20}, Lu/AF;->w()Lu/AF$A;

    move-result-object v2

    const/16 v19, 0x0

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v1, v2, v11, v14}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lu/g;

    const/high16 v18, 0x30000

    const-string v16, "LabelContentColor"

    move-object/from16 v17, v11

    move-object/from16 v11, v20

    invoke-static/range {v11 .. v18}, Lu/pQK;->R6(Lu/AF;Ljava/lang/Object;Ljava/lang/Object;Lu/g;Lu/MfS;Ljava/lang/String;LS1F/Enc;I)LS1F/eHL;

    move-result-object v1

    invoke-static/range {v24 .. v24}, LGuB/Xat;->j(LS1F/eHL;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v0}, LGuB/Xat;->x(LS1F/eHL;)J

    move-result-wide v13

    invoke-static {v13, v14}, LC/gR;->X(J)LC/gR;

    move-result-object v13

    invoke-static {v1}, LGuB/Xat;->R6(LS1F/eHL;)J

    move-result-wide v0

    invoke-static {v0, v1}, LC/gR;->X(J)LC/gR;

    move-result-object v14

    invoke-static/range {p9 .. p9}, LGuB/Xat;->cD(LS1F/eHL;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const/16 v25, 0x3

    shr-int/lit8 v0, v3, 0x3

    and-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v11, v9

    move-object/from16 v16, v17

    move-object/from16 v17, v0

    invoke-interface/range {v11 .. v17}, Lkotlin/jvm/functions/Function6;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v17, v16

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {}, LS1F/Zv9;->GO()V

    goto :goto_14

    :cond_2f
    move-object/from16 v17, v1

    invoke-interface/range {v17 .. v17}, LS1F/Enc;->cv()V

    :cond_30
    :goto_14
    invoke-interface/range {v17 .. v17}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v11

    if-eqz v11, :cond_31

    new-instance v0, LGuB/Xat$xfY;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v9, p8

    move-wide v3, v5

    move-wide/from16 v5, p4

    invoke-direct/range {v0 .. v10}, LGuB/Xat$xfY;-><init>(LGuB/Xat;LGuB/n;JJLkotlin/jvm/functions/Function3;ZLkotlin/jvm/functions/Function6;I)V

    invoke-interface {v11, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_31
    return-void
.end method
