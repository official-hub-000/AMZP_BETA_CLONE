.class final LFl/h$A;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFl/h;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:LFl/h;


# direct methods
.method constructor <init>(LFl/h;)V
    .locals 0

    iput-object p1, p0, LFl/h$A;->j:LFl/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final cD(LS1F/eHL;)LFl/Sq;
    .locals 0

    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LFl/Sq;

    return-object p0
.end method

.method public static synthetic hUw(LFl/h;LFl/A;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LFl/h$A;->x(LFl/h;LFl/A;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final x(LFl/h;LFl/A;)Lkotlin/Unit;
    .locals 7

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LFl/A$xfY;->hUw:LFl/A$xfY;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LFl/h;->K(LFl/h;)V

    goto :goto_0

    :cond_0
    sget-object v0, LFl/A$CU;->hUw:LFl/A$CU;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lygp/cY;->db:Lygp/cY;

    invoke-static {p0, p1}, LFl/h;->X9x(LFl/h;Lygp/cY;)V

    goto :goto_0

    :cond_1
    sget-object v0, LFl/A$XSt;->hUw:LFl/A$XSt;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p1, Lygp/cY;->w:Lygp/cY;

    invoke-static {p0, p1}, LFl/h;->X9x(LFl/h;Lygp/cY;)V

    goto :goto_0

    :cond_2
    sget-object v0, LFl/A$V;->hUw:LFl/A$V;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LyaL/h;->hUw:LyaL/h;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string p0, "requireContext(...)"

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v3, "https://www.youtube.com/watch?v=yLTEp_GEJqI"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, LyaL/h;->j(LyaL/h;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, LFl/A$A;

    if-eqz v0, :cond_4

    check-cast p1, LFl/A$A;

    invoke-virtual {p1}, LFl/A$A;->hUw()Lcom/alightcreative/app/motion/project/ProjectInfo;

    move-result-object p1

    invoke-static {p0, p1}, LFl/h;->Jd(LFl/h;Lcom/alightcreative/app/motion/project/ProjectInfo;)V

    goto :goto_0

    :cond_4
    instance-of v0, p1, LFl/A$h;

    if-eqz v0, :cond_5

    check-cast p1, LFl/A$h;

    invoke-virtual {p1}, LFl/A$h;->hUw()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LFl/h;->R(LFl/h;Ljava/lang/String;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_5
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

    invoke-virtual {p0, p1, p2}, LFl/h$A;->j(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final j(LS1F/Enc;I)V
    .locals 22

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

    const-string v3, "com.alightcreative.app.motion.activities.main.maintabs.home.HomeFragment.onCreateView.<anonymous>.<anonymous> (HomeFragment.kt:68)"

    const v4, 0x1804bb02

    invoke-static {v4, v1, v2, v3}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    iget-object v1, v0, LFl/h$A;->j:LFl/h;

    invoke-static {v1}, LFl/h;->Z5u(LFl/h;)LFl/x;

    move-result-object v1

    invoke-virtual {v1}, LVVv/CU;->cD()Landroidx/lifecycle/VI;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/F;->hUw(Landroidx/lifecycle/VI;)LrKn/V;

    move-result-object v1

    invoke-static {v1}, LrKn/c;->F0(LrKn/V;)LrKn/V;

    move-result-object v1

    new-instance v2, LFl/Sq$CU;

    const/4 v9, 0x0

    invoke-direct {v2, v9}, LFl/Sq$CU;-><init>(Z)V

    const/4 v7, 0x0

    const/16 v8, 0xe

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static/range {v1 .. v8}, LS/xfY;->j(LrKn/V;Ljava/lang/Object;Landroidx/lifecycle/soy;Landroidx/lifecycle/et$A;Lkotlin/coroutines/CoroutineContext;LS1F/Enc;II)LS1F/eHL;

    move-result-object v1

    invoke-static {v1}, LFl/h$A;->cD(LS1F/eHL;)LFl/Sq;

    move-result-object v2

    instance-of v3, v2, LFl/Sq$xfY;

    if-eqz v3, :cond_3

    check-cast v2, LFl/Sq$xfY;

    invoke-virtual {v2}, LFl/Sq$xfY;->j()Ljava/util/List;

    move-result-object v2

    goto :goto_2

    :cond_3
    instance-of v3, v2, LFl/Sq$A;

    if-eqz v3, :cond_4

    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    instance-of v2, v2, LFl/Sq$CU;

    if-eqz v2, :cond_1b

    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    move v4, v9

    :goto_1
    if-ge v4, v3, :cond_5

    sget-object v5, LYL7/V$A;->hUw:LYL7/V$A;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    iget-object v3, v0, LFl/h$A;->j:LFl/h;

    invoke-static {v3}, LFl/h;->x1(LFl/h;)Ljava/util/List;

    move-result-object v3

    iget-object v4, v0, LFl/h$A;->j:LFl/h;

    invoke-static {v4}, LFl/h;->Z5u(LFl/h;)LFl/x;

    move-result-object v4

    const v5, -0x6b681b99

    invoke-interface {v6, v5}, LS1F/Enc;->AI(I)V

    invoke-interface {v6, v4}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v6}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_6

    sget-object v5, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v5}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v5

    if-ne v7, v5, :cond_7

    :cond_6
    new-instance v7, LFl/h$A$xfY;

    invoke-direct {v7, v4}, LFl/h$A$xfY;-><init>(Ljava/lang/Object;)V

    invoke-interface {v6, v7}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Lkotlin/reflect/KFunction;

    invoke-interface {v6}, LS1F/Enc;->d()V

    iget-object v4, v0, LFl/h$A;->j:LFl/h;

    invoke-static {v4}, LFl/h;->Z5u(LFl/h;)LFl/x;

    move-result-object v4

    const v5, -0x6b681286

    invoke-interface {v6, v5}, LS1F/Enc;->AI(I)V

    invoke-interface {v6, v4}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v6}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_8

    sget-object v5, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v5}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v5

    if-ne v8, v5, :cond_9

    :cond_8
    new-instance v8, LFl/h$A$A;

    invoke-direct {v8, v4}, LFl/h$A$A;-><init>(Ljava/lang/Object;)V

    invoke-interface {v6, v8}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Lkotlin/reflect/KFunction;

    invoke-interface {v6}, LS1F/Enc;->d()V

    iget-object v4, v0, LFl/h$A;->j:LFl/h;

    invoke-static {v4}, LFl/h;->Z5u(LFl/h;)LFl/x;

    move-result-object v4

    const v5, -0x6b68097a

    invoke-interface {v6, v5}, LS1F/Enc;->AI(I)V

    invoke-interface {v6, v4}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v6}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_a

    sget-object v5, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v5}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v5

    if-ne v10, v5, :cond_b

    :cond_a
    new-instance v10, LFl/h$A$CU;

    invoke-direct {v10, v4}, LFl/h$A$CU;-><init>(Ljava/lang/Object;)V

    invoke-interface {v6, v10}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, Lkotlin/reflect/KFunction;

    invoke-interface {v6}, LS1F/Enc;->d()V

    iget-object v4, v0, LFl/h$A;->j:LFl/h;

    invoke-static {v4}, LFl/h;->Z5u(LFl/h;)LFl/x;

    move-result-object v4

    const v5, -0x6b67ff3c

    invoke-interface {v6, v5}, LS1F/Enc;->AI(I)V

    invoke-interface {v6, v4}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v6}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_c

    sget-object v5, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v5}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v5

    if-ne v11, v5, :cond_d

    :cond_c
    new-instance v11, LFl/h$A$h;

    invoke-direct {v11, v4}, LFl/h$A$h;-><init>(Ljava/lang/Object;)V

    invoke-interface {v6, v11}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_d
    check-cast v11, Lkotlin/reflect/KFunction;

    invoke-interface {v6}, LS1F/Enc;->d()V

    iget-object v4, v0, LFl/h$A;->j:LFl/h;

    invoke-static {v4}, LFl/h;->Z5u(LFl/h;)LFl/x;

    move-result-object v4

    const v5, -0x6b67f602

    invoke-interface {v6, v5}, LS1F/Enc;->AI(I)V

    invoke-interface {v6, v4}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v6}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_e

    sget-object v5, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v5}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v5

    if-ne v12, v5, :cond_f

    :cond_e
    new-instance v12, LFl/h$A$XSt;

    invoke-direct {v12, v4}, LFl/h$A$XSt;-><init>(Ljava/lang/Object;)V

    invoke-interface {v6, v12}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_f
    check-cast v12, Lkotlin/reflect/KFunction;

    invoke-interface {v6}, LS1F/Enc;->d()V

    iget-object v4, v0, LFl/h$A;->j:LFl/h;

    invoke-static {v4}, LFl/h;->Z5u(LFl/h;)LFl/x;

    move-result-object v4

    const v5, -0x6b67eb72

    invoke-interface {v6, v5}, LS1F/Enc;->AI(I)V

    invoke-interface {v6, v4}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v6}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_10

    sget-object v5, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v5}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v5

    if-ne v13, v5, :cond_11

    :cond_10
    new-instance v13, LFl/h$A$V;

    invoke-direct {v13, v4}, LFl/h$A$V;-><init>(Ljava/lang/Object;)V

    invoke-interface {v6, v13}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_11
    check-cast v13, Lkotlin/reflect/KFunction;

    invoke-interface {v6}, LS1F/Enc;->d()V

    iget-object v4, v0, LFl/h$A;->j:LFl/h;

    invoke-static {v4}, LFl/h;->Z5u(LFl/h;)LFl/x;

    move-result-object v4

    const v5, -0x6b67df13

    invoke-interface {v6, v5}, LS1F/Enc;->AI(I)V

    invoke-interface {v6, v4}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v6}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v14

    if-nez v5, :cond_12

    sget-object v5, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v5}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v5

    if-ne v14, v5, :cond_13

    :cond_12
    new-instance v14, LFl/h$A$cY;

    invoke-direct {v14, v4}, LFl/h$A$cY;-><init>(Ljava/lang/Object;)V

    invoke-interface {v6, v14}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_13
    check-cast v14, Lkotlin/reflect/KFunction;

    invoke-interface {v6}, LS1F/Enc;->d()V

    iget-object v4, v0, LFl/h$A;->j:LFl/h;

    invoke-static {v4}, LFl/h;->Z5u(LFl/h;)LFl/x;

    move-result-object v4

    const v5, -0x6b67d2b2

    invoke-interface {v6, v5}, LS1F/Enc;->AI(I)V

    invoke-interface {v6, v4}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v6}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v15

    if-nez v5, :cond_14

    sget-object v5, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v5}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v5

    if-ne v15, v5, :cond_15

    :cond_14
    new-instance v15, LFl/h$A$c;

    invoke-direct {v15, v4}, LFl/h$A$c;-><init>(Ljava/lang/Object;)V

    invoke-interface {v6, v15}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_15
    check-cast v15, Lkotlin/reflect/KFunction;

    invoke-interface {v6}, LS1F/Enc;->d()V

    iget-object v4, v0, LFl/h$A;->j:LFl/h;

    invoke-static {v4}, LFl/h;->Bb(LFl/h;)Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    move-result-object v4

    iget-object v5, v0, LFl/h$A;->j:LFl/h;

    invoke-static {v5}, LFl/h;->nvG(LFl/h;)Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    move-result-object v5

    iget-object v9, v0, LFl/h$A;->j:LFl/h;

    invoke-virtual {v9}, LFl/h;->z()LLR/c;

    move-result-object v16

    invoke-static {v1}, LFl/h$A;->cD(LS1F/eHL;)LFl/Sq;

    move-result-object v1

    invoke-virtual {v1}, LFl/Sq;->hUw()Z

    move-result v1

    iget-object v9, v0, LFl/h$A;->j:LFl/h;

    invoke-static {v9}, LFl/h;->Z5u(LFl/h;)LFl/x;

    move-result-object v9

    move/from16 v17, v1

    const v1, -0x6b67aeab

    invoke-interface {v6, v1}, LS1F/Enc;->AI(I)V

    invoke-interface {v6, v9}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v18, v1

    invoke-interface {v6}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    if-nez v18, :cond_16

    sget-object v18, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    move-object/from16 v19, v2

    invoke-virtual/range {v18 .. v18}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_17

    goto :goto_3

    :cond_16
    move-object/from16 v19, v2

    :goto_3
    new-instance v1, LFl/h$A$K;

    invoke-direct {v1, v9}, LFl/h$A$K;-><init>(Ljava/lang/Object;)V

    invoke-interface {v6, v1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_17
    check-cast v1, Lkotlin/reflect/KFunction;

    invoke-interface {v6}, LS1F/Enc;->d()V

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

    invoke-static/range {v1 .. v20}, LFl/Zv9;->X(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;LLR/c;LS1F/Enc;III)V

    move-object/from16 v6, v17

    iget-object v1, v0, LFl/h$A;->j:LFl/h;

    invoke-static {v1}, LFl/h;->Z5u(LFl/h;)LFl/x;

    move-result-object v1

    const v2, -0x6b67a243

    invoke-interface {v6, v2}, LS1F/Enc;->AI(I)V

    iget-object v2, v0, LFl/h$A;->j:LFl/h;

    invoke-interface {v6, v2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LFl/h$A;->j:LFl/h;

    invoke-interface {v6}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_18

    sget-object v2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_19

    :cond_18
    new-instance v4, LFl/XSt;

    invoke-direct {v4, v3}, LFl/XSt;-><init>(LFl/h;)V

    invoke-interface {v6, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_19
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6}, LS1F/Enc;->d()V

    const/4 v2, 0x0

    invoke-static {v1, v4, v6, v2}, LVVv/XSt;->j(LVVv/CU;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1a
    return-void

    :cond_1b
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
