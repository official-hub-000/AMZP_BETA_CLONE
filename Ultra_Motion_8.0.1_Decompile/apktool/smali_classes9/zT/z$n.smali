.class final LzT/z$n;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LzT/z;->o(LM/c7r$j;Lsix/I28$j;Ljava/util/List;Landroidx/compose/foundation/pager/PagerState;Ljava/util/List;Lsix/CN3;ZLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Landroidx/compose/runtime/Composer;IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final E2:Lkotlin/jvm/functions/Function1;

.field final J2:Lsix/I28$j;

.field final N:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

.field final O:LM/c7r$j;

.field final S:Ljava/util/List;

.field final T:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

.field final X:Lkotlin/jvm/functions/Function1;

.field final Z:Landroidx/compose/foundation/pager/PagerState;

.field final e:Landroidx/compose/runtime/MutableState;

.field final g:Lkotlin/jvm/functions/Function1;

.field final n:Ljava/util/List;

.field final o:Z

.field final r:Lkotlin/jvm/functions/Function0;

.field final t:Ljava/util/List;

.field final v:Lkotlin/jvm/functions/Function0;


# direct methods
.method constructor <init>(Ljava/util/List;Ljava/util/List;LM/c7r$j;Lsix/I28$j;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/foundation/pager/PagerState;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LzT/z$n;->n:Ljava/util/List;

    iput-object p2, p0, LzT/z$n;->t:Ljava/util/List;

    iput-object p3, p0, LzT/z$n;->O:LM/c7r$j;

    iput-object p4, p0, LzT/z$n;->J2:Lsix/I28$j;

    iput-object p5, p0, LzT/z$n;->r:Lkotlin/jvm/functions/Function0;

    iput-boolean p6, p0, LzT/z$n;->o:Z

    iput-object p7, p0, LzT/z$n;->Z:Landroidx/compose/foundation/pager/PagerState;

    iput-object p8, p0, LzT/z$n;->S:Ljava/util/List;

    iput-object p9, p0, LzT/z$n;->g:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LzT/z$n;->E2:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LzT/z$n;->e:Landroidx/compose/runtime/MutableState;

    iput-object p12, p0, LzT/z$n;->X:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LzT/z$n;->T:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    iput-object p14, p0, LzT/z$n;->N:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    iput-object p15, p0, LzT/z$n;->v:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۗۙ;->ۣ۟۟ۢ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "CH2m2gEun527MbUy7vxF4b1"

    invoke-static {p1}, Ls/ۖۖۗۖ;->۟۟۟ۡۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/foundation/pager/PagerScope;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, LzT/z$n;->n(Landroidx/compose/foundation/pager/PagerScope;ILandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Landroidx/compose/foundation/pager/PagerScope;ILandroidx/compose/runtime/Composer;I)V
    .locals 33

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v14, p3

    const-string v2, "$this$HorizontalPager"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0x5ae57dea

    sget v3, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/2addr v2, v3

    const/4 v3, -0x1

    const-string v4, "com.alightcreative.app.motion.activities.main.maintabs.projectlist.ui.ProjectListTab.<anonymous>.<anonymous> (ProjectListTab.kt:139)"

    move/from16 v5, p4

    invoke-static {v2, v5, v3, v4}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_0
    iget-object v2, v0, LzT/z$n;->n:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lsix/CN3;

    iget-object v2, v0, LzT/z$n;->t:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/alightcreative/app/motion/project/ProjectInfo;

    invoke-static {v6}, LzT/z;->s7N(Lcom/alightcreative/app/motion/project/ProjectInfo;)Lsix/CN3;

    move-result-object v6

    if-ne v6, v13, :cond_2

    invoke-static {v5, v13}, Ls/ۖ۟۟;->ۖۘ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Ljava/util/List;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v15, v0, LzT/z$n;->O:LM/c7r$j;

    iget-object v12, v0, LzT/z$n;->J2:Lsix/I28$j;

    iget-object v9, v0, LzT/z$n;->r:Lkotlin/jvm/functions/Function0;

    iget-boolean v11, v0, LzT/z$n;->o:Z

    iget-object v10, v0, LzT/z$n;->Z:Landroidx/compose/foundation/pager/PagerState;

    iget-object v8, v0, LzT/z$n;->S:Ljava/util/List;

    iget-object v7, v0, LzT/z$n;->g:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LzT/z$n;->E2:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LzT/z$n;->e:Landroidx/compose/runtime/MutableState;

    iget-object v5, v0, LzT/z$n;->X:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LzT/z$n;->T:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    iget-object v1, v0, LzT/z$n;->N:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    move-object/from16 v17, v9

    iget-object v9, v0, LzT/z$n;->v:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v9

    sget-object v9, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    sget-object v0, Landroidx/compose/foundation/layout/Arrangement;->n:Landroidx/compose/foundation/layout/Arrangement;

    move-object/from16 v19, v1

    invoke-virtual {v0}, Landroidx/compose/foundation/layout/Arrangement;->Uo()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v1

    sget-object v20, Landroidx/compose/ui/Alignment;->n:Landroidx/compose/ui/Alignment$Companion;

    move-object/from16 v21, v3

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/Alignment$Companion;->gh()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v3

    move-object/from16 v22, v8

    const/4 v8, 0x0

    invoke-static {v1, v3, v14, v8}, Landroidx/compose/foundation/layout/ColumnKt;->n(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v1

    invoke-static {v14, v8}, Landroidx/compose/runtime/ComposablesKt;->n(Landroidx/compose/runtime/Composer;I)I

    move-result v3

    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->Ik()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v8

    move-object/from16 v23, v4

    invoke-static {v14, v9}, Landroidx/compose/ui/ComposedModifierKt;->O(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    sget-object v24, Landroidx/compose/ui/node/ComposeUiNode;->te:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move-object/from16 v25, v5

    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->n()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->mUb()Landroidx/compose/runtime/Applier;

    move-result-object v26

    if-nez v26, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->t()V

    :cond_4
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->T()V

    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v26

    if-eqz v26, :cond_5

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->s7N(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_5
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->r()V

    :goto_1
    invoke-static/range {p3 .. p3}, Landroidx/compose/runtime/Updater;->n(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v5

    move-object/from16 v26, v6

    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->t()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v5, v1, v6}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->O()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v5, v8, v1}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->rl()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    :cond_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v3, v1}, Landroidx/compose/runtime/Composer;->az(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->nr()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v5, v4, v1}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;->n:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    invoke-static {v5, v13}, Ls/ۖ۟۟;->ۖۖ(Landroidx/compose/runtime/Composer;Ljava/lang/Object;)V

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v3

    sget v4, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    sget v5, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    sget v6, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v8, v6, -0x2e0

    const/16 v6, 0x18

    move-object/from16 p4, v7

    const/4 v7, 0x2

    move-object/from16 v28, v2

    const/4 v2, 0x1

    if-eqz v3, :cond_10

    sget-object v3, Lsix/CN3;->O:Lsix/CN3;

    if-ne v13, v3, :cond_10

    const v1, -0x1eee241

    sget v3, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/2addr v1, v3

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->eF(I)V

    sget-object v1, Lsix/fuX;->O:Lsix/fuX;

    invoke-virtual {v15}, LM/c7r$j;->O()LKA9/u;

    move-result-object v3

    sget-object v10, LzT/z$n$w6;->$EnumSwitchMapping$0:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v10, v3

    if-eq v3, v2, :cond_9

    if-ne v3, v7, :cond_8

    const v3, -0x10943e0c

    sget v4, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/2addr v3, v4

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->eF(I)V

    const v3, 0x7f14097d

    xor-int/2addr v3, v5

    goto :goto_2

    :cond_8
    const v0, -0x10942483

    sget v1, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/2addr v0, v1

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->Xw()V

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_9
    const v3, 0x10943333

    sget v5, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/2addr v3, v5

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->eF(I)V

    const v3, 0x7f14087c

    xor-int/2addr v3, v4

    :goto_2
    invoke-static {v3, v14, v8}, Landroidx/compose/ui/res/StringResources_androidKt;->t(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->Xw()V

    const v4, 0x10944e92

    sget v5, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/2addr v4, v5

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_a

    sget-object v4, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_b

    :cond_a
    new-instance v5, LzT/z$n$j;

    invoke-direct {v5, v12}, LzT/z$n$j;-><init>(Ljava/lang/Object;)V

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Lkotlin/reflect/KFunction;

    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->Xw()V

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3, v5, v14, v8}, LKA9/p;->rl(Lsix/fuX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    const/16 v1, 0xc

    int-to-float v1, v1

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v1

    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/SizeKt;->xMQ(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-static {v1, v14, v8}, Landroidx/compose/foundation/layout/SpacerKt;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    int-to-float v1, v6

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v3

    invoke-virtual {v0, v3}, Landroidx/compose/foundation/layout/Arrangement;->ty(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    move-result-object v0

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v1

    sget v3, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v3, v3, 0x3af

    int-to-float v3, v3

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v3

    invoke-static {v9, v3, v1}, Landroidx/compose/foundation/layout/PaddingKt;->mUb(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static {v1, v5, v2, v7}, Landroidx/compose/foundation/layout/SizeKt;->nr(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/Alignment$Companion;->gh()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v3

    invoke-static {v0, v3, v14, v8}, Landroidx/compose/foundation/layout/ColumnKt;->n(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v14, v10}, Landroidx/compose/runtime/ComposablesKt;->n(Landroidx/compose/runtime/Composer;I)I

    move-result v3

    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->Ik()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v4

    invoke-static {v14, v1}, Landroidx/compose/ui/ComposedModifierKt;->O(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->n()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->mUb()Landroidx/compose/runtime/Applier;

    move-result-object v11

    if-nez v11, :cond_c

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->t()V

    :cond_c
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->T()V

    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->s7N(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_d
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->r()V

    :goto_3
    invoke-static/range {p3 .. p3}, Landroidx/compose/runtime/Updater;->n(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v6

    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->t()Lkotlin/jvm/functions/Function2;

    move-result-object v11

    invoke-static {v6, v0, v11}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->O()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v6, v4, v0}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->rl()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v4

    if-nez v4, :cond_e

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    :cond_e
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v6, v3, v0}, Landroidx/compose/runtime/Composer;->az(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_f
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->nr()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v6, v1, v0}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f140b7d

    sget v1, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/2addr v0, v1

    invoke-static {v0, v14, v8}, Landroidx/compose/ui/res/StringResources_androidKt;->t(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LH9N/j;->n:LH9N/j;

    invoke-virtual {v0, v14, v8}, LH9N/j;->rl(Landroidx/compose/runtime/Composer;I)LFo/j;

    move-result-object v0

    invoke-virtual {v0}, LFo/j;->v()Landroidx/compose/ui/text/TextStyle;

    move-result-object v21

    invoke-static {}, LaD/w6;->EWS()J

    move-result-wide v3

    sget v0, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    const/4 v6, 0x0

    move v13, v2

    move v15, v5

    move-object v2, v6

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    move-object v12, v7

    move-object v7, v8

    const/4 v11, 0x0

    move-object/from16 v31, v9

    move-object/from16 v30, v18

    move-object v9, v11

    sget v11, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    int-to-long v10, v11

    const-wide/16 v16, 0x118

    xor-long v10, v10, v16

    const/16 v16, 0x0

    move-object/from16 v12, v16

    move-object/from16 v13, v16

    sget v15, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    move-wide/from16 p1, v3

    int-to-long v2, v15

    const-wide/16 v15, 0x166

    xor-long/2addr v2, v15

    move-object v4, v14

    move-wide v14, v2

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    sget v2, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v2, v2, -0xf7

    move/from16 v23, v2

    const/16 v24, 0x0

    const v2, -0xfe69

    xor-int v25, v0, v2

    move-object/from16 v22, p3

    move-object v0, v4

    const/4 v2, 0x0

    move-wide/from16 v3, p1

    invoke-static/range {v1 .. v25}, Landroidx/compose/material3/TextKt;->t(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v14, v31

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v9, 0x1

    invoke-static {v14, v3, v9, v2}, Landroidx/compose/foundation/layout/SizeKt;->KN(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget v2, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v2, v2, 0x2da

    move-object/from16 v3, v30

    const/4 v4, 0x0

    invoke-static {v3, v1, v0, v2, v4}, LzT/z;->Ik(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->XQ()V

    goto :goto_4

    :cond_10
    move-object v0, v14

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v14, v9

    move v9, v2

    const/4 v2, 0x0

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_11

    const v2, -0x205462d

    sget v3, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/2addr v2, v3

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->eF(I)V

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    const/16 v22, 0x2

    const/16 v23, 0x0

    move-object/from16 v18, v1

    move-object/from16 v19, v14

    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/ColumnScope;->rl(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-static {v2, v0, v4}, Landroidx/compose/foundation/layout/SpacerKt;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-interface/range {v28 .. v28}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v9

    invoke-static {v13, v2, v0, v4, v4}, LKA9/DAz;->rl(Lsix/CN3;ZLandroidx/compose/runtime/Composer;II)V

    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/ColumnScope;->rl(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-static {v1, v0, v4}, Landroidx/compose/foundation/layout/SpacerKt;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    :goto_4
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->Xw()V

    goto/16 :goto_8

    :cond_11
    const v1, -0x20bdf5f

    sget v5, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/2addr v1, v5

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->eF(I)V

    const v1, -0x109506e7

    sget v5, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/2addr v1, v5

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->eF(I)V

    sget-object v1, Lsix/CN3;->r:Lsix/CN3;

    if-ne v13, v1, :cond_12

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v1, v1, 0xbf

    int-to-float v1, v1

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v1

    invoke-static {v14, v1, v3, v7, v2}, Landroidx/compose/foundation/layout/PaddingKt;->gh(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-virtual {v15}, LM/c7r$j;->qie()J

    move-result-wide v2

    invoke-virtual {v15}, LM/c7r$j;->gh()J

    move-result-wide v27

    invoke-virtual {v15}, LM/c7r$j;->xMQ()Ly/Ml;

    move-result-object v18

    invoke-virtual {v15}, LM/c7r$j;->rl()Z

    move-result v20

    sget v5, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit16 v5, v5, -0xc59

    const/16 v24, 0x0

    move/from16 v29, v5

    move-wide/from16 v4, v27

    move-object/from16 v6, v18

    move-object/from16 v27, p4

    move-object v7, v1

    move/from16 v32, v8

    move-object/from16 v1, v22

    move/from16 v8, v20

    move-object/from16 v9, v17

    move-object/from16 v17, v10

    move-object/from16 v10, p3

    move/from16 v18, v11

    move/from16 v11, v29

    move-object v1, v12

    move/from16 v12, v24

    invoke-static/range {v2 .. v12}, Ly/w6;->t(JJLy/Ml;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    const/16 v2, 0x18

    int-to-float v2, v2

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v2

    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/SizeKt;->xMQ(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move/from16 v3, v32

    invoke-static {v2, v0, v3}, Landroidx/compose/foundation/layout/SpacerKt;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    goto :goto_5

    :cond_12
    move-object/from16 v27, p4

    move v3, v8

    move-object/from16 v17, v10

    move/from16 v18, v11

    move-object v1, v12

    :goto_5
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-virtual {v13}, Lsix/CN3;->t()Lsix/fuX;

    move-result-object v2

    invoke-virtual {v15}, LM/c7r$j;->O()LKA9/u;

    move-result-object v4

    sget-object v5, LzT/z$n$w6;->$EnumSwitchMapping$0:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_14

    const/4 v6, 0x2

    if-ne v4, v6, :cond_13

    const v4, 0x10958331

    sget v6, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/2addr v4, v6

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->eF(I)V

    const v4, -0x7f140a53

    sget v6, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    goto :goto_6

    :cond_13
    const v1, 0x10956a97

    sget v2, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/2addr v1, v2

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->Xw()V

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_14
    const v4, 0x109577c3

    sget v6, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/2addr v4, v6

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->eF(I)V

    const v4, 0x7f140862

    sget v6, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    :goto_6
    xor-int/2addr v4, v6

    invoke-static {v4, v0, v3}, Landroidx/compose/ui/res/StringResources_androidKt;->t(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->Xw()V

    const v6, -0x10959239

    sget v7, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/2addr v6, v7

    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_15

    sget-object v6, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v6

    if-ne v7, v6, :cond_16

    :cond_15
    new-instance v7, LzT/z$n$n;

    invoke-direct {v7, v1}, LzT/z$n$n;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_16
    check-cast v7, Lkotlin/reflect/KFunction;

    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->Xw()V

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    invoke-static {v2, v4, v7, v0, v6}, LKA9/p;->rl(Lsix/fuX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget v2, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v2, v2, 0x164

    int-to-float v2, v2

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v2

    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/SizeKt;->xMQ(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-static {v2, v0, v3}, Landroidx/compose/foundation/layout/SpacerKt;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    if-eqz v18, :cond_17

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/foundation/pager/PagerState;->S()I

    move-result v2

    move/from16 v3, p2

    move-object/from16 v14, v19

    if-ne v2, v3, :cond_18

    move v4, v5

    goto :goto_7

    :cond_17
    move/from16 v3, p2

    move-object/from16 v14, v19

    :cond_18
    move v4, v6

    :goto_7
    invoke-virtual {v15}, LM/c7r$j;->O()LKA9/u;

    move-result-object v6

    invoke-virtual {v1}, Lsix/I28$j;->gh()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v15}, LM/c7r$j;->mUb()Ljava/util/Map;

    move-result-object v15

    sget v2, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    const/4 v11, 0x0

    const v3, -0x6000177

    sget v5, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int v17, v5, v3

    const/16 v18, 0x0

    xor-int/lit16 v2, v2, -0x365

    move/from16 v19, v2

    move-object v2, v1

    move-object/from16 v3, v16

    move-object/from16 v5, v22

    move-object/from16 v8, v27

    move-object/from16 v9, v26

    move-object/from16 v10, v23

    move-object/from16 v12, v25

    move-object/from16 v13, v21

    move-object/from16 v16, p3

    invoke-static/range {v2 .. v19}, LKA9/o;->Uo(Lsix/I28;Ljava/util/List;ZLjava/util/List;LKA9/u;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;ZLkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Ljava/util/Map;Landroidx/compose/runtime/Composer;III)V

    goto/16 :goto_4

    :goto_8
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->XQ()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_19
    return-void
.end method
