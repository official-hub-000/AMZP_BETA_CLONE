.class final LllV/V$h;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LllV/V;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:LllV/V;


# direct methods
.method constructor <init>(LllV/V;)V
    .locals 0

    iput-object p1, p0, LllV/V$h;->j:LllV/V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final cD(LS1F/eHL;)LllV/Y;
    .locals 0

    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LllV/Y;

    return-object p0
.end method

.method public static synthetic hUw(LllV/V;LllV/A;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LllV/V$h;->x(LllV/V;LllV/A;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final x(LllV/V;LllV/A;)Lkotlin/Unit;
    .locals 2

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LllV/A$xfY;->hUw:LllV/A$xfY;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->RF()V

    goto/16 :goto_3

    :cond_0
    instance-of v0, p1, LllV/A$A;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LllV/A$A;

    invoke-virtual {p1}, LllV/A$A;->hUw()Lcom/alightcreative/app/motion/templates/Template;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/templates/Template;->getDownloadURI()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/MY;

    move-result-object p0

    instance-of v0, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Lcom/alightcreative/app/motion/activities/main/MainActivity;

    :cond_1
    if-eqz v1, :cond_9

    invoke-virtual {v1, p1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->X(Landroid/net/Uri;)V

    goto :goto_3

    :cond_2
    sget-object v0, LllV/A$CU;->hUw:LllV/A$CU;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/MY;

    move-result-object p1

    instance-of v0, p1, Lcom/alightcreative/app/motion/activities/main/MainActivity;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/alightcreative/app/motion/activities/main/MainActivity;

    goto :goto_0

    :cond_3
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_4

    sget-object v0, Lygp/cY;->w:Lygp/cY;

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->K(Lygp/cY;)V

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/MY;

    move-result-object p1

    instance-of v0, p1, Lcom/alightcreative/app/motion/activities/main/MainActivity;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/alightcreative/app/motion/activities/main/MainActivity;

    goto :goto_1

    :cond_5
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroidx/fragment/app/MY;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    if-eqz p1, :cond_6

    const-string v0, "Templates"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->hP(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    goto :goto_2

    :cond_6
    move-object p1, v1

    :goto_2
    instance-of v0, p1, LQf1/XSt;

    if-eqz v0, :cond_7

    move-object v1, p1

    check-cast v1, LQf1/XSt;

    :cond_7
    if-eqz v1, :cond_8

    invoke-virtual {v1}, LQf1/XSt;->F()V

    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->RF()V

    :cond_9
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_a
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LllV/V$h;->j(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final j(LS1F/Enc;I)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p2

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-interface/range {p1 .. p1}, LS1F/Enc;->uKP()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface/range {p1 .. p1}, LS1F/Enc;->cv()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    const-string v3, "com.alightcreative.app.motion.activities.main.templatepreview.stories.StoriesFragment.onCreateView.<anonymous>.<anonymous> (StoriesFragment.kt:77)"

    const v4, -0x4116f277

    invoke-static {v4, v1, v2, v3}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    iget-object v1, v0, LllV/V$h;->j:LllV/V;

    invoke-static {v1}, LllV/V;->nvG(LllV/V;)LllV/x;

    move-result-object v1

    invoke-virtual {v1}, LVVv/CU;->cD()Landroidx/lifecycle/VI;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/F;->hUw(Landroidx/lifecycle/VI;)LrKn/V;

    move-result-object v1

    const/16 v7, 0x30

    const/16 v8, 0xe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static/range {v1 .. v8}, LS/xfY;->j(LrKn/V;Ljava/lang/Object;Landroidx/lifecycle/soy;Landroidx/lifecycle/et$A;Lkotlin/coroutines/CoroutineContext;LS1F/Enc;II)LS1F/eHL;

    move-result-object v1

    move-object v15, v6

    invoke-static {v1}, LllV/V$h;->cD(LS1F/eHL;)LllV/Y;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LllV/Y;->x()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v3

    :goto_1
    const/4 v4, 0x0

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v2, v15, v4}, Lcom/alightcreative/app/motion/templates/h;->T(Ljava/lang/String;LS1F/Enc;I)Ljava/lang/String;

    move-result-object v3

    :goto_2
    if-nez v3, :cond_5

    const-string v3, ""

    :cond_5
    invoke-static {v1}, LllV/V$h;->cD(LS1F/eHL;)LllV/Y;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LllV/Y;->j()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_7

    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_7
    invoke-static {v1}, LllV/V$h;->cD(LS1F/eHL;)LllV/Y;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, LllV/Y;->hUw()I

    move-result v5

    goto :goto_3

    :cond_8
    move v5, v4

    :goto_3
    invoke-static {v1}, LllV/V$h;->cD(LS1F/eHL;)LllV/Y;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, LllV/Y;->R6()I

    move-result v6

    goto :goto_4

    :cond_9
    move v6, v4

    :goto_4
    invoke-static {v1}, LllV/V$h;->cD(LS1F/eHL;)LllV/Y;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v7}, LllV/Y;->H()Z

    move-result v7

    goto :goto_5

    :cond_a
    move v7, v4

    :goto_5
    invoke-static {v1}, LllV/V$h;->cD(LS1F/eHL;)LllV/Y;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LllV/Y;->q()Z

    move-result v1

    goto :goto_6

    :cond_b
    move v1, v4

    :goto_6
    iget-object v8, v0, LllV/V$h;->j:LllV/V;

    invoke-static {v8}, LllV/V;->nvG(LllV/V;)LllV/x;

    move-result-object v8

    const v9, -0x3971d2e2

    invoke-interface {v15, v9}, LS1F/Enc;->AI(I)V

    invoke-interface {v15, v8}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v15}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_c

    sget-object v9, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v9}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v9

    if-ne v10, v9, :cond_d

    :cond_c
    new-instance v10, LllV/V$h$xfY;

    invoke-direct {v10, v8}, LllV/V$h$xfY;-><init>(Ljava/lang/Object;)V

    invoke-interface {v15, v10}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_d
    check-cast v10, Lkotlin/reflect/KFunction;

    invoke-interface {v15}, LS1F/Enc;->d()V

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LllV/V$h;->j:LllV/V;

    invoke-static {v8}, LllV/V;->nvG(LllV/V;)LllV/x;

    move-result-object v8

    const v9, -0x3971cb22

    invoke-interface {v15, v9}, LS1F/Enc;->AI(I)V

    invoke-interface {v15, v8}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v15}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_e

    sget-object v9, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v9}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v9

    if-ne v11, v9, :cond_f

    :cond_e
    new-instance v11, LllV/V$h$A;

    invoke-direct {v11, v8}, LllV/V$h$A;-><init>(Ljava/lang/Object;)V

    invoke-interface {v15, v11}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, Lkotlin/reflect/KFunction;

    invoke-interface {v15}, LS1F/Enc;->d()V

    move-object v8, v11

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LllV/V$h;->j:LllV/V;

    invoke-static {v9}, LllV/V;->nvG(LllV/V;)LllV/x;

    move-result-object v9

    const v11, -0x3971c27b

    invoke-interface {v15, v11}, LS1F/Enc;->AI(I)V

    invoke-interface {v15, v9}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v15}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_10

    sget-object v11, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v11}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v11

    if-ne v12, v11, :cond_11

    :cond_10
    new-instance v12, LllV/V$h$CU;

    invoke-direct {v12, v9}, LllV/V$h$CU;-><init>(Ljava/lang/Object;)V

    invoke-interface {v15, v12}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_11
    check-cast v12, Lkotlin/reflect/KFunction;

    invoke-interface {v15}, LS1F/Enc;->d()V

    move-object v9, v12

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LllV/V$h;->j:LllV/V;

    invoke-static {v11}, LllV/V;->nvG(LllV/V;)LllV/x;

    move-result-object v11

    const v12, -0x3971b8fb

    invoke-interface {v15, v12}, LS1F/Enc;->AI(I)V

    invoke-interface {v15, v11}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v15}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_12

    sget-object v12, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v12}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v12

    if-ne v13, v12, :cond_13

    :cond_12
    new-instance v13, LllV/V$h$h;

    invoke-direct {v13, v11}, LllV/V$h$h;-><init>(Ljava/lang/Object;)V

    invoke-interface {v15, v13}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_13
    check-cast v13, Lkotlin/reflect/KFunction;

    invoke-interface {v15}, LS1F/Enc;->d()V

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LllV/V$h;->j:LllV/V;

    invoke-static {v11}, LllV/V;->nvG(LllV/V;)LllV/x;

    move-result-object v11

    const v12, -0x3971aef7

    invoke-interface {v15, v12}, LS1F/Enc;->AI(I)V

    invoke-interface {v15, v11}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v15}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_14

    sget-object v12, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v12}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v12

    if-ne v14, v12, :cond_15

    :cond_14
    new-instance v14, LllV/V$h$XSt;

    invoke-direct {v14, v11}, LllV/V$h$XSt;-><init>(Ljava/lang/Object;)V

    invoke-interface {v15, v14}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_15
    check-cast v14, Lkotlin/reflect/KFunction;

    invoke-interface {v15}, LS1F/Enc;->d()V

    move-object v11, v14

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LllV/V$h;->j:LllV/V;

    invoke-static {v12}, LllV/V;->nvG(LllV/V;)LllV/x;

    move-result-object v12

    const v14, -0x3971a498

    invoke-interface {v15, v14}, LS1F/Enc;->AI(I)V

    invoke-interface {v15, v12}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v15}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    if-nez v14, :cond_16

    sget-object v14, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v14}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v14

    if-ne v4, v14, :cond_17

    :cond_16
    new-instance v4, LllV/V$h$V;

    invoke-direct {v4, v12}, LllV/V$h$V;-><init>(Ljava/lang/Object;)V

    invoke-interface {v15, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_17
    check-cast v4, Lkotlin/reflect/KFunction;

    invoke-interface {v15}, LS1F/Enc;->d()V

    move-object v12, v4

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LllV/V$h;->j:LllV/V;

    invoke-static {v4}, LllV/V;->Bb(LllV/V;)Landroidx/media3/exoplayer/ExoPlayer;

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

    invoke-static/range {v1 .. v18}, LllV/qfV;->j(Ljava/lang/String;Ljava/util/List;IIZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LaQP/soy;Landroidx/compose/ui/h;LS1F/Enc;III)V

    iget-object v1, v0, LllV/V$h;->j:LllV/V;

    invoke-static {v1}, LllV/V;->nvG(LllV/V;)LllV/x;

    move-result-object v1

    const v2, -0x3971909b

    invoke-interface {v15, v2}, LS1F/Enc;->AI(I)V

    iget-object v2, v0, LllV/V$h;->j:LllV/V;

    invoke-interface {v15, v2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LllV/V$h;->j:LllV/V;

    invoke-interface {v15}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_18

    sget-object v2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_19

    :cond_18
    new-instance v4, LllV/cY;

    invoke-direct {v4, v3}, LllV/cY;-><init>(LllV/V;)V

    invoke-interface {v15, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_19
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15}, LS1F/Enc;->d()V

    const/4 v2, 0x0

    invoke-static {v1, v4, v15, v2}, LVVv/XSt;->j(LVVv/CU;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1a
    return-void
.end method
