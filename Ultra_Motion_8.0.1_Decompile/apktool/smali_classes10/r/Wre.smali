.class public abstract Lr/Wre;
.super Ljava/lang/Object;


# direct methods
.method public static final synthetic HI(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/text/input/TextFieldValue;)V
    .locals 0

    invoke-static {p0, p1}, Lr/Wre;->xMQ(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/text/input/TextFieldValue;)V

    return-void
.end method

.method public static final Ik(Lr/n;Ljava/lang/String;)F
    .locals 1

    const/4 v0, 0x0

    sget-object v0, Landroidx/core/database/sqlite/cL/PtsLKY;->LFmPV:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lr/n;->O()F

    move-result p1

    :goto_0
    invoke-static {p0, p1}, Lr/Wre;->ck(Lr/n;F)F

    move-result p0

    return p0
.end method

.method private static final J2(CLjava/lang/String;Lkotlin/jvm/functions/Function1;LGJW/vd;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lr/n;Landroidx/compose/ui/text/input/TextFieldValue;)Lkotlin/Unit;
    .locals 17

    move/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "userInputValue"

    move-object/from16 v3, p7

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/compose/ui/text/input/TextFieldValue;->xMQ()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lkotlin/text/Regex;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "[^\\d"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v6, "-]"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v5, ""

    invoke-virtual {v4, v2, v5}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x6

    const/4 v9, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/text/input/TextFieldValue;->O(Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILjava/lang/Object;)Landroidx/compose/ui/text/input/TextFieldValue;

    move-result-object v10

    invoke-virtual/range {p7 .. p7}, Landroidx/compose/ui/text/input/TextFieldValue;->xMQ()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v10}, Landroidx/compose/ui/text/input/TextFieldValue;->xMQ()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v10}, Landroidx/compose/ui/text/input/TextFieldValue;->xMQ()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-ge v4, v6, :cond_2

    invoke-interface {v2, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    if-ne v6, v0, :cond_1

    add-int/lit8 v5, v5, 0x1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    if-le v5, v0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v10}, Landroidx/compose/ui/text/input/TextFieldValue;->xMQ()Ljava/lang/String;

    move-result-object v2

    move v4, v3

    move v5, v4

    :goto_1
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v6

    const/16 v7, 0x2d

    if-ge v4, v6, :cond_5

    invoke-interface {v2, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    if-ne v6, v7, :cond_4

    add-int/lit8 v5, v5, 0x1

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    if-gtz v5, :cond_6

    :goto_2
    move-object/from16 v2, p4

    goto/16 :goto_5

    :cond_6
    rem-int/lit8 v2, v5, 0x2

    if-nez v2, :cond_9

    invoke-virtual {v10}, Landroidx/compose/ui/text/input/TextFieldValue;->xMQ()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v6

    move v8, v3

    :goto_3
    if-ge v8, v6, :cond_8

    invoke-interface {v2, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    if-eq v9, v7, :cond_7

    invoke-interface {v4, v9}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, Landroidx/compose/ui/text/input/TextFieldValue;->KN()J

    move-result-wide v6

    invoke-static {v6, v7}, Landroidx/compose/ui/text/TextRange;->ty(J)I

    move-result v2

    add-int/2addr v5, v0

    sub-int/2addr v2, v5

    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    invoke-static {v2}, Landroidx/compose/ui/text/TextRangeKt;->n(I)J

    move-result-wide v12

    const/4 v15, 0x4

    const/16 v16, 0x0

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Landroidx/compose/ui/text/input/TextFieldValue;->O(Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILjava/lang/Object;)Landroidx/compose/ui/text/input/TextFieldValue;

    move-result-object v10

    goto :goto_2

    :cond_9
    invoke-virtual {v10}, Landroidx/compose/ui/text/input/TextFieldValue;->xMQ()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v5

    :goto_4
    if-ge v3, v5, :cond_b

    invoke-interface {v2, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    if-eq v6, v7, :cond_a

    invoke-interface {v4, v6}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_b
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "-"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v15, 0x6

    const/16 v16, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Landroidx/compose/ui/text/input/TextFieldValue;->O(Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILjava/lang/Object;)Landroidx/compose/ui/text/input/TextFieldValue;

    move-result-object v10

    goto :goto_2

    :goto_5
    invoke-static {v2, v10}, Lr/Wre;->xMQ(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/text/input/TextFieldValue;)V

    invoke-virtual {v10}, Landroidx/compose/ui/text/input/TextFieldValue;->xMQ()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, p1

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v10}, Landroidx/compose/ui/text/input/TextFieldValue;->xMQ()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p5 .. p5}, Lr/Wre;->qie(Landroidx/compose/runtime/MutableState;)LGJW/xuv;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_c

    invoke-static {v2, v3, v0, v3}, LGJW/xuv$j;->rl(LGJW/xuv;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_c
    new-instance v7, Lr/Wre$n;

    move-object/from16 v0, p6

    invoke-direct {v7, v0, v10, v1, v3}, Lr/Wre$n;-><init>(Lr/n;Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v4, p3

    invoke-static/range {v4 .. v9}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    move-result-object v0

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lr/Wre;->az(Landroidx/compose/runtime/MutableState;LGJW/xuv;)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final KN(Landroidx/compose/foundation/layout/RowScope;Lr/n;Ljava/lang/String;JLkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 8

    or-int/lit8 p6, p6, 0x1

    invoke-static {p6}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p7

    invoke-static/range {v0 .. v7}, Lr/Wre;->nr(Landroidx/compose/foundation/layout/RowScope;Lr/n;Ljava/lang/String;JLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final O(Lr/n;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LGJW/vd;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/focus/FocusState;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p6}, Landroidx/compose/ui/focus/FocusState;->n()Z

    move-result p6

    invoke-static {p4, p6}, Lr/Wre;->gh(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {p4}, Lr/Wre;->mUb(Landroidx/compose/runtime/MutableState;)Z

    move-result p4

    if-nez p4, :cond_2

    invoke-static {p0, p1}, Lr/Wre;->o(Lr/n;Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-static {p0, p1}, Lr/Wre;->Ik(Lr/n;Ljava/lang/String;)F

    move-result p3

    invoke-static {p3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string p3, "-"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_1
    invoke-virtual {p0}, Lr/n;->O()F

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance p4, Lr/Wre$j;

    const/4 p0, 0x0

    invoke-direct {p4, p5, p0}, Lr/Wre$j;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    const/4 p5, 0x3

    const/4 p6, 0x0

    const/4 p2, 0x0

    move-object p1, p3

    const/4 p3, 0x0

    invoke-static/range {p1 .. p6}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Uo(Landroidx/compose/runtime/MutableState;)Landroidx/compose/ui/text/input/TextFieldValue;
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/text/input/TextFieldValue;

    return-object p0
.end method

.method private static final az(Landroidx/compose/runtime/MutableState;LGJW/xuv;)V
    .locals 0

    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final ck(Lr/n;F)F
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lr/n;->nr()F

    move-result v0

    invoke-virtual {p0}, Lr/n;->t()F

    move-result p0

    invoke-static {p1, v0, p0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p0

    return p0
.end method

.method private static final gh(Landroidx/compose/runtime/MutableState;Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final mUb(Landroidx/compose/runtime/MutableState;)Z
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static synthetic n(Lr/n;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LGJW/vd;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/focus/FocusState;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lr/Wre;->O(Lr/n;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LGJW/vd;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/focus/FocusState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final nr(Landroidx/compose/foundation/layout/RowScope;Lr/n;Ljava/lang/String;JLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 70

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v2, p2

    move-object/from16 v8, p5

    move/from16 v9, p7

    const-string v1, "$this$KeypadInputField"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "info"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "value"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onValueChange"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, -0x44ea5f5a

    move-object/from16 v3, p6

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->KN(I)Landroidx/compose/runtime/Composer;

    move-result-object v10

    and-int/lit8 v3, v9, 0x6

    const/4 v4, 0x4

    const/4 v11, 0x2

    if-nez v3, :cond_1

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v11

    :goto_0
    or-int/2addr v3, v9

    goto :goto_1

    :cond_1
    move v3, v9

    :goto_1
    and-int/lit8 v5, v9, 0x30

    if-nez v5, :cond_3

    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_3
    and-int/lit16 v5, v9, 0x180

    if-nez v5, :cond_5

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v3, v5

    :cond_5
    and-int/lit16 v5, v9, 0xc00

    if-nez v5, :cond_7

    move-wide/from16 v5, p3

    invoke-interface {v10, v5, v6}, Landroidx/compose/runtime/Composer;->nr(J)Z

    move-result v15

    if-eqz v15, :cond_6

    const/16 v15, 0x800

    goto :goto_4

    :cond_6
    const/16 v15, 0x400

    :goto_4
    or-int/2addr v3, v15

    goto :goto_5

    :cond_7
    move-wide/from16 v5, p3

    :goto_5
    and-int/lit16 v15, v9, 0x6000

    const/16 p6, 0x10

    if-nez v15, :cond_9

    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8

    const/16 v15, 0x4000

    goto :goto_6

    :cond_8
    const/16 v15, 0x2000

    :goto_6
    or-int/2addr v3, v15

    :cond_9
    move v15, v3

    and-int/lit16 v3, v15, 0x2493

    const/16 v12, 0x2492

    if-ne v3, v12, :cond_b

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v3

    if-nez v3, :cond_a

    goto :goto_7

    :cond_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->wTp()V

    move-object v2, v10

    goto/16 :goto_1b

    :cond_b
    :goto_7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v3

    if-eqz v3, :cond_c

    const/4 v3, -0x1

    const-string v12, "com.alightcreative.app.motion.numerickeypad.KeypadInputField (KeypadInputField.kt:45)"

    invoke-static {v1, v15, v3, v12}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_c
    const v1, -0x3536c584    # -6593854.0f

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v1

    sget-object v35, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v35 .. v35}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v3

    if-ne v1, v3, :cond_d

    new-instance v1, Landroidx/compose/ui/focus/FocusRequester;

    invoke-direct {v1}, Landroidx/compose/ui/focus/FocusRequester;-><init>()V

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_d
    move-object v12, v1

    check-cast v12, Landroidx/compose/ui/focus/FocusRequester;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-static {}, Ljava/text/DecimalFormatSymbols;->getInstance()Ljava/text/DecimalFormatSymbols;

    move-result-object v1

    invoke-virtual {v1}, Ljava/text/DecimalFormatSymbols;->getDecimalSeparator()C

    move-result v1

    int-to-float v3, v4

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v4

    invoke-static {v4}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->t(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v4

    const/16 v14, 0x2e

    if-eq v1, v14, :cond_e

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v2, 0x2e

    move-object v14, v4

    const/4 v4, 0x0

    move/from16 v30, v3

    move v3, v1

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move v6, v3

    move-object/from16 v19, v2

    goto :goto_8

    :cond_e
    move v6, v1

    move/from16 v30, v3

    move-object v14, v4

    move-object/from16 v19, p2

    :goto_8
    const v1, -0x3536a595    # -6597941.5f

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual/range {v35 .. v35}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-ne v1, v2, :cond_f

    new-instance v18, Landroidx/compose/ui/text/input/TextFieldValue;

    const/16 v23, 0x6

    const/16 v24, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v18 .. v24}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v18

    invoke-static {v1, v3, v11, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mUb(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v25, v1

    check-cast v25, Landroidx/compose/runtime/MutableState;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-static/range {v25 .. v25}, Lr/Wre;->Uo(Landroidx/compose/runtime/MutableState;)Landroidx/compose/ui/text/input/TextFieldValue;

    move-result-object v18

    const/16 v23, 0x6

    const/16 v24, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    invoke-static/range {v18 .. v24}, Landroidx/compose/ui/text/input/TextFieldValue;->O(Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILjava/lang/Object;)Landroidx/compose/ui/text/input/TextFieldValue;

    move-result-object v1

    const v2, -0x353691df    # -6600464.5f

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual/range {v35 .. v35}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v4

    if-ne v2, v4, :cond_10

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v3, v11, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mUb(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v18, v2

    check-cast v18, Landroidx/compose/runtime/MutableState;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-static {}, LaF1/w6;->t()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v2

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->ty(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LaF1/j;

    invoke-static/range {p1 .. p2}, Lr/Wre;->o(Lr/n;Ljava/lang/String;)Z

    move-result v31

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual/range {v35 .. v35}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v5

    if-ne v4, v5, :cond_11

    sget-object v4, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v4, v10}, Landroidx/compose/runtime/EffectsKt;->mUb(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)LGJW/vd;

    move-result-object v4

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, LGJW/vd;

    const v5, -0x353679b4    # -6603558.0f

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual/range {v35 .. v35}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v13

    if-ne v5, v13, :cond_12

    invoke-static {v3, v3, v11, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mUb(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_12
    move-object v11, v5

    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->Xw()V

    move-object v5, v1

    sget-object v1, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    move-object v13, v4

    const/4 v4, 0x2

    move-object/from16 v20, v5

    const/4 v5, 0x0

    move-object/from16 v21, v2

    const/high16 v2, 0x3f800000    # 1.0f

    move-object/from16 v22, v3

    const/4 v3, 0x0

    move-object/from16 v37, v13

    move-object/from16 v36, v20

    move-object/from16 v32, v21

    move-object/from16 v13, v22

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/layout/RowScope;->rl(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move-object v0, v1

    const/16 v1, 0x28

    int-to-float v1, v1

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v1

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/SizeKt;->xMQ(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    if-eqz v31, :cond_13

    invoke-virtual/range {v32 .. v32}, LaF1/j;->mUb()J

    move-result-wide v2

    goto :goto_9

    :cond_13
    invoke-static/range {v18 .. v18}, Lr/Wre;->mUb(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual/range {v32 .. v32}, LaF1/j;->nr()J

    move-result-wide v2

    goto :goto_9

    :cond_14
    invoke-virtual/range {v32 .. v32}, LaF1/j;->gh()J

    move-result-wide v2

    :goto_9
    invoke-static {v1, v2, v3, v14}, Landroidx/compose/foundation/BackgroundKt;->t(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget-object v33, Landroidx/compose/ui/Alignment;->n:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/Alignment$Companion;->HI()Landroidx/compose/ui/Alignment;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/BoxKt;->Uo(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v2

    invoke-static {v10, v3}, Landroidx/compose/runtime/ComposablesKt;->n(Landroidx/compose/runtime/Composer;I)I

    move-result v4

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->Ik()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v5

    invoke-static {v10, v1}, Landroidx/compose/ui/ComposedModifierKt;->O(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget-object v20, Landroidx/compose/ui/node/ComposeUiNode;->te:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->n()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->mUb()Landroidx/compose/runtime/Applier;

    move-result-object v22

    if-nez v22, :cond_15

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->t()V

    :cond_15
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v22

    if-eqz v22, :cond_16

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->s7N(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_16
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->r()V

    :goto_a
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->n(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v3

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->t()Lkotlin/jvm/functions/Function2;

    move-result-object v13

    invoke-static {v3, v2, v13}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->O()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v3, v5, v2}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->rl()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v5

    if-nez v5, :cond_17

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_18

    :cond_17
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Landroidx/compose/runtime/Composer;->az(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_18
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->nr()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v3, v1, v2}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Landroidx/compose/foundation/layout/BoxScopeInstance;->n:Landroidx/compose/foundation/layout/BoxScopeInstance;

    const/4 v1, 0x1

    int-to-float v2, v1

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/PaddingKt;->xMQ(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v2, v3, v1, v4}, Landroidx/compose/foundation/layout/SizeKt;->KN(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-static {v2, v3, v1, v4}, Landroidx/compose/foundation/layout/SizeKt;->nr(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-static/range {v18 .. v18}, Lr/Wre;->mUb(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-virtual/range {v32 .. v32}, LaF1/j;->rl()J

    move-result-wide v4

    goto :goto_b

    :cond_19
    invoke-virtual/range {v32 .. v32}, LaF1/j;->gh()J

    move-result-wide v4

    :goto_b
    invoke-static {v2, v4, v5, v14}, Landroidx/compose/foundation/BackgroundKt;->t(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/Alignment$Companion;->HI()Landroidx/compose/ui/Alignment;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/BoxKt;->Uo(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v4

    invoke-static {v10, v5}, Landroidx/compose/runtime/ComposablesKt;->n(Landroidx/compose/runtime/Composer;I)I

    move-result v14

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->Ik()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v5

    invoke-static {v10, v2}, Landroidx/compose/ui/ComposedModifierKt;->O(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->n()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->mUb()Landroidx/compose/runtime/Applier;

    move-result-object v24

    if-nez v24, :cond_1a

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->t()V

    :cond_1a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v24

    if-eqz v24, :cond_1b

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->s7N(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_1b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->r()V

    :goto_c
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->n(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v1

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->t()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v1, v4, v3}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->O()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v1, v5, v3}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->rl()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v4

    if-nez v4, :cond_1c

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1d

    :cond_1c
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4, v3}, Landroidx/compose/runtime/Composer;->az(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1d
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->nr()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v1, v2, v3}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v2, v1, v4}, Landroidx/compose/foundation/layout/SizeKt;->KN(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/4 v3, 0x3

    const/4 v5, 0x0

    invoke-static {v2, v4, v5, v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->iF(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Vertical;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v38

    sget-object v2, Landroidx/compose/ui/graphics/Color;->rl:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->J2()J

    move-result-wide v39

    const/16 v42, 0x2

    const/16 v43, 0x0

    const/16 v41, 0x0

    invoke-static/range {v38 .. v43}, Landroidx/compose/foundation/BackgroundKt;->nr(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/4 v3, 0x5

    int-to-float v3, v3

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v3

    int-to-float v4, v5

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v4

    invoke-static {v2, v3, v4}, Landroidx/compose/foundation/layout/PaddingKt;->mUb(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/Alignment$Companion;->t()Landroidx/compose/ui/Alignment;

    move-result-object v3

    invoke-interface {v13, v2, v3}, Landroidx/compose/foundation/layout/BoxScope;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-static {v2, v12}, Landroidx/compose/ui/focus/FocusRequesterModifierKt;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/focus/FocusRequester;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    const v2, 0x58900d7a

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->eF(I)V

    and-int/lit8 v2, v15, 0x70

    const/16 v3, 0x20

    if-ne v2, v3, :cond_1e

    move v3, v1

    goto :goto_d

    :cond_1e
    move v3, v5

    :goto_d
    and-int/lit16 v4, v15, 0x380

    const/16 v1, 0x100

    if-ne v4, v1, :cond_1f

    const/4 v1, 0x1

    goto :goto_e

    :cond_1f
    move v1, v5

    :goto_e
    or-int/2addr v1, v3

    const v3, 0xe000

    and-int/2addr v15, v3

    const/16 v3, 0x4000

    if-ne v15, v3, :cond_20

    const/4 v3, 0x1

    goto :goto_f

    :cond_20
    move v3, v5

    :goto_f
    or-int/2addr v1, v3

    move-object/from16 v3, v37

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v20

    or-int v1, v1, v20

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_21

    invoke-virtual/range {v35 .. v35}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v1

    if-ne v5, v1, :cond_22

    :cond_21
    move-object v1, v0

    goto :goto_10

    :cond_22
    move-object v8, v0

    move v9, v4

    move-object v0, v5

    move v7, v6

    move-object/from16 v18, v13

    move-object/from16 v5, v25

    move v13, v2

    move-object v4, v3

    goto :goto_11

    :goto_10
    new-instance v0, Lr/w6;

    move v9, v4

    move-object/from16 v5, v18

    move-object v4, v3

    move-object v3, v8

    move-object/from16 v18, v13

    move-object v8, v1

    move v13, v2

    move-object v1, v7

    move-object/from16 v2, p2

    move v7, v6

    move-object/from16 v6, v25

    invoke-direct/range {v0 .. v6}, Lr/w6;-><init>(Lr/n;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LGJW/vd;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    move-object v5, v6

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :goto_11
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-static {v14, v0}, Landroidx/compose/ui/focus/FocusChangedModifierKt;->n(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    sget-object v0, Landroidx/compose/ui/text/TextStyle;->nr:Landroidx/compose/ui/text/TextStyle$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/text/TextStyle$Companion;->n()Landroidx/compose/ui/text/TextStyle;

    move-result-object v38

    if-eqz v31, :cond_23

    invoke-virtual/range {v32 .. v32}, LaF1/j;->mUb()J

    move-result-wide v0

    :goto_12
    move-wide/from16 v39, v0

    goto :goto_13

    :cond_23
    invoke-virtual/range {v32 .. v32}, LaF1/j;->HI()J

    move-result-wide v0

    goto :goto_12

    :goto_13
    sget-object v0, Landroidx/compose/ui/text/style/TextAlign;->rl:Landroidx/compose/ui/text/style/TextAlign$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/text/style/TextAlign$Companion;->rl()I

    move-result v58

    invoke-static/range {p6 .. p6}, Landroidx/compose/ui/unit/TextUnitKt;->KN(I)J

    move-result-wide v41

    const v68, 0xff7ffc

    const/16 v69, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const-wide/16 v53, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v59, 0x0

    const-wide/16 v60, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    invoke-static/range {v38 .. v69}, Landroidx/compose/ui/text/TextStyle;->t(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v20

    new-instance v0, Landroidx/compose/ui/graphics/SolidColor;

    invoke-virtual/range {v32 .. v32}, LaF1/j;->HI()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v1, 0x5890a314

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->O(C)Z

    move-result v1

    const/16 v2, 0x100

    if-ne v9, v2, :cond_24

    const/4 v2, 0x1

    goto :goto_14

    :cond_24
    const/4 v2, 0x0

    :goto_14
    or-int/2addr v1, v2

    const/16 v2, 0x4000

    if-ne v15, v2, :cond_25

    const/4 v2, 0x1

    goto :goto_15

    :cond_25
    const/4 v2, 0x0

    :goto_15
    or-int/2addr v1, v2

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    const/16 v9, 0x20

    if-ne v13, v9, :cond_26

    const/4 v2, 0x1

    goto :goto_16

    :cond_26
    const/4 v2, 0x0

    :goto_16
    or-int/2addr v1, v2

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_27

    invoke-virtual/range {v35 .. v35}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_28

    :cond_27
    move-object/from16 v24, v0

    goto :goto_17

    :cond_28
    move-object/from16 v7, p1

    move-object/from16 v24, v0

    move-object/from16 v22, v3

    goto :goto_18

    :goto_17
    new-instance v0, Lr/Ml;

    move-object/from16 v2, p2

    move-object/from16 v22, v3

    move v1, v7

    move-object v6, v11

    move-object/from16 v7, p1

    move-object/from16 v3, p5

    invoke-direct/range {v0 .. v7}, Lr/Ml;-><init>(CLjava/lang/String;Lkotlin/jvm/functions/Function1;LGJW/vd;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lr/n;)V

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_18
    move-object v11, v2

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->Xw()V

    new-instance v0, Lr/Wre$w6;

    move-object/from16 v2, v32

    move-object/from16 v5, v36

    invoke-direct {v0, v5, v7, v2}, Lr/Wre$w6;-><init>(Landroidx/compose/ui/text/input/TextFieldValue;Lr/n;LaF1/j;)V

    const/16 v1, 0x36

    const v3, 0x446cad2f

    const/4 v4, 0x1

    invoke-static {v3, v4, v0, v10, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->nr(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v25

    const/high16 v28, 0x30000

    const/16 v29, 0x3ed8

    move v0, v13

    const/4 v13, 0x0

    move-object v1, v12

    move-object v12, v14

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v3, v18

    const/16 v18, 0x1

    const/16 v19, 0x0

    move-object/from16 v15, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v6, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/high16 v27, 0x6000000

    move-object/from16 v26, v10

    move-object v10, v5

    move v5, v0

    move v0, v4

    move-object v4, v6

    invoke-static/range {v10 .. v29}, Landroidx/compose/foundation/text/BasicTextFieldKt;->t(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    invoke-virtual {v7}, Lr/n;->rl()Ljava/lang/String;

    move-result-object v10

    if-eqz v31, :cond_29

    invoke-virtual {v2}, LaF1/j;->xMQ()J

    move-result-wide v11

    move-wide v12, v11

    goto :goto_19

    :cond_29
    move-wide/from16 v12, p3

    :goto_19
    const/16 v2, 0xa

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->KN(I)J

    move-result-wide v14

    invoke-static/range {v30 .. v30}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v2

    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/PaddingKt;->xMQ(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/Alignment$Companion;->HI()Landroidx/compose/ui/Alignment;

    move-result-object v6

    invoke-interface {v3, v2, v6}, Landroidx/compose/foundation/layout/BoxScope;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    const/16 v33, 0x0

    const v34, 0x1fff0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 v31, v26

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0xc00

    invoke-static/range {v10 .. v34}, Landroidx/compose/material/TextKt;->t(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v2, v31

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->XQ()V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->XQ()V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const v6, -0x3533fbce    # -6685209.0f

    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->eF(I)V

    if-ne v5, v9, :cond_2a

    goto :goto_1a

    :cond_2a
    const/4 v0, 0x0

    :goto_1a
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_2b

    invoke-virtual/range {v35 .. v35}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v0

    if-ne v5, v0, :cond_2c

    :cond_2b
    new-instance v5, Lr/Wre$Ml;

    invoke-direct {v5, v7, v1, v4}, Lr/Wre$Ml;-><init>(Lr/n;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_2c
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->Xw()V

    const/4 v0, 0x6

    invoke-static {v3, v5, v2, v0}, Landroidx/compose/runtime/EffectsKt;->O(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_2d
    :goto_1b
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->gh()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v8

    if-eqz v8, :cond_2e

    new-instance v0, Lr/I28;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move-object v2, v7

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lr/I28;-><init>(Landroidx/compose/foundation/layout/RowScope;Lr/n;Ljava/lang/String;JLkotlin/jvm/functions/Function1;I)V

    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->n(Lkotlin/jvm/functions/Function2;)V

    :cond_2e
    return-void
.end method

.method public static final o(Lr/n;Ljava/lang/String;)Z
    .locals 8

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/text/DecimalFormatSymbols;->getInstance()Ljava/text/DecimalFormatSymbols;

    move-result-object v0

    invoke-virtual {v0}, Ljava/text/DecimalFormatSymbols;->getDecimalSeparator()C

    move-result v2

    const/16 v0, 0x2e

    const/4 v7, 0x0

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, v2, v7, v0, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v3, 0x2e

    const/4 v4, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object v1, p1

    move-object p1, v1

    :goto_0
    invoke-static {p1}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p0, p1}, Lr/Wre;->r(Lr/n;F)Z

    move-result p0

    return p0

    :cond_1
    return v7
.end method

.method private static final qie(Landroidx/compose/runtime/MutableState;)LGJW/xuv;
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LGJW/xuv;

    return-object p0
.end method

.method public static final r(Lr/n;F)Z
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lr/n;->nr()F

    move-result v0

    invoke-virtual {p0}, Lr/n;->t()F

    move-result v1

    cmpg-float v0, v0, v1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lr/n;->nr()F

    move-result v0

    invoke-virtual {p0}, Lr/n;->t()F

    move-result p0

    cmpg-float p0, p1, p0

    const/4 v2, 0x1

    if-gtz p0, :cond_1

    cmpg-float p0, v0, p1

    if-gtz p0, :cond_1

    move v1, v2

    :cond_1
    xor-int/lit8 p0, v1, 0x1

    return p0
.end method

.method public static synthetic rl(CLjava/lang/String;Lkotlin/jvm/functions/Function1;LGJW/vd;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lr/n;Landroidx/compose/ui/text/input/TextFieldValue;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lr/Wre;->J2(CLjava/lang/String;Lkotlin/jvm/functions/Function1;LGJW/vd;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lr/n;Landroidx/compose/ui/text/input/TextFieldValue;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Landroidx/compose/foundation/layout/RowScope;Lr/n;Ljava/lang/String;JLkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, Lr/Wre;->KN(Landroidx/compose/foundation/layout/RowScope;Lr/n;Ljava/lang/String;JLkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic ty(Landroidx/compose/runtime/MutableState;)Landroidx/compose/ui/text/input/TextFieldValue;
    .locals 0

    invoke-static {p0}, Lr/Wre;->Uo(Landroidx/compose/runtime/MutableState;)Landroidx/compose/ui/text/input/TextFieldValue;

    move-result-object p0

    return-object p0
.end method

.method private static final xMQ(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/text/input/TextFieldValue;)V
    .locals 0

    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method
