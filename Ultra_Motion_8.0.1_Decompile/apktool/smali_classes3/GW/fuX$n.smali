.class final LGW/fuX$n;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGW/fuX;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic n:LGW/fuX;


# direct methods
.method constructor <init>(LGW/fuX;)V
    .locals 0

    iput-object p1, p0, LGW/fuX$n;->n:LGW/fuX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final J2(Landroidx/compose/runtime/State;LGW/fuX;)Ljava/lang/Integer;
    .locals 6

    invoke-static {p0}, LGW/fuX$n;->nr(Landroidx/compose/runtime/State;)LGW/nKK;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, LGW/nKK;->rl()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/templates/Template;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/templates/Template;->getTemplateId()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, LGW/fuX;->e(LGW/fuX;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-eq p1, v4, :cond_2

    move-object v0, p0

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v0
.end method

.method private static final O(LGW/fuX;LGW/n;)Lkotlin/Unit;
    .locals 2

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LGW/n$j;->n:LGW/n$j;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->Zmq()V

    goto/16 :goto_3

    :cond_0
    instance-of v0, p1, LGW/n$n;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LGW/n$n;

    invoke-virtual {p1}, LGW/n$n;->n()Lcom/alightcreative/app/motion/templates/Template;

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
    sget-object v0, LGW/n$w6;->n:LGW/n$w6;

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

.method private static final Uo(Landroidx/compose/runtime/State;)Ljava/lang/Integer;
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method

.method public static synthetic n(LGW/fuX;LGW/n;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LGW/fuX$n;->O(LGW/fuX;LGW/n;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final nr(Landroidx/compose/runtime/State;)LGW/nKK;
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LGW/nKK;

    return-object p0
.end method

.method public static synthetic rl(Landroidx/compose/runtime/State;LGW/fuX;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1}, LGW/fuX$n;->J2(Landroidx/compose/runtime/State;LGW/fuX;)Ljava/lang/Integer;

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

    invoke-virtual {p0, p1, p2}, LGW/fuX$n;->t(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final t(Landroidx/compose/runtime/Composer;I)V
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

    const-string v3, "com.alightcreative.app.motion.activities.main.templatepreview.reels.ReelsFragment.onCreateView.<anonymous>.<anonymous> (ReelsFragment.kt:68)"

    const v4, -0x32584f1

    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_2
    iget-object v1, v0, LGW/fuX$n;->n:LGW/fuX;

    invoke-static {v1}, LGW/fuX;->X(LGW/fuX;)LGW/r;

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

    move-object v14, v6

    const v2, -0x2711d022

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object v2, v0, LGW/fuX$n;->n:LGW/fuX;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v3

    sget-object v18, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_3

    new-instance v3, LGW/Dsr;

    invoke-direct {v3, v1, v2}, LGW/Dsr;-><init>(Landroidx/compose/runtime/State;LGW/fuX;)V

    invoke-static {v3}, Landroidx/compose/runtime/SnapshotStateKt;->O(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object v3

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Landroidx/compose/runtime/State;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-static {v1}, LGW/fuX$n;->nr(Landroidx/compose/runtime/State;)LGW/nKK;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LGW/nKK;->rl()Ljava/util/List;

    move-result-object v2

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    invoke-static {v3}, LGW/fuX$n;->Uo(Landroidx/compose/runtime/State;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, LGW/fuX$n;->nr(Landroidx/compose/runtime/State;)LGW/nKK;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, LGW/nKK;->nr()Z

    move-result v4

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :goto_2
    invoke-static {v1}, LGW/fuX$n;->nr(Landroidx/compose/runtime/State;)LGW/nKK;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, LGW/nKK;->t()Z

    move-result v6

    goto :goto_3

    :cond_6
    const/4 v6, 0x0

    :goto_3
    invoke-static {v1}, LGW/fuX$n;->nr(Landroidx/compose/runtime/State;)LGW/nKK;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LGW/nKK;->n()Z

    move-result v1

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    :goto_4
    iget-object v7, v0, LGW/fuX$n;->n:LGW/fuX;

    invoke-static {v7}, LGW/fuX;->X(LGW/fuX;)LGW/r;

    move-result-object v7

    const v8, -0x2711730e

    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_8

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v8

    if-ne v9, v8, :cond_9

    :cond_8
    new-instance v9, LGW/fuX$n$j;

    invoke-direct {v9, v7}, LGW/fuX$n$j;-><init>(Ljava/lang/Object;)V

    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Lkotlin/reflect/KFunction;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->Xw()V

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LGW/fuX$n;->n:LGW/fuX;

    invoke-static {v7}, LGW/fuX;->X(LGW/fuX;)LGW/r;

    move-result-object v7

    const v8, -0x27116b4e

    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_a

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v8

    if-ne v10, v8, :cond_b

    :cond_a
    new-instance v10, LGW/fuX$n$n;

    invoke-direct {v10, v7}, LGW/fuX$n$n;-><init>(Ljava/lang/Object;)V

    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, Lkotlin/reflect/KFunction;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->Xw()V

    move-object v7, v10

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LGW/fuX$n;->n:LGW/fuX;

    invoke-static {v8}, LGW/fuX;->X(LGW/fuX;)LGW/r;

    move-result-object v8

    const v10, -0x271162a7

    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_c

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v10

    if-ne v11, v10, :cond_d

    :cond_c
    new-instance v11, LGW/fuX$n$w6;

    invoke-direct {v11, v8}, LGW/fuX$n$w6;-><init>(Ljava/lang/Object;)V

    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_d
    check-cast v11, Lkotlin/reflect/KFunction;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->Xw()V

    move-object v8, v11

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LGW/fuX$n;->n:LGW/fuX;

    invoke-static {v10}, LGW/fuX;->X(LGW/fuX;)LGW/r;

    move-result-object v10

    const v11, -0x27115927

    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_e

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v11

    if-ne v12, v11, :cond_f

    :cond_e
    new-instance v12, LGW/fuX$n$Ml;

    invoke-direct {v12, v10}, LGW/fuX$n$Ml;-><init>(Ljava/lang/Object;)V

    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_f
    check-cast v12, Lkotlin/reflect/KFunction;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->Xw()V

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LGW/fuX$n;->n:LGW/fuX;

    invoke-static {v10}, LGW/fuX;->X(LGW/fuX;)LGW/r;

    move-result-object v10

    const v11, -0x27114f23

    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_10

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v11

    if-ne v13, v11, :cond_11

    :cond_10
    new-instance v13, LGW/fuX$n$I28;

    invoke-direct {v13, v10}, LGW/fuX$n$I28;-><init>(Ljava/lang/Object;)V

    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_11
    check-cast v13, Lkotlin/reflect/KFunction;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->Xw()V

    move-object v10, v13

    check-cast v10, Lkotlin/jvm/functions/Function2;

    iget-object v11, v0, LGW/fuX$n;->n:LGW/fuX;

    const v13, -0x27114617

    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_12

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v13

    if-ne v15, v13, :cond_13

    :cond_12
    new-instance v15, LGW/fuX$n$Wre;

    invoke-direct {v15, v11}, LGW/fuX$n$Wre;-><init>(Ljava/lang/Object;)V

    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_13
    check-cast v15, Lkotlin/reflect/KFunction;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->Xw()V

    move-object v11, v15

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LGW/fuX$n;->n:LGW/fuX;

    const v15, -0x27113f77    # -2.1000856E15f

    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v5

    if-nez v15, :cond_14

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v15

    if-ne v5, v15, :cond_15

    :cond_14
    new-instance v5, LGW/fuX$n$CN3;

    invoke-direct {v5, v13}, LGW/fuX$n$CN3;-><init>(Ljava/lang/Object;)V

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_15
    check-cast v5, Lkotlin/reflect/KFunction;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->Xw()V

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x0

    const/16 v17, 0x1000

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v19, v5

    move v5, v1

    move-object v1, v2

    move-object v2, v3

    move v3, v4

    move v4, v6

    move-object v6, v9

    move-object v9, v12

    move-object/from16 v12, v19

    invoke-static/range {v1 .. v17}, LGW/l3D;->HI(Ljava/util/List;Ljava/lang/Integer;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;III)V

    iget-object v1, v0, LGW/fuX$n;->n:LGW/fuX;

    invoke-static {v1}, LGW/fuX;->X(LGW/fuX;)LGW/r;

    move-result-object v1

    const v2, -0x2711324d

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object v2, v0, LGW/fuX$n;->n:LGW/fuX;

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LGW/fuX$n;->n:LGW/fuX;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_16

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_17

    :cond_16
    new-instance v4, LGW/aC;

    invoke-direct {v4, v3}, LGW/aC;-><init>(LGW/fuX;)V

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_17
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->Xw()V

    const/4 v2, 0x0

    invoke-static {v1, v4, v14, v2}, LuW/I28;->rl(LuW/w6;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_18
    return-void
.end method
