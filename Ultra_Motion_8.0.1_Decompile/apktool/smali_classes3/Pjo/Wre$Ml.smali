.class final LPjo/Wre$Ml;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LPjo/Wre;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic n:LPjo/Wre;


# direct methods
.method constructor <init>(LPjo/Wre;)V
    .locals 0

    iput-object p1, p0, LPjo/Wre$Ml;->n:LPjo/Wre;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic n(LPjo/Wre;LPjo/n;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LPjo/Wre$Ml;->nr(LPjo/Wre;LPjo/n;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final nr(LPjo/Wre;LPjo/n;)Lkotlin/Unit;
    .locals 2

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LPjo/n$j;->n:LPjo/n$j;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->Zmq()V

    goto/16 :goto_3

    :cond_0
    instance-of v0, p1, LPjo/n$n;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LPjo/n$n;

    invoke-virtual {p1}, LPjo/n$n;->n()Lcom/alightcreative/app/motion/templates/Template;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/templates/Template;->getDownloadURI()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    instance-of v0, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Lcom/alightcreative/app/motion/activities/main/MainActivity;

    :cond_1
    if-eqz v1, :cond_9

    invoke-virtual {v1, p1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->KN(Landroid/net/Uri;)V

    goto :goto_3

    :cond_2
    sget-object v0, LPjo/n$w6;->n:LPjo/n$w6;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of v0, p1, Lcom/alightcreative/app/motion/activities/main/MainActivity;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/alightcreative/app/motion/activities/main/MainActivity;

    goto :goto_0

    :cond_3
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_4

    sget-object v0, LM/CN3;->g:LM/CN3;

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->te(LM/CN3;)V

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of v0, p1, Lcom/alightcreative/app/motion/activities/main/MainActivity;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/alightcreative/app/motion/activities/main/MainActivity;

    goto :goto_1

    :cond_5
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    if-eqz p1, :cond_6

    const-string v0, "Templates"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->pJg(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    goto :goto_2

    :cond_6
    move-object p1, v1

    :goto_2
    instance-of v0, p1, Lf52/I28;

    if-eqz v0, :cond_7

    move-object v1, p1

    check-cast v1, Lf52/I28;

    :cond_7
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lf52/I28;->v()V

    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->Zmq()V

    :cond_9
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_a
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method private static final t(Landroidx/compose/runtime/State;)LPjo/r;
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LPjo/r;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LPjo/Wre$Ml;->rl(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final rl(Landroidx/compose/runtime/Composer;I)V
    .locals 20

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

    const-string v3, "com.alightcreative.app.motion.activities.main.templatepreview.stories.StoriesFragment.onCreateView.<anonymous>.<anonymous> (StoriesFragment.kt:77)"

    const v4, -0x4116f277

    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_2
    iget-object v1, v0, LPjo/Wre$Ml;->n:LPjo/Wre;

    invoke-static {v1}, LPjo/Wre;->E2(LPjo/Wre;)LPjo/QJ;

    move-result-object v1

    invoke-virtual {v1}, LuW/w6;->t()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/FlowLiveDataConversions;->n(Landroidx/lifecycle/LiveData;)LTFv/Wre;

    move-result-object v1

    const/16 v7, 0x30

    const/16 v8, 0xe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static/range {v1 .. v8}, Landroidx/lifecycle/compose/FlowExtKt;->rl(LTFv/Wre;Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v1

    move-object v15, v6

    invoke-static {v1}, LPjo/Wre$Ml;->t(Landroidx/compose/runtime/State;)LPjo/r;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LPjo/r;->nr()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v3

    :goto_1
    const/4 v4, 0x0

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v2, v15, v4}, Lcom/alightcreative/app/motion/templates/Ml;->gh(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    :goto_2
    if-nez v3, :cond_5

    const-string v3, ""

    :cond_5
    invoke-static {v1}, LPjo/Wre$Ml;->t(Landroidx/compose/runtime/State;)LPjo/r;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LPjo/r;->rl()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_7

    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_7
    invoke-static {v1}, LPjo/Wre$Ml;->t(Landroidx/compose/runtime/State;)LPjo/r;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, LPjo/r;->n()I

    move-result v5

    goto :goto_3

    :cond_8
    move v5, v4

    :goto_3
    invoke-static {v1}, LPjo/Wre$Ml;->t(Landroidx/compose/runtime/State;)LPjo/r;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, LPjo/r;->O()I

    move-result v6

    goto :goto_4

    :cond_9
    move v6, v4

    :goto_4
    invoke-static {v1}, LPjo/Wre$Ml;->t(Landroidx/compose/runtime/State;)LPjo/r;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v7}, LPjo/r;->Uo()Z

    move-result v7

    goto :goto_5

    :cond_a
    move v7, v4

    :goto_5
    invoke-static {v1}, LPjo/Wre$Ml;->t(Landroidx/compose/runtime/State;)LPjo/r;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LPjo/r;->J2()Z

    move-result v1

    goto :goto_6

    :cond_b
    move v1, v4

    :goto_6
    iget-object v8, v0, LPjo/Wre$Ml;->n:LPjo/Wre;

    invoke-static {v8}, LPjo/Wre;->E2(LPjo/Wre;)LPjo/QJ;

    move-result-object v8

    const v9, -0x3971d2e2

    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_c

    sget-object v9, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v9

    if-ne v10, v9, :cond_d

    :cond_c
    new-instance v10, LPjo/Wre$Ml$j;

    invoke-direct {v10, v8}, LPjo/Wre$Ml$j;-><init>(Ljava/lang/Object;)V

    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_d
    check-cast v10, Lkotlin/reflect/KFunction;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->Xw()V

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LPjo/Wre$Ml;->n:LPjo/Wre;

    invoke-static {v8}, LPjo/Wre;->E2(LPjo/Wre;)LPjo/QJ;

    move-result-object v8

    const v9, -0x3971cb22

    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_e

    sget-object v9, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v9

    if-ne v11, v9, :cond_f

    :cond_e
    new-instance v11, LPjo/Wre$Ml$n;

    invoke-direct {v11, v8}, LPjo/Wre$Ml$n;-><init>(Ljava/lang/Object;)V

    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, Lkotlin/reflect/KFunction;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->Xw()V

    move-object v8, v11

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LPjo/Wre$Ml;->n:LPjo/Wre;

    invoke-static {v9}, LPjo/Wre;->E2(LPjo/Wre;)LPjo/QJ;

    move-result-object v9

    const v11, -0x3971c27b

    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_10

    sget-object v11, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v11

    if-ne v12, v11, :cond_11

    :cond_10
    new-instance v12, LPjo/Wre$Ml$w6;

    invoke-direct {v12, v9}, LPjo/Wre$Ml$w6;-><init>(Ljava/lang/Object;)V

    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_11
    check-cast v12, Lkotlin/reflect/KFunction;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->Xw()V

    move-object v9, v12

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LPjo/Wre$Ml;->n:LPjo/Wre;

    invoke-static {v11}, LPjo/Wre;->E2(LPjo/Wre;)LPjo/QJ;

    move-result-object v11

    const v12, -0x3971b8fb

    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_12

    sget-object v12, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v12

    if-ne v13, v12, :cond_13

    :cond_12
    new-instance v13, LPjo/Wre$Ml$Ml;

    invoke-direct {v13, v11}, LPjo/Wre$Ml$Ml;-><init>(Ljava/lang/Object;)V

    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_13
    check-cast v13, Lkotlin/reflect/KFunction;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->Xw()V

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LPjo/Wre$Ml;->n:LPjo/Wre;

    invoke-static {v11}, LPjo/Wre;->E2(LPjo/Wre;)LPjo/QJ;

    move-result-object v11

    const v12, -0x3971aef7

    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_14

    sget-object v12, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v12

    if-ne v14, v12, :cond_15

    :cond_14
    new-instance v14, LPjo/Wre$Ml$I28;

    invoke-direct {v14, v11}, LPjo/Wre$Ml$I28;-><init>(Ljava/lang/Object;)V

    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_15
    check-cast v14, Lkotlin/reflect/KFunction;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->Xw()V

    move-object v11, v14

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LPjo/Wre$Ml;->n:LPjo/Wre;

    invoke-static {v12}, LPjo/Wre;->E2(LPjo/Wre;)LPjo/QJ;

    move-result-object v12

    const v14, -0x3971a498

    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v4

    if-nez v14, :cond_16

    sget-object v14, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v14

    if-ne v4, v14, :cond_17

    :cond_16
    new-instance v4, LPjo/Wre$Ml$Wre;

    invoke-direct {v4, v12}, LPjo/Wre$Ml$Wre;-><init>(Ljava/lang/Object;)V

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_17
    check-cast v4, Lkotlin/reflect/KFunction;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->Xw()V

    move-object v12, v4

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LPjo/Wre$Ml;->n:LPjo/Wre;

    invoke-static {v4}, LPjo/Wre;->fD(LPjo/Wre;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v4

    const/16 v17, 0x0

    const/16 v18, 0x2000

    const/4 v14, 0x0

    const/16 v16, 0x0

    move/from16 v19, v6

    move v6, v1

    move-object v1, v3

    move v3, v5

    move v5, v7

    move-object v7, v10

    move-object v10, v13

    move-object v13, v4

    move/from16 v4, v19

    invoke-static/range {v1 .. v18}, LPjo/aC;->rl(Ljava/lang/String;Ljava/util/List;IIZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/media3/common/Player;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;III)V

    iget-object v1, v0, LPjo/Wre$Ml;->n:LPjo/Wre;

    invoke-static {v1}, LPjo/Wre;->E2(LPjo/Wre;)LPjo/QJ;

    move-result-object v1

    const v2, -0x3971909b

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object v2, v0, LPjo/Wre$Ml;->n:LPjo/Wre;

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LPjo/Wre$Ml;->n:LPjo/Wre;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_18

    sget-object v2, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_19

    :cond_18
    new-instance v4, LPjo/CN3;

    invoke-direct {v4, v3}, LPjo/CN3;-><init>(LPjo/Wre;)V

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_19
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->Xw()V

    const/4 v2, 0x0

    invoke-static {v1, v4, v15, v2}, LuW/I28;->rl(LuW/w6;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_1a
    return-void
.end method
