.class final LQf1/XSt$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQf1/XSt;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:LQf1/XSt;


# direct methods
.method constructor <init>(LQf1/XSt;)V
    .locals 0

    iput-object p1, p0, LQf1/XSt$xfY;->j:LQf1/XSt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final cD(LS1F/eHL;)LQf1/Y;
    .locals 0

    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQf1/Y;

    return-object p0
.end method

.method public static synthetic hUw(LQf1/XSt;LQf1/CU;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LQf1/XSt$xfY;->x(LQf1/XSt;LQf1/CU;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final x(LQf1/XSt;LQf1/CU;)Lkotlin/Unit;
    .locals 2

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, LQf1/CU$xfY;

    if-eqz v0, :cond_0

    check-cast p1, LQf1/CU$xfY;

    invoke-virtual {p1}, LQf1/CU$xfY;->cD()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, LQf1/CU$xfY;->j()Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;

    move-result-object v1

    invoke-virtual {p1}, LQf1/CU$xfY;->hUw()I

    move-result p1

    invoke-static {p0, v0, v1, p1}, LQf1/XSt;->K(LQf1/XSt;Ljava/lang/String;Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;I)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, LQf1/CU$A;

    if-eqz v0, :cond_1

    check-cast p1, LQf1/CU$A;

    invoke-virtual {p1}, LQf1/CU$A;->hUw()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LQf1/XSt;->x1(LQf1/XSt;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v0, LQf1/CU$CU;->hUw:LQf1/CU$CU;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p0}, LQf1/XSt;->Bb(LQf1/XSt;)Lkotlin/Unit;

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_2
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

    invoke-virtual {p0, p1, p2}, LQf1/XSt$xfY;->j(LS1F/Enc;I)V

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

    const-string v3, "com.alightcreative.app.motion.activities.main.maintabs.templates.TemplatesFragment.onCreateView.<anonymous>.<anonymous> (TemplatesFragment.kt:59)"

    const v4, 0x2058c20c

    invoke-static {v4, v1, v2, v3}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    iget-object v1, v0, LQf1/XSt$xfY;->j:LQf1/XSt;

    invoke-static {v1}, LQf1/XSt;->f(LQf1/XSt;)LQf1/MY;

    move-result-object v1

    invoke-virtual {v1}, LVVv/CU;->cD()Landroidx/lifecycle/VI;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/F;->hUw(Landroidx/lifecycle/VI;)LrKn/V;

    move-result-object v1

    invoke-static {v1}, LrKn/c;->F0(LrKn/V;)LrKn/V;

    move-result-object v1

    new-instance v2, LQf1/Y$CU;

    const/4 v9, 0x0

    invoke-direct {v2, v9}, LQf1/Y$CU;-><init>(Z)V

    const/4 v7, 0x0

    const/16 v8, 0xe

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static/range {v1 .. v8}, LS/xfY;->j(LrKn/V;Ljava/lang/Object;Landroidx/lifecycle/soy;Landroidx/lifecycle/et$A;Lkotlin/coroutines/CoroutineContext;LS1F/Enc;II)LS1F/eHL;

    move-result-object v1

    invoke-static {v1}, LQf1/XSt$xfY;->cD(LS1F/eHL;)LQf1/Y;

    move-result-object v2

    instance-of v3, v2, LQf1/Y$xfY;

    const/4 v4, 0x5

    if-eqz v3, :cond_3

    check-cast v2, LQf1/Y$xfY;

    invoke-virtual {v2}, LQf1/Y$xfY;->R6()Ljava/util/List;

    move-result-object v2

    goto :goto_2

    :cond_3
    instance-of v3, v2, LQf1/Y$A;

    if-eqz v3, :cond_4

    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    instance-of v2, v2, LQf1/Y$CU;

    if-eqz v2, :cond_27

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    move v3, v9

    :goto_1
    if-ge v3, v4, :cond_5

    sget-object v7, LYL7/V$A;->hUw:LYL7/V$A;

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    invoke-static {v1}, LQf1/XSt$xfY;->cD(LS1F/eHL;)LQf1/Y;

    move-result-object v3

    instance-of v7, v3, LQf1/Y$xfY;

    if-eqz v7, :cond_6

    check-cast v3, LQf1/Y$xfY;

    invoke-virtual {v3}, LQf1/Y$xfY;->j()Ljava/util/List;

    move-result-object v3

    goto :goto_4

    :cond_6
    instance-of v7, v3, LQf1/Y$A;

    if-eqz v7, :cond_7

    const/4 v3, 0x0

    goto :goto_4

    :cond_7
    instance-of v3, v3, LQf1/Y$CU;

    if-eqz v3, :cond_26

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    move v7, v9

    :goto_3
    if-ge v7, v4, :cond_8

    sget-object v8, Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$LoadingPlaceholder;->j:Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$LoadingPlaceholder;

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_8
    :goto_4
    invoke-static {v1}, LQf1/XSt$xfY;->cD(LS1F/eHL;)LQf1/Y;

    move-result-object v7

    instance-of v8, v7, LQf1/Y$xfY;

    if-eqz v8, :cond_9

    check-cast v7, LQf1/Y$xfY;

    invoke-virtual {v7}, LQf1/Y$xfY;->x()Ljava/util/List;

    move-result-object v4

    goto :goto_6

    :cond_9
    instance-of v8, v7, LQf1/Y$A;

    if-eqz v8, :cond_a

    const/4 v4, 0x0

    goto :goto_6

    :cond_a
    instance-of v7, v7, LQf1/Y$CU;

    if-eqz v7, :cond_25

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    move v8, v9

    :goto_5
    if-ge v8, v4, :cond_b

    sget-object v10, LpRI/xfY$A;->hUw:LpRI/xfY$A;

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_b
    move-object v4, v7

    :goto_6
    iget-object v7, v0, LQf1/XSt$xfY;->j:LQf1/XSt;

    invoke-static {v7}, LQf1/XSt;->f(LQf1/XSt;)LQf1/MY;

    move-result-object v7

    const v8, -0x6a51df72

    invoke-interface {v6, v8}, LS1F/Enc;->AI(I)V

    invoke-interface {v6, v7}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v6}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_c

    sget-object v8, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v8}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v8

    if-ne v10, v8, :cond_d

    :cond_c
    new-instance v10, LQf1/XSt$xfY$xfY;

    invoke-direct {v10, v7}, LQf1/XSt$xfY$xfY;-><init>(Ljava/lang/Object;)V

    invoke-interface {v6, v10}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_d
    check-cast v10, Lkotlin/reflect/KFunction;

    invoke-interface {v6}, LS1F/Enc;->d()V

    iget-object v7, v0, LQf1/XSt$xfY;->j:LQf1/XSt;

    invoke-static {v7}, LQf1/XSt;->f(LQf1/XSt;)LQf1/MY;

    move-result-object v7

    const v8, -0x6a51d5f6

    invoke-interface {v6, v8}, LS1F/Enc;->AI(I)V

    invoke-interface {v6, v7}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v6}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_e

    sget-object v8, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v8}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v8

    if-ne v11, v8, :cond_f

    :cond_e
    new-instance v11, LQf1/XSt$xfY$A;

    invoke-direct {v11, v7}, LQf1/XSt$xfY$A;-><init>(Ljava/lang/Object;)V

    invoke-interface {v6, v11}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, Lkotlin/reflect/KFunction;

    invoke-interface {v6}, LS1F/Enc;->d()V

    iget-object v7, v0, LQf1/XSt$xfY;->j:LQf1/XSt;

    invoke-static {v7}, LQf1/XSt;->f(LQf1/XSt;)LQf1/MY;

    move-result-object v7

    const v8, -0x6a51cd59

    invoke-interface {v6, v8}, LS1F/Enc;->AI(I)V

    invoke-interface {v6, v7}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v6}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_10

    sget-object v8, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v8}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v8

    if-ne v12, v8, :cond_11

    :cond_10
    new-instance v12, LQf1/XSt$xfY$CU;

    invoke-direct {v12, v7}, LQf1/XSt$xfY$CU;-><init>(Ljava/lang/Object;)V

    invoke-interface {v6, v12}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_11
    check-cast v12, Lkotlin/reflect/KFunction;

    invoke-interface {v6}, LS1F/Enc;->d()V

    iget-object v7, v0, LQf1/XSt$xfY;->j:LQf1/XSt;

    invoke-static {v7}, LQf1/XSt;->f(LQf1/XSt;)LQf1/MY;

    move-result-object v7

    const v8, -0x6a51c4d0

    invoke-interface {v6, v8}, LS1F/Enc;->AI(I)V

    invoke-interface {v6, v7}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v6}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_12

    sget-object v8, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v8}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v8

    if-ne v13, v8, :cond_13

    :cond_12
    new-instance v13, LQf1/XSt$xfY$h;

    invoke-direct {v13, v7}, LQf1/XSt$xfY$h;-><init>(Ljava/lang/Object;)V

    invoke-interface {v6, v13}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_13
    check-cast v13, Lkotlin/reflect/KFunction;

    invoke-interface {v6}, LS1F/Enc;->d()V

    iget-object v7, v0, LQf1/XSt$xfY;->j:LQf1/XSt;

    invoke-static {v7}, LQf1/XSt;->f(LQf1/XSt;)LQf1/MY;

    move-result-object v7

    const v8, -0x6a51baad

    invoke-interface {v6, v8}, LS1F/Enc;->AI(I)V

    invoke-interface {v6, v7}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v6}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v14

    if-nez v8, :cond_14

    sget-object v8, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v8}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v8

    if-ne v14, v8, :cond_15

    :cond_14
    new-instance v14, LQf1/XSt$xfY$XSt;

    invoke-direct {v14, v7}, LQf1/XSt$xfY$XSt;-><init>(Ljava/lang/Object;)V

    invoke-interface {v6, v14}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_15
    check-cast v14, Lkotlin/reflect/KFunction;

    invoke-interface {v6}, LS1F/Enc;->d()V

    invoke-static {v1}, LQf1/XSt$xfY;->cD(LS1F/eHL;)LQf1/Y;

    move-result-object v7

    instance-of v8, v7, LQf1/Y$xfY;

    if-eqz v8, :cond_16

    check-cast v7, LQf1/Y$xfY;

    goto :goto_7

    :cond_16
    const/4 v7, 0x0

    :goto_7
    if-eqz v7, :cond_17

    invoke-virtual {v7}, LQf1/Y$xfY;->cD()Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;

    move-result-object v7

    move-object/from16 v16, v7

    goto :goto_8

    :cond_17
    const/16 v16, 0x0

    :goto_8
    iget-object v7, v0, LQf1/XSt$xfY;->j:LQf1/XSt;

    invoke-virtual {v7}, LQf1/XSt;->Jd()LLR/c;

    move-result-object v17

    iget-object v7, v0, LQf1/XSt$xfY;->j:LQf1/XSt;

    const v8, -0x6a519f24

    invoke-interface {v6, v8}, LS1F/Enc;->AI(I)V

    invoke-interface {v6, v7}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v6}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v15

    if-nez v8, :cond_18

    sget-object v8, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v8}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v8

    if-ne v15, v8, :cond_19

    :cond_18
    new-instance v15, LQf1/XSt$xfY$V;

    invoke-direct {v15, v7}, LQf1/XSt$xfY$V;-><init>(Ljava/lang/Object;)V

    invoke-interface {v6, v15}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_19
    check-cast v15, Lkotlin/reflect/KFunction;

    invoke-interface {v6}, LS1F/Enc;->d()V

    iget-object v7, v0, LQf1/XSt$xfY;->j:LQf1/XSt;

    const v8, -0x6a519844

    invoke-interface {v6, v8}, LS1F/Enc;->AI(I)V

    invoke-interface {v6, v7}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v6}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_1a

    sget-object v8, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v8}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v8

    if-ne v5, v8, :cond_1b

    :cond_1a
    new-instance v5, LQf1/XSt$xfY$cY;

    invoke-direct {v5, v7}, LQf1/XSt$xfY$cY;-><init>(Ljava/lang/Object;)V

    invoke-interface {v6, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_1b
    check-cast v5, Lkotlin/reflect/KFunction;

    invoke-interface {v6}, LS1F/Enc;->d()V

    invoke-static {v1}, LQf1/XSt$xfY;->cD(LS1F/eHL;)LQf1/Y;

    move-result-object v7

    invoke-virtual {v7}, LQf1/Y;->hUw()Z

    move-result v7

    iget-object v8, v0, LQf1/XSt$xfY;->j:LQf1/XSt;

    invoke-static {v8}, LQf1/XSt;->f(LQf1/XSt;)LQf1/MY;

    move-result-object v8

    const v9, -0x6a518ac1

    invoke-interface {v6, v9}, LS1F/Enc;->AI(I)V

    invoke-interface {v6, v8}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v19, v1

    invoke-interface {v6}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_1c

    sget-object v9, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v9}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v9

    if-ne v1, v9, :cond_1d

    :cond_1c
    new-instance v1, LQf1/XSt$xfY$c;

    invoke-direct {v1, v8}, LQf1/XSt$xfY$c;-><init>(Ljava/lang/Object;)V

    invoke-interface {v6, v1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_1d
    check-cast v1, Lkotlin/reflect/KFunction;

    invoke-interface {v6}, LS1F/Enc;->d()V

    invoke-static/range {v19 .. v19}, LQf1/XSt$xfY;->cD(LS1F/eHL;)LQf1/Y;

    move-result-object v8

    instance-of v9, v8, LQf1/Y$xfY;

    if-eqz v9, :cond_1e

    check-cast v8, LQf1/Y$xfY;

    goto :goto_9

    :cond_1e
    const/4 v8, 0x0

    :goto_9
    if-eqz v8, :cond_1f

    invoke-virtual {v8}, LQf1/Y$xfY;->q()Z

    move-result v8

    const/4 v9, 0x1

    if-ne v8, v9, :cond_1f

    goto :goto_a

    :cond_1f
    const/4 v9, 0x0

    :goto_a
    iget-object v8, v0, LQf1/XSt$xfY;->j:LQf1/XSt;

    invoke-static {v8}, LQf1/XSt;->f(LQf1/XSt;)LQf1/MY;

    move-result-object v8

    move-object/from16 p2, v1

    const v1, -0x6a5170f7

    invoke-interface {v6, v1}, LS1F/Enc;->AI(I)V

    invoke-interface {v6, v8}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v19, v1

    invoke-interface {v6}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    if-nez v19, :cond_20

    sget-object v19, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    move-object/from16 v20, v2

    invoke-virtual/range {v19 .. v19}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_21

    goto :goto_b

    :cond_20
    move-object/from16 v20, v2

    :goto_b
    new-instance v1, LQf1/XSt$xfY$K;

    invoke-direct {v1, v8}, LQf1/XSt$xfY$K;-><init>(Ljava/lang/Object;)V

    invoke-interface {v6, v1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_21
    check-cast v1, Lkotlin/reflect/KFunction;

    invoke-interface {v6}, LS1F/Enc;->d()V

    check-cast v10, Lkotlin/jvm/functions/Function0;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    move-object v8, v14

    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, p2

    check-cast v2, Lkotlin/jvm/functions/Function0;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    move-object v14, v5

    check-cast v14, Lkotlin/jvm/functions/Function1;

    move-object v6, v12

    move-object v12, v1

    move-object/from16 v1, v20

    const/16 v20, 0x0

    const/16 v21, 0x4000

    move-object v5, v11

    move v11, v9

    move v9, v7

    move-object v7, v13

    move-object v13, v15

    const/4 v15, 0x0

    const/16 v19, 0x0

    move-object/from16 v18, v10

    move-object v10, v2

    move-object v2, v3

    move-object v3, v4

    move-object/from16 v4, v18

    move-object/from16 v18, p1

    invoke-static/range {v1 .. v21}, LQf1/Enc;->x(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/h;Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;LLR/c;LS1F/Enc;III)V

    move-object/from16 v6, v18

    iget-object v1, v0, LQf1/XSt$xfY;->j:LQf1/XSt;

    invoke-static {v1}, LQf1/XSt;->f(LQf1/XSt;)LQf1/MY;

    move-result-object v1

    const v2, -0x6a51633d

    invoke-interface {v6, v2}, LS1F/Enc;->AI(I)V

    iget-object v2, v0, LQf1/XSt$xfY;->j:LQf1/XSt;

    invoke-interface {v6, v2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LQf1/XSt$xfY;->j:LQf1/XSt;

    invoke-interface {v6}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_22

    sget-object v2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_23

    :cond_22
    new-instance v4, LQf1/h;

    invoke-direct {v4, v3}, LQf1/h;-><init>(LQf1/XSt;)V

    invoke-interface {v6, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_23
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6}, LS1F/Enc;->d()V

    const/4 v2, 0x0

    invoke-static {v1, v4, v6, v2}, LVVv/XSt;->j(LVVv/CU;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_24
    return-void

    :cond_25
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_26
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_27
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
