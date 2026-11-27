.class final LpM/c$A;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LpM/c;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:LpM/c;


# direct methods
.method constructor <init>(LpM/c;)V
    .locals 0

    iput-object p1, p0, LpM/c$A;->j:LpM/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final H(LS1F/eHL;)Ljava/lang/Integer;
    .locals 0

    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method

.method private static final R6(LpM/c;LpM/A;)Lkotlin/Unit;
    .locals 2

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LpM/A$xfY;->hUw:LpM/A$xfY;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->RF()V

    goto/16 :goto_3

    :cond_0
    instance-of v0, p1, LpM/A$A;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LpM/A$A;

    invoke-virtual {p1}, LpM/A$A;->hUw()Lcom/alightcreative/app/motion/templates/Template;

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
    sget-object v0, LpM/A$CU;->hUw:LpM/A$CU;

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

.method public static synthetic hUw(LpM/c;LpM/A;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LpM/c$A;->R6(LpM/c;LpM/A;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(LS1F/eHL;LpM/c;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1}, LpM/c$A;->q(LS1F/eHL;LpM/c;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private static final q(LS1F/eHL;LpM/c;)Ljava/lang/Integer;
    .locals 6

    invoke-static {p0}, LpM/c$A;->x(LS1F/eHL;)LpM/Uk;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, LpM/Uk;->j()Ljava/util/List;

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

    invoke-static {p1}, LpM/c;->Z5u(LpM/c;)Ljava/lang/String;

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

.method private static final x(LS1F/eHL;)LpM/Uk;
    .locals 0

    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LpM/Uk;

    return-object p0
.end method


# virtual methods
.method public final cD(LS1F/Enc;I)V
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

    const-string v3, "com.alightcreative.app.motion.activities.main.templatepreview.reels.ReelsFragment.onCreateView.<anonymous>.<anonymous> (ReelsFragment.kt:68)"

    const v4, -0x32584f1

    invoke-static {v4, v1, v2, v3}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    iget-object v1, v0, LpM/c$A;->j:LpM/c;

    invoke-static {v1}, LpM/c;->Jd(LpM/c;)LpM/Y;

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

    move-object v14, v6

    const v2, -0x2711d022

    invoke-interface {v14, v2}, LS1F/Enc;->AI(I)V

    iget-object v2, v0, LpM/c$A;->j:LpM/c;

    invoke-interface {v14}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    sget-object v18, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual/range {v18 .. v18}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_3

    new-instance v3, LpM/K;

    invoke-direct {v3, v1, v2}, LpM/K;-><init>(LS1F/eHL;LpM/c;)V

    invoke-static {v3}, LS1F/T;->R6(Lkotlin/jvm/functions/Function0;)LS1F/eHL;

    move-result-object v3

    invoke-interface {v14, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LS1F/eHL;

    invoke-interface {v14}, LS1F/Enc;->d()V

    invoke-static {v1}, LpM/c$A;->x(LS1F/eHL;)LpM/Uk;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LpM/Uk;->j()Ljava/util/List;

    move-result-object v2

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    invoke-static {v3}, LpM/c$A;->H(LS1F/eHL;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, LpM/c$A;->x(LS1F/eHL;)LpM/Uk;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, LpM/Uk;->x()Z

    move-result v4

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :goto_2
    invoke-static {v1}, LpM/c$A;->x(LS1F/eHL;)LpM/Uk;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, LpM/Uk;->cD()Z

    move-result v6

    goto :goto_3

    :cond_6
    const/4 v6, 0x0

    :goto_3
    invoke-static {v1}, LpM/c$A;->x(LS1F/eHL;)LpM/Uk;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LpM/Uk;->hUw()Z

    move-result v1

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    :goto_4
    iget-object v7, v0, LpM/c$A;->j:LpM/c;

    invoke-static {v7}, LpM/c;->Jd(LpM/c;)LpM/Y;

    move-result-object v7

    const v8, -0x2711730e

    invoke-interface {v14, v8}, LS1F/Enc;->AI(I)V

    invoke-interface {v14, v7}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v14}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_8

    invoke-virtual/range {v18 .. v18}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v8

    if-ne v9, v8, :cond_9

    :cond_8
    new-instance v9, LpM/c$A$xfY;

    invoke-direct {v9, v7}, LpM/c$A$xfY;-><init>(Ljava/lang/Object;)V

    invoke-interface {v14, v9}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Lkotlin/reflect/KFunction;

    invoke-interface {v14}, LS1F/Enc;->d()V

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LpM/c$A;->j:LpM/c;

    invoke-static {v7}, LpM/c;->Jd(LpM/c;)LpM/Y;

    move-result-object v7

    const v8, -0x27116b4e

    invoke-interface {v14, v8}, LS1F/Enc;->AI(I)V

    invoke-interface {v14, v7}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v14}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_a

    invoke-virtual/range {v18 .. v18}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v8

    if-ne v10, v8, :cond_b

    :cond_a
    new-instance v10, LpM/c$A$A;

    invoke-direct {v10, v7}, LpM/c$A$A;-><init>(Ljava/lang/Object;)V

    invoke-interface {v14, v10}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, Lkotlin/reflect/KFunction;

    invoke-interface {v14}, LS1F/Enc;->d()V

    move-object v7, v10

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LpM/c$A;->j:LpM/c;

    invoke-static {v8}, LpM/c;->Jd(LpM/c;)LpM/Y;

    move-result-object v8

    const v10, -0x271162a7

    invoke-interface {v14, v10}, LS1F/Enc;->AI(I)V

    invoke-interface {v14, v8}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v14}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_c

    invoke-virtual/range {v18 .. v18}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v10

    if-ne v11, v10, :cond_d

    :cond_c
    new-instance v11, LpM/c$A$CU;

    invoke-direct {v11, v8}, LpM/c$A$CU;-><init>(Ljava/lang/Object;)V

    invoke-interface {v14, v11}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_d
    check-cast v11, Lkotlin/reflect/KFunction;

    invoke-interface {v14}, LS1F/Enc;->d()V

    move-object v8, v11

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LpM/c$A;->j:LpM/c;

    invoke-static {v10}, LpM/c;->Jd(LpM/c;)LpM/Y;

    move-result-object v10

    const v11, -0x27115927

    invoke-interface {v14, v11}, LS1F/Enc;->AI(I)V

    invoke-interface {v14, v10}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v14}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_e

    invoke-virtual/range {v18 .. v18}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v11

    if-ne v12, v11, :cond_f

    :cond_e
    new-instance v12, LpM/c$A$h;

    invoke-direct {v12, v10}, LpM/c$A$h;-><init>(Ljava/lang/Object;)V

    invoke-interface {v14, v12}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_f
    check-cast v12, Lkotlin/reflect/KFunction;

    invoke-interface {v14}, LS1F/Enc;->d()V

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LpM/c$A;->j:LpM/c;

    invoke-static {v10}, LpM/c;->Jd(LpM/c;)LpM/Y;

    move-result-object v10

    const v11, -0x27114f23

    invoke-interface {v14, v11}, LS1F/Enc;->AI(I)V

    invoke-interface {v14, v10}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v14}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_10

    invoke-virtual/range {v18 .. v18}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v11

    if-ne v13, v11, :cond_11

    :cond_10
    new-instance v13, LpM/c$A$XSt;

    invoke-direct {v13, v10}, LpM/c$A$XSt;-><init>(Ljava/lang/Object;)V

    invoke-interface {v14, v13}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_11
    check-cast v13, Lkotlin/reflect/KFunction;

    invoke-interface {v14}, LS1F/Enc;->d()V

    move-object v10, v13

    check-cast v10, Lkotlin/jvm/functions/Function2;

    iget-object v11, v0, LpM/c$A;->j:LpM/c;

    const v13, -0x27114617

    invoke-interface {v14, v13}, LS1F/Enc;->AI(I)V

    invoke-interface {v14, v11}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v14}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_12

    invoke-virtual/range {v18 .. v18}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v13

    if-ne v15, v13, :cond_13

    :cond_12
    new-instance v15, LpM/c$A$V;

    invoke-direct {v15, v11}, LpM/c$A$V;-><init>(Ljava/lang/Object;)V

    invoke-interface {v14, v15}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_13
    check-cast v15, Lkotlin/reflect/KFunction;

    invoke-interface {v14}, LS1F/Enc;->d()V

    move-object v11, v15

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LpM/c$A;->j:LpM/c;

    const v15, -0x27113f77    # -2.1000856E15f

    invoke-interface {v14, v15}, LS1F/Enc;->AI(I)V

    invoke-interface {v14, v13}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v14}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    if-nez v15, :cond_14

    invoke-virtual/range {v18 .. v18}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v15

    if-ne v5, v15, :cond_15

    :cond_14
    new-instance v5, LpM/c$A$cY;

    invoke-direct {v5, v13}, LpM/c$A$cY;-><init>(Ljava/lang/Object;)V

    invoke-interface {v14, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_15
    check-cast v5, Lkotlin/reflect/KFunction;

    invoke-interface {v14}, LS1F/Enc;->d()V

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

    invoke-static/range {v1 .. v17}, LpM/MY;->pM1(Ljava/util/List;Ljava/lang/Integer;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/h;LS1F/Enc;III)V

    iget-object v1, v0, LpM/c$A;->j:LpM/c;

    invoke-static {v1}, LpM/c;->Jd(LpM/c;)LpM/Y;

    move-result-object v1

    const v2, -0x2711324d

    invoke-interface {v14, v2}, LS1F/Enc;->AI(I)V

    iget-object v2, v0, LpM/c$A;->j:LpM/c;

    invoke-interface {v14, v2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LpM/c$A;->j:LpM/c;

    invoke-interface {v14}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_16

    invoke-virtual/range {v18 .. v18}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_17

    :cond_16
    new-instance v4, LpM/qfV;

    invoke-direct {v4, v3}, LpM/qfV;-><init>(LpM/c;)V

    invoke-interface {v14, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_17
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14}, LS1F/Enc;->d()V

    const/4 v2, 0x0

    invoke-static {v1, v4, v14, v2}, LVVv/XSt;->j(LVVv/CU;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_18
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LpM/c$A;->cD(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
