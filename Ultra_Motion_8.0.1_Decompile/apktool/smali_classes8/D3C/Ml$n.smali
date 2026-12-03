.class final LD3C/Ml$n;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LD3C/Ml;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic n:LD3C/Ml;


# direct methods
.method constructor <init>(LD3C/Ml;)V
    .locals 0

    iput-object p1, p0, LD3C/Ml$n;->n:LD3C/Ml;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic n(LD3C/Ml;LD3C/n;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LD3C/Ml$n;->nr(LD3C/Ml;LD3C/n;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final nr(LD3C/Ml;LD3C/n;)Lkotlin/Unit;
    .locals 7

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LD3C/n$j;->n:LD3C/n$j;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LD3C/Ml;->te(LD3C/Ml;)V

    goto :goto_0

    :cond_0
    sget-object v0, LD3C/n$w6;->n:LD3C/n$w6;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, LM/CN3;->S:LM/CN3;

    invoke-static {p0, p1}, LD3C/Ml;->N(LD3C/Ml;LM/CN3;)V

    goto :goto_0

    :cond_1
    sget-object v0, LD3C/n$I28;->n:LD3C/n$I28;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p1, LM/CN3;->g:LM/CN3;

    invoke-static {p0, p1}, LD3C/Ml;->N(LD3C/Ml;LM/CN3;)V

    goto :goto_0

    :cond_2
    sget-object v0, LD3C/n$Wre;->n:LD3C/n$Wre;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LYgZ/Ml;->n:LYgZ/Ml;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string p0, "requireContext(...)"

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v3, "https://www.youtube.com/watch?v=yLTEp_GEJqI"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, LYgZ/Ml;->rl(LYgZ/Ml;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, LD3C/n$n;

    if-eqz v0, :cond_4

    check-cast p1, LD3C/n$n;

    invoke-virtual {p1}, LD3C/n$n;->n()Lcom/alightcreative/app/motion/project/ProjectInfo;

    move-result-object p1

    invoke-static {p0, p1}, LD3C/Ml;->X(LD3C/Ml;Lcom/alightcreative/app/motion/project/ProjectInfo;)V

    goto :goto_0

    :cond_4
    instance-of v0, p1, LD3C/n$Ml;

    if-eqz v0, :cond_5

    check-cast p1, LD3C/n$Ml;

    invoke-virtual {p1}, LD3C/n$Ml;->n()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LD3C/Ml;->T(LD3C/Ml;Ljava/lang/String;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method private static final t(Landroidx/compose/runtime/State;)LD3C/Q;
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LD3C/Q;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LD3C/Ml$n;->rl(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final rl(Landroidx/compose/runtime/Composer;I)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p2

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->wTp()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    const-string v3, "com.alightcreative.app.motion.activities.main.maintabs.home.HomeFragment.onCreateView.<anonymous>.<anonymous> (HomeFragment.kt:68)"

    const v4, 0x1804bb02

    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_2
    iget-object v1, v0, LD3C/Ml$n;->n:LD3C/Ml;

    invoke-static {v1}, LD3C/Ml;->e(LD3C/Ml;)LD3C/QJ;

    move-result-object v1

    invoke-virtual {v1}, LuW/w6;->t()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/FlowLiveDataConversions;->n(Landroidx/lifecycle/LiveData;)LTFv/Wre;

    move-result-object v1

    invoke-static {v1}, LTFv/fuX;->aYN(LTFv/Wre;)LTFv/Wre;

    move-result-object v1

    new-instance v2, LD3C/Q$w6;

    const/4 v9, 0x0

    invoke-direct {v2, v9}, LD3C/Q$w6;-><init>(Z)V

    const/4 v7, 0x0

    const/16 v8, 0xe

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static/range {v1 .. v8}, Landroidx/lifecycle/compose/FlowExtKt;->rl(LTFv/Wre;Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v1

    invoke-static {v1}, LD3C/Ml$n;->t(Landroidx/compose/runtime/State;)LD3C/Q;

    move-result-object v2

    instance-of v3, v2, LD3C/Q$j;

    if-eqz v3, :cond_3

    check-cast v2, LD3C/Q$j;

    invoke-virtual {v2}, LD3C/Q$j;->rl()Ljava/util/List;

    move-result-object v2

    goto :goto_2

    :cond_3
    instance-of v3, v2, LD3C/Q$n;

    if-eqz v3, :cond_4

    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    instance-of v2, v2, LD3C/Q$w6;

    if-eqz v2, :cond_1b

    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    move v4, v9

    :goto_1
    if-ge v4, v3, :cond_5

    sget-object v5, LPB/Wre$n;->n:LPB/Wre$n;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    iget-object v3, v0, LD3C/Ml$n;->n:LD3C/Ml;

    invoke-static {v3}, LD3C/Ml;->iF(LD3C/Ml;)Ljava/util/List;

    move-result-object v3

    iget-object v4, v0, LD3C/Ml$n;->n:LD3C/Ml;

    invoke-static {v4}, LD3C/Ml;->e(LD3C/Ml;)LD3C/QJ;

    move-result-object v4

    const v5, -0x6b681b99

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_6

    sget-object v5, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v5

    if-ne v7, v5, :cond_7

    :cond_6
    new-instance v7, LD3C/Ml$n$j;

    invoke-direct {v7, v4}, LD3C/Ml$n$j;-><init>(Ljava/lang/Object;)V

    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Lkotlin/reflect/KFunction;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->Xw()V

    iget-object v4, v0, LD3C/Ml$n;->n:LD3C/Ml;

    invoke-static {v4}, LD3C/Ml;->e(LD3C/Ml;)LD3C/QJ;

    move-result-object v4

    const v5, -0x6b681286

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_8

    sget-object v5, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v5

    if-ne v8, v5, :cond_9

    :cond_8
    new-instance v8, LD3C/Ml$n$n;

    invoke-direct {v8, v4}, LD3C/Ml$n$n;-><init>(Ljava/lang/Object;)V

    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Lkotlin/reflect/KFunction;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->Xw()V

    iget-object v4, v0, LD3C/Ml$n;->n:LD3C/Ml;

    invoke-static {v4}, LD3C/Ml;->e(LD3C/Ml;)LD3C/QJ;

    move-result-object v4

    const v5, -0x6b68097a

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_a

    sget-object v5, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v5

    if-ne v10, v5, :cond_b

    :cond_a
    new-instance v10, LD3C/Ml$n$w6;

    invoke-direct {v10, v4}, LD3C/Ml$n$w6;-><init>(Ljava/lang/Object;)V

    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, Lkotlin/reflect/KFunction;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->Xw()V

    iget-object v4, v0, LD3C/Ml$n;->n:LD3C/Ml;

    invoke-static {v4}, LD3C/Ml;->e(LD3C/Ml;)LD3C/QJ;

    move-result-object v4

    const v5, -0x6b67ff3c

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_c

    sget-object v5, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v5

    if-ne v11, v5, :cond_d

    :cond_c
    new-instance v11, LD3C/Ml$n$Ml;

    invoke-direct {v11, v4}, LD3C/Ml$n$Ml;-><init>(Ljava/lang/Object;)V

    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_d
    check-cast v11, Lkotlin/reflect/KFunction;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->Xw()V

    iget-object v4, v0, LD3C/Ml$n;->n:LD3C/Ml;

    invoke-static {v4}, LD3C/Ml;->e(LD3C/Ml;)LD3C/QJ;

    move-result-object v4

    const v5, -0x6b67f602

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_e

    sget-object v5, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v5

    if-ne v12, v5, :cond_f

    :cond_e
    new-instance v12, LD3C/Ml$n$I28;

    invoke-direct {v12, v4}, LD3C/Ml$n$I28;-><init>(Ljava/lang/Object;)V

    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_f
    check-cast v12, Lkotlin/reflect/KFunction;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->Xw()V

    iget-object v4, v0, LD3C/Ml$n;->n:LD3C/Ml;

    invoke-static {v4}, LD3C/Ml;->e(LD3C/Ml;)LD3C/QJ;

    move-result-object v4

    const v5, -0x6b67eb72

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_10

    sget-object v5, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v5

    if-ne v13, v5, :cond_11

    :cond_10
    new-instance v13, LD3C/Ml$n$Wre;

    invoke-direct {v13, v4}, LD3C/Ml$n$Wre;-><init>(Ljava/lang/Object;)V

    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_11
    check-cast v13, Lkotlin/reflect/KFunction;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->Xw()V

    iget-object v4, v0, LD3C/Ml$n;->n:LD3C/Ml;

    invoke-static {v4}, LD3C/Ml;->e(LD3C/Ml;)LD3C/QJ;

    move-result-object v4

    const v5, -0x6b67df13

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v14

    if-nez v5, :cond_12

    sget-object v5, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v5

    if-ne v14, v5, :cond_13

    :cond_12
    new-instance v14, LD3C/Ml$n$CN3;

    invoke-direct {v14, v4}, LD3C/Ml$n$CN3;-><init>(Ljava/lang/Object;)V

    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_13
    check-cast v14, Lkotlin/reflect/KFunction;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->Xw()V

    iget-object v4, v0, LD3C/Ml$n;->n:LD3C/Ml;

    invoke-static {v4}, LD3C/Ml;->e(LD3C/Ml;)LD3C/QJ;

    move-result-object v4

    const v5, -0x6b67d2b2

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v15

    if-nez v5, :cond_14

    sget-object v5, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v5

    if-ne v15, v5, :cond_15

    :cond_14
    new-instance v15, LD3C/Ml$n$fuX;

    invoke-direct {v15, v4}, LD3C/Ml$n$fuX;-><init>(Ljava/lang/Object;)V

    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_15
    check-cast v15, Lkotlin/reflect/KFunction;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->Xw()V

    iget-object v4, v0, LD3C/Ml$n;->n:LD3C/Ml;

    invoke-static {v4}, LD3C/Ml;->fD(LD3C/Ml;)Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    move-result-object v4

    iget-object v5, v0, LD3C/Ml$n;->n:LD3C/Ml;

    invoke-static {v5}, LD3C/Ml;->E2(LD3C/Ml;)Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    move-result-object v5

    iget-object v9, v0, LD3C/Ml$n;->n:LD3C/Ml;

    invoke-virtual {v9}, LD3C/Ml;->s7N()LeQ/fuX;

    move-result-object v16

    invoke-static {v1}, LD3C/Ml$n;->t(Landroidx/compose/runtime/State;)LD3C/Q;

    move-result-object v1

    invoke-virtual {v1}, LD3C/Q;->n()Z

    move-result v1

    iget-object v9, v0, LD3C/Ml$n;->n:LD3C/Ml;

    invoke-static {v9}, LD3C/Ml;->e(LD3C/Ml;)LD3C/QJ;

    move-result-object v9

    move/from16 v17, v1

    const v1, -0x6b67aeab

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v18, v1

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v1

    if-nez v18, :cond_16

    sget-object v18, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 v19, v2

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_17

    goto :goto_3

    :cond_16
    move-object/from16 v19, v2

    :goto_3
    new-instance v1, LD3C/Ml$n$Dsr;

    invoke-direct {v1, v9}, LD3C/Ml$n$Dsr;-><init>(Ljava/lang/Object;)V

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_17
    check-cast v1, Lkotlin/reflect/KFunction;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->Xw()V

    check-cast v7, Lkotlin/jvm/functions/Function0;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object v9, v14

    check-cast v9, Lkotlin/jvm/functions/Function0;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v2, v3

    move-object v3, v7

    move-object v7, v12

    move-object v12, v1

    move-object/from16 v1, v19

    const/16 v19, 0x0

    const/16 v20, 0x1000

    move-object v14, v4

    move-object v4, v8

    move-object v8, v13

    const/4 v13, 0x0

    const/16 v18, 0x0

    move-object/from16 v21, v15

    move-object v15, v5

    move-object v5, v10

    move-object/from16 v10, v21

    move/from16 v21, v17

    move-object/from16 v17, v6

    move-object v6, v11

    move/from16 v11, v21

    invoke-static/range {v1 .. v20}, LD3C/Pl;->KN(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;LeQ/fuX;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v6, v17

    iget-object v1, v0, LD3C/Ml$n;->n:LD3C/Ml;

    invoke-static {v1}, LD3C/Ml;->e(LD3C/Ml;)LD3C/QJ;

    move-result-object v1

    const v2, -0x6b67a243

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object v2, v0, LD3C/Ml$n;->n:LD3C/Ml;

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LD3C/Ml$n;->n:LD3C/Ml;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_18

    sget-object v2, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_19

    :cond_18
    new-instance v4, LD3C/I28;

    invoke-direct {v4, v3}, LD3C/I28;-><init>(LD3C/Ml;)V

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_19
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->Xw()V

    const/4 v2, 0x0

    invoke-static {v1, v4, v6, v2}, LuW/I28;->rl(LuW/w6;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_1a
    return-void

    :cond_1b
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
