.class public final LKA9/UGc$j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LKA9/UGc;->KN(Lcom/alightcreative/app/motion/project/ProjectInfo;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;ZZLkotlin/jvm/functions/Function0;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lokd/n;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final E2:Ljava/lang/String;

.field final J2:Lkotlin/jvm/functions/Function0;

.field final N:Landroidx/compose/runtime/MutableState;

.field final O:Z

.field final S:Landroidx/compose/runtime/MutableState;

.field final T:Ljava/lang/String;

.field final X:Ljava/lang/String;

.field final Xw:Landroidx/compose/runtime/MutableState;

.field final Z:Z

.field final e:Ljava/lang/String;

.field public final g:Lcom/alightcreative/app/motion/project/ProjectInfo;

.field final n:Z

.field final o:Lokd/n;

.field final r:Z

.field final t:Lkotlin/jvm/functions/Function0;

.field final v:Lkotlin/jvm/functions/Function0;


# direct methods
.method constructor <init>(ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;ZLokd/n;ZLandroidx/compose/runtime/MutableState;Lcom/alightcreative/app/motion/project/ProjectInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;)V
    .locals 3

    move-object v0, p0

    move v1, p1

    iput-boolean v1, v0, LKA9/UGc$j;->n:Z

    move-object v1, p2

    iput-object v1, v0, LKA9/UGc$j;->t:Lkotlin/jvm/functions/Function0;

    move v1, p3

    iput-boolean v1, v0, LKA9/UGc$j;->O:Z

    move-object v1, p4

    iput-object v1, v0, LKA9/UGc$j;->J2:Lkotlin/jvm/functions/Function0;

    move v1, p5

    iput-boolean v1, v0, LKA9/UGc$j;->r:Z

    move-object v1, p6

    iput-object v1, v0, LKA9/UGc$j;->o:Lokd/n;

    move v1, p7

    iput-boolean v1, v0, LKA9/UGc$j;->Z:Z

    move-object v1, p8

    iput-object v1, v0, LKA9/UGc$j;->S:Landroidx/compose/runtime/MutableState;

    move-object v1, p9

    iput-object v1, v0, LKA9/UGc$j;->g:Lcom/alightcreative/app/motion/project/ProjectInfo;

    move-object v1, p10

    iput-object v1, v0, LKA9/UGc$j;->E2:Ljava/lang/String;

    move-object v1, p11

    iput-object v1, v0, LKA9/UGc$j;->e:Ljava/lang/String;

    move-object v1, p12

    iput-object v1, v0, LKA9/UGc$j;->X:Ljava/lang/String;

    move-object/from16 v1, p13

    iput-object v1, v0, LKA9/UGc$j;->T:Ljava/lang/String;

    move-object/from16 v1, p14

    iput-object v1, v0, LKA9/UGc$j;->N:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p15

    iput-object v1, v0, LKA9/UGc$j;->v:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p16

    iput-object v1, v0, LKA9/UGc$j;->Xw:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۗۧ;->ۣۢۥۡ()I

    move-result v1

    if-ltz v1, :cond_0

    const-string v1, "3UQEylRy0bw41AAxp5v3iwd0x36D5"

    invoke-static {v1}, Ls/ۖۖۗۡ;->ۤۧۢۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static final O(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .locals 2

    if-eqz p0, :cond_0

    invoke-static {p2}, LKA9/UGc;->Z(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->nr(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object p2

    invoke-interface {p0, p2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic n(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, LKA9/UGc$j;->nr(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final nr(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic rl(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, LKA9/UGc$j;->O(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LKA9/UGc$j;->t(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final t(Landroidx/compose/runtime/Composer;I)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    move/from16 v1, p2

    sget v2, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v2, v2, -0x168

    and-int/2addr v2, v1

    const/4 v12, 0x2

    if-ne v2, v12, :cond_2

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->wTp()V

    invoke-static {}, Ls/ۖۖۗۖ;->۟ۡ۟۠ۨ()I

    move-result v1

    if-ltz v1, :cond_1

    const-string v1, "rHhIMwQJaQIb1kBav4QJmCxdxnL"

    invoke-static {v1}, Ls/ۖۖۗۧ;->۠ۢۡۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, -0x185b1feb

    sget v3, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/2addr v2, v3

    const/4 v3, -0x1

    const-string v4, "com.alightcreative.app.motion.activities.main.maintabs.projectlist.ui.components.ProjectItemRow.<anonymous>.<anonymous>.<anonymous> (ProjectItemRow.kt:145)"

    invoke-static {v2, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_3
    sget-object v15, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {}, LKA9/UGc;->XQ()F

    move-result v1

    invoke-static {v1}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->t(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v1

    invoke-static {v15, v1}, Landroidx/compose/ui/draw/ClipKt;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    iget-boolean v1, v0, LKA9/UGc$j;->n:Z

    iget-object v2, v0, LKA9/UGc$j;->t:Lkotlin/jvm/functions/Function0;

    const v3, 0x339a8df0

    sget v4, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/2addr v3, v4

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-boolean v3, v0, LKA9/UGc$j;->O:Z

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->n(Z)Z

    move-result v3

    iget-object v4, v0, LKA9/UGc$j;->t:Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v0, LKA9/UGc$j;->J2:Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v5

    iget-boolean v6, v0, LKA9/UGc$j;->O:Z

    iget-object v7, v0, LKA9/UGc$j;->t:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LKA9/UGc$j;->J2:Lkotlin/jvm/functions/Function0;

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v9

    or-int/2addr v3, v4

    or-int/2addr v3, v5

    if-nez v3, :cond_4

    sget-object v3, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v3

    if-ne v9, v3, :cond_5

    :cond_4
    new-instance v9, LKA9/c;

    invoke-direct {v9, v6, v7, v8}, LKA9/c;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v24, v9

    check-cast v24, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->Xw()V

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    sget v3, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v3, v3, 0x136

    iget-object v4, v0, LKA9/UGc$j;->g:Lcom/alightcreative/app/motion/project/ProjectInfo;

    move/from16 v17, v1

    move-object/from16 v21, v2

    move/from16 v25, v3

    move-object/from16 v26, v4

    invoke-static/range {v16 .. v26}, Ls/۟ۘ;->ۖۢ(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    iget-object v2, v0, LKA9/UGc$j;->g:Lcom/alightcreative/app/motion/project/ProjectInfo;

    invoke-static {v1, v2}, Ls/ۖ۟ۛ;->ۖۚ(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    iget-boolean v13, v0, LKA9/UGc$j;->O:Z

    iget-boolean v14, v0, LKA9/UGc$j;->r:Z

    iget-object v4, v0, LKA9/UGc$j;->o:Lokd/n;

    iget-boolean v3, v0, LKA9/UGc$j;->Z:Z

    iget-object v2, v0, LKA9/UGc$j;->S:Landroidx/compose/runtime/MutableState;

    iget-object v10, v0, LKA9/UGc$j;->g:Lcom/alightcreative/app/motion/project/ProjectInfo;

    iget-object v9, v0, LKA9/UGc$j;->E2:Ljava/lang/String;

    iget-object v8, v0, LKA9/UGc$j;->e:Ljava/lang/String;

    iget-object v7, v0, LKA9/UGc$j;->X:Ljava/lang/String;

    iget-object v6, v0, LKA9/UGc$j;->T:Ljava/lang/String;

    iget-object v5, v0, LKA9/UGc$j;->N:Landroidx/compose/runtime/MutableState;

    iget-object v12, v0, LKA9/UGc$j;->v:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v8

    iget-object v8, v0, LKA9/UGc$j;->Xw:Landroidx/compose/runtime/MutableState;

    sget-object v21, Landroidx/compose/ui/Alignment;->n:Landroidx/compose/ui/Alignment$Companion;

    move/from16 v17, v3

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/Alignment$Companion;->HI()Landroidx/compose/ui/Alignment;

    move-result-object v3

    move-object/from16 v18, v8

    const/4 v8, 0x0

    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/BoxKt;->Uo(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v3

    invoke-static {v11, v8}, Landroidx/compose/runtime/ComposablesKt;->n(Landroidx/compose/runtime/Composer;I)I

    move-result v19

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->Ik()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v8

    invoke-static {v11, v1}, Landroidx/compose/ui/ComposedModifierKt;->O(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget-object v22, Landroidx/compose/ui/node/ComposeUiNode;->te:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move-object/from16 v23, v4

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->n()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->mUb()Landroidx/compose/runtime/Applier;

    move-result-object v24

    if-nez v24, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->t()V

    :cond_6
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->T()V

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v24

    if-eqz v24, :cond_7

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->s7N(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_7
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->r()V

    :goto_1
    invoke-static/range {p1 .. p1}, Landroidx/compose/runtime/Updater;->n(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v4

    move-object/from16 v24, v5

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->t()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    invoke-static {v4, v3, v5}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->O()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v4, v8, v3}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->rl()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v5

    if-nez v5, :cond_8

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v5

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    :cond_8
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5, v3}, Landroidx/compose/runtime/Composer;->az(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->nr()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v4, v1, v3}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Landroidx/compose/foundation/layout/BoxScopeInstance;->n:Landroidx/compose/foundation/layout/BoxScopeInstance;

    invoke-static {}, LKA9/UGc;->XQ()F

    move-result v1

    invoke-static {v1}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->t(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v1

    invoke-static {v15, v1}, Landroidx/compose/ui/draw/ClipKt;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v25

    sget-object v1, Landroidx/compose/ui/graphics/Color;->rl:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->KN()J

    move-result-wide v26

    const/16 v28, 0x0

    const/16 v29, 0x2

    const/16 v30, 0x0

    invoke-static/range {v25 .. v30}, Landroidx/compose/foundation/BackgroundKt;->nr(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget v3, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v3, v3, -0x175

    int-to-float v3, v3

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v3

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/PaddingKt;->xMQ(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/Alignment$Companion;->xMQ()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v3

    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->n:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v5}, Landroidx/compose/foundation/layout/Arrangement;->J2()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    move-result-object v5

    sget v8, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v8, v8, 0x156

    invoke-static {v5, v3, v11, v8}, Landroidx/compose/foundation/layout/RowKt;->rl(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v11, v5}, Landroidx/compose/runtime/ComposablesKt;->n(Landroidx/compose/runtime/Composer;I)I

    move-result v8

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->Ik()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v5

    invoke-static {v11, v1}, Landroidx/compose/ui/ComposedModifierKt;->O(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    move-object/from16 v19, v4

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->n()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->mUb()Landroidx/compose/runtime/Applier;

    move-result-object v25

    if-nez v25, :cond_a

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->t()V

    :cond_a
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->T()V

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v25

    if-eqz v25, :cond_b

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->s7N(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_b
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->r()V

    :goto_2
    invoke-static/range {p1 .. p1}, Landroidx/compose/runtime/Updater;->n(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v4

    move-object/from16 v25, v6

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->t()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v4, v3, v6}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->O()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v4, v5, v3}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->rl()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v5

    if-nez v5, :cond_c

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    :cond_c
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5, v3}, Landroidx/compose/runtime/Composer;->az(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_d
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->nr()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v4, v1, v3}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v26, Landroidx/compose/foundation/layout/RowScopeInstance;->n:Landroidx/compose/foundation/layout/RowScopeInstance;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/project/ProjectInfo;->getDuration()I

    move-result v2

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/project/ProjectInfo;->getFphs()I

    move-result v3

    invoke-static {v2, v3}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromTime(II)I

    move-result v2

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/project/ProjectInfo;->getFphs()I

    move-result v3

    const-string v4, "hh:mm:ss"

    invoke-static {v2, v3, v4}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFrameNumber(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/project/ProjectInfo;->isXml()Z

    move-result v3

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v11, v4}, LKA9/Ew;->O(Landroid/graphics/Bitmap;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)V

    sget v1, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v1, v1, 0x2fa

    int-to-float v1, v1

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v1

    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/SizeKt;->ViF(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget v2, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v2, v2, -0x2ed

    invoke-static {v1, v11, v2}, Landroidx/compose/foundation/layout/SpacerKt;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    sget v2, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v2, v2, -0x250

    const/4 v3, 0x0

    move-object/from16 v6, v24

    move-object/from16 v5, v26

    move-object/from16 v31, v6

    move-object/from16 v24, v25

    move-object v6, v15

    move-object/from16 v25, v7

    move v7, v1

    move-object/from16 v4, v16

    move-object/from16 v1, v18

    move-object/from16 v16, v9

    move v9, v2

    move-object v2, v10

    move-object v10, v3

    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/layout/RowScope;->rl(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/project/ProjectInfo;->getFphs()I

    move-result v2

    invoke-static {v2}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFPS(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "fps"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget v2, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v9, v2, 0x16e

    const/4 v10, 0x0

    move-object v8, v1

    move-object/from16 v1, v26

    move-object/from16 v2, v16

    move/from16 v16, v17

    move-object v3, v4

    move-object/from16 v32, v19

    move-object/from16 v5, v23

    move-object/from16 v4, v25

    move-object/from16 v33, v5

    move-object/from16 v5, v24

    move-object/from16 v34, v8

    move-object/from16 v8, p1

    invoke-static/range {v1 .. v10}, LKA9/I28;->t(Landroidx/compose/foundation/layout/RowScope;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    const v1, 0x401b5379

    sget v2, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/2addr v1, v2

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->eF(I)V

    if-eqz v16, :cond_10

    invoke-static {}, LaD/w6;->RQ()J

    move-result-wide v2

    const v1, 0x401b36f7

    sget v4, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/2addr v1, v4

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->eF(I)V

    move-object/from16 v1, v31

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v6

    or-int/2addr v4, v5

    if-nez v4, :cond_e

    sget-object v4, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v4

    if-ne v6, v4, :cond_f

    :cond_e
    new-instance v6, LKA9/s4;

    move-object/from16 v4, v34

    invoke-direct {v6, v1, v12, v4}, LKA9/s4;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;)V

    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_f
    move-object v5, v6

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->Xw()V

    xor-int/lit8 v4, v13, 0x1

    sget v1, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v7, v1, -0x2dd

    const/4 v8, 0x0

    move-object/from16 v1, v26

    move-object/from16 v6, p1

    invoke-static/range {v1 .. v8}, LKA9/UGc;->Ik(Landroidx/compose/foundation/layout/RowScope;JZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    :cond_10
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->Xw()V

    sget v1, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v1, v1, 0x3bb

    int-to-float v2, v1

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v3

    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/SizeKt;->ViF(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    sget v4, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v4, v4, 0xa9

    invoke-static {v3, v11, v4}, Landroidx/compose/foundation/layout/SpacerKt;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->XQ()V

    const v3, -0x141faf65

    sget v4, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/2addr v3, v4

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->eF(I)V

    const/16 v3, 0xc

    const/4 v4, 0x1

    if-eqz v13, :cond_12

    if-eqz v14, :cond_11

    goto :goto_3

    :cond_11
    move-object/from16 v6, v33

    goto :goto_4

    :cond_12
    :goto_3
    sget-object v5, Lokd/n;->O:Lokd/n;

    move-object/from16 v6, v33

    if-ne v6, v5, :cond_14

    :goto_4
    if-eqz v16, :cond_13

    sget v5, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v5, v5, -0x270

    int-to-float v5, v5

    goto :goto_5

    :cond_13
    int-to-float v5, v3

    :goto_5
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v16

    const/4 v14, 0x0

    const/4 v5, 0x0

    const/16 v17, 0x0

    const/16 v18, 0xb

    const/16 v19, 0x0

    move-object v13, v15

    move-object v7, v15

    move v15, v5

    invoke-static/range {v13 .. v19}, Landroidx/compose/foundation/layout/PaddingKt;->az(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static {v5, v8, v4, v9}, Landroidx/compose/foundation/layout/SizeKt;->J2(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    invoke-static {}, LaD/w6;->T()J

    move-result-wide v13

    const/4 v15, 0x0

    sget v5, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v5, v5, -0x250

    const/16 v17, 0x0

    move/from16 v16, v5

    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/BackgroundKt;->nr(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const/4 v8, 0x0

    invoke-static {v5, v11, v8}, Landroidx/compose/foundation/layout/BoxKt;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    goto :goto_6

    :cond_14
    move-object v7, v15

    const/4 v8, 0x0

    :goto_6
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->Xw()V

    const v5, 0x141febfc

    sget v9, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/2addr v5, v9

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-static {v6, v0}, Ls/ۛۙ;->ۖۖ(Ljava/lang/Enum;LKA9/UGc$j;)Ljava/lang/Enum;

    move-result-object v5

    if-eqz v5, :cond_1d

    int-to-float v3, v3

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v14

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0xc

    const/16 v19, 0x0

    move-object v13, v7

    invoke-static/range {v13 .. v19}, Landroidx/compose/foundation/layout/PaddingKt;->az(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v2

    invoke-static {v2}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->t(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v2

    invoke-static {v3, v2}, Landroidx/compose/ui/draw/ClipKt;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/Alignment$Companion;->HI()Landroidx/compose/ui/Alignment;

    move-result-object v3

    move-object/from16 v6, v32

    invoke-interface {v6, v2, v3}, Landroidx/compose/foundation/layout/BoxScope;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/Alignment$Companion;->HI()Landroidx/compose/ui/Alignment;

    move-result-object v3

    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/BoxKt;->Uo(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v3

    invoke-static {v11, v8}, Landroidx/compose/runtime/ComposablesKt;->n(Landroidx/compose/runtime/Composer;I)I

    move-result v6

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->Ik()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v7

    invoke-static {v11, v2}, Landroidx/compose/ui/ComposedModifierKt;->O(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->n()Lkotlin/jvm/functions/Function0;

    move-result-object v9

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->mUb()Landroidx/compose/runtime/Applier;

    move-result-object v10

    if-nez v10, :cond_15

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->t()V

    :cond_15
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->T()V

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->s7N(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_16
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->r()V

    :goto_7
    invoke-static/range {p1 .. p1}, Landroidx/compose/runtime/Updater;->n(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v9

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->t()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-static {v9, v3, v10}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->O()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v9, v7, v3}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->rl()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v7

    if-nez v7, :cond_17

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_18

    :cond_17
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v9, v6, v3}, Landroidx/compose/runtime/Composer;->az(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_18
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->nr()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v9, v2, v3}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, LKA9/UGc$j$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    if-eq v2, v4, :cond_1c

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1b

    const/4 v3, 0x3

    if-eq v2, v3, :cond_1a

    if-ne v2, v1, :cond_19

    const v1, 0x7f08037c

    goto :goto_8

    :cond_19
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1a
    const v1, 0x7f080379

    goto :goto_8

    :cond_1b
    const v1, 0x7f08037b

    goto :goto_8

    :cond_1c
    const v1, 0x7f08043f

    :goto_8
    invoke-static {v1, v11, v8}, Landroidx/compose/ui/res/PainterResources_androidKt;->t(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "toLowerCase(...)"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "_"

    const-string v6, " "

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x7c

    move-object/from16 v8, p1

    invoke-static/range {v1 .. v10}, Landroidx/compose/foundation/ImageKt;->n(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->XQ()V

    :cond_1d
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->XQ()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_1e
    return-void
.end method
