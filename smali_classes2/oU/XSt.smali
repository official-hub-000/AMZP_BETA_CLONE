.class public abstract LoU/XSt;
.super Ljava/lang/Object;


# direct methods
.method private static final H(Landroidx/activity/Ep;LoU/XSt$xfY;LS1F/KLa;)LS1F/LxM;
    .locals 1

    const-string v0, "$this$DisposableEffect"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/activity/Ep;->X(Landroidx/activity/BM;)V

    :cond_0
    new-instance p0, LoU/XSt$A;

    invoke-direct {p0, p1}, LoU/XSt$A;-><init>(LoU/XSt$xfY;)V

    return-object p0
.end method

.method public static final R6(Landroidx/activity/Ep;Lkotlin/jvm/functions/Function1;LS1F/Enc;II)V
    .locals 5

    const-string v0, "onBackPressed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x2969077e

    invoke-interface {p2, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object p2

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_1

    and-int/lit8 v1, p4, 0x1

    if-nez v1, :cond_0

    invoke-interface {p2, p0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p3

    goto :goto_1

    :cond_1
    move v1, p3

    :goto_1
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_2

    or-int/lit8 v1, v1, 0x30

    goto :goto_3

    :cond_2
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_4

    invoke-interface {p2, p1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x20

    goto :goto_2

    :cond_3
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_4
    :goto_3
    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_6

    invoke-interface {p2}, LS1F/Enc;->uKP()Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    invoke-interface {p2}, LS1F/Enc;->cv()V

    goto/16 :goto_8

    :cond_6
    :goto_4
    invoke-interface {p2}, LS1F/Enc;->Jd()V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_8

    invoke-interface {p2}, LS1F/Enc;->MgY()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_6

    :cond_7
    invoke-interface {p2}, LS1F/Enc;->cv()V

    and-int/lit8 v2, p4, 0x1

    if-eqz v2, :cond_a

    :goto_5
    and-int/lit8 v1, v1, -0xf

    goto :goto_7

    :cond_8
    :goto_6
    and-int/lit8 v2, p4, 0x1

    if-eqz v2, :cond_a

    sget-object p0, Lm/A;->hUw:Lm/A;

    sget v2, Lm/A;->cD:I

    invoke-virtual {p0, p2, v2}, Lm/A;->hUw(LS1F/Enc;I)Landroidx/activity/KLa;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-interface {p0}, Landroidx/activity/KLa;->getOnBackPressedDispatcher()Landroidx/activity/Ep;

    move-result-object p0

    goto :goto_5

    :cond_9
    const/4 p0, 0x0

    goto :goto_5

    :cond_a
    :goto_7
    invoke-interface {p2}, LS1F/Enc;->jE()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_b

    const/4 v2, -0x1

    const/4 v3, 0x0

    sget-object v3, LutV/iKx/golImUF;->uCkdPPWWlKhiC:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_b
    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {p1, p2, v0}, LS1F/T;->pM1(Ljava/lang/Object;LS1F/Enc;I)LS1F/eHL;

    move-result-object v0

    const v2, -0x5c9d567c

    invoke-interface {p2, v2}, LS1F/Enc;->AI(I)V

    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v3}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v4

    if-ne v2, v4, :cond_c

    new-instance v2, LoU/XSt$xfY;

    invoke-direct {v2, v0}, LoU/XSt$xfY;-><init>(LS1F/eHL;)V

    invoke-interface {p2, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, LoU/XSt$xfY;

    invoke-interface {p2}, LS1F/Enc;->d()V

    const v0, -0x5c9d398f

    invoke-interface {p2, v0}, LS1F/Enc;->AI(I)V

    invoke-interface {p2, p0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_d

    invoke-virtual {v3}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_e

    :cond_d
    new-instance v4, LoU/xfY;

    invoke-direct {v4, p0, v2}, LoU/xfY;-><init>(Landroidx/activity/Ep;LoU/XSt$xfY;)V

    invoke-interface {p2, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {p2}, LS1F/Enc;->d()V

    and-int/lit8 v0, v1, 0xe

    invoke-static {p0, v4, p2, v0}, LS1F/d;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_f
    :goto_8
    invoke-interface {p2}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object p2

    if-eqz p2, :cond_10

    new-instance v0, LoU/A;

    invoke-direct {v0, p0, p1, p3, p4}, LoU/A;-><init>(Landroidx/activity/Ep;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {p2, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_10
    return-void
.end method

.method private static final T(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;Landroidx/activity/Ep;Lkotlin/jvm/functions/Function1;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 7

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LS1F/lX;->hUw(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, LoU/XSt;->ojl(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;Landroidx/activity/Ep;Lkotlin/jvm/functions/Function1;LS1F/Enc;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final X(Landroidx/activity/Ep;Lkotlin/jvm/functions/Function1;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LS1F/lX;->hUw(I)I

    move-result p2

    invoke-static {p0, p1, p4, p2, p3}, LoU/XSt;->R6(Landroidx/activity/Ep;Lkotlin/jvm/functions/Function1;LS1F/Enc;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic cD(Landroidx/activity/Ep;Lkotlin/jvm/functions/Function1;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, LoU/XSt;->X(Landroidx/activity/Ep;Lkotlin/jvm/functions/Function1;IILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic db(LS1F/eHL;)Lkotlin/jvm/functions/Function1;
    .locals 0

    invoke-static {p0}, LoU/XSt;->q(LS1F/eHL;)Lkotlin/jvm/functions/Function1;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hUw(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/fragment/app/Fragment;Landroidx/activity/BM;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LoU/XSt;->uKP(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/fragment/app/Fragment;Landroidx/activity/BM;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;Landroidx/activity/Ep;Lkotlin/jvm/functions/Function1;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, LoU/XSt;->T(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;Landroidx/activity/Ep;Lkotlin/jvm/functions/Function1;IILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final ojl(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;Landroidx/activity/Ep;Lkotlin/jvm/functions/Function1;LS1F/Enc;II)V
    .locals 8

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "predicate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onBackPressed"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x1fb6df0a

    invoke-interface {p4, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object p4

    const/high16 v1, -0x80000000

    and-int/2addr v1, p6

    if-eqz v1, :cond_0

    or-int/lit8 v1, p5, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, p5, 0x6

    if-nez v1, :cond_2

    invoke-interface {p4, p0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p5

    goto :goto_1

    :cond_2
    move v1, p5

    :goto_1
    and-int/lit8 v2, p6, 0x1

    const/16 v3, 0x20

    if-eqz v2, :cond_3

    or-int/lit8 v1, v1, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v2, p5, 0x30

    if-nez v2, :cond_5

    invoke-interface {p4, p1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    move v2, v3

    goto :goto_2

    :cond_4
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_5
    :goto_3
    and-int/lit16 v2, p5, 0x180

    if-nez v2, :cond_7

    and-int/lit8 v2, p6, 0x2

    if-nez v2, :cond_6

    invoke-interface {p4, p2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x100

    goto :goto_4

    :cond_6
    const/16 v2, 0x80

    :goto_4
    or-int/2addr v1, v2

    :cond_7
    and-int/lit8 v2, p6, 0x4

    const/16 v4, 0x800

    if-eqz v2, :cond_8

    or-int/lit16 v1, v1, 0xc00

    goto :goto_6

    :cond_8
    and-int/lit16 v2, p5, 0xc00

    if-nez v2, :cond_a

    invoke-interface {p4, p3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    move v2, v4

    goto :goto_5

    :cond_9
    const/16 v2, 0x400

    :goto_5
    or-int/2addr v1, v2

    :cond_a
    :goto_6
    and-int/lit16 v2, v1, 0x493

    const/16 v5, 0x492

    if-ne v2, v5, :cond_d

    invoke-interface {p4}, LS1F/Enc;->uKP()Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_8

    :cond_b
    invoke-interface {p4}, LS1F/Enc;->cv()V

    :cond_c
    :goto_7
    move-object v4, p2

    goto/16 :goto_e

    :cond_d
    :goto_8
    invoke-interface {p4}, LS1F/Enc;->Jd()V

    and-int/lit8 v2, p5, 0x1

    if-eqz v2, :cond_f

    invoke-interface {p4}, LS1F/Enc;->MgY()Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_a

    :cond_e
    invoke-interface {p4}, LS1F/Enc;->cv()V

    and-int/lit8 v2, p6, 0x2

    if-eqz v2, :cond_11

    :goto_9
    and-int/lit16 v1, v1, -0x381

    goto :goto_b

    :cond_f
    :goto_a
    and-int/lit8 v2, p6, 0x2

    if-eqz v2, :cond_11

    sget-object p2, Lm/A;->hUw:Lm/A;

    sget v2, Lm/A;->cD:I

    invoke-virtual {p2, p4, v2}, Lm/A;->hUw(LS1F/Enc;I)Landroidx/activity/KLa;

    move-result-object p2

    if-eqz p2, :cond_10

    invoke-interface {p2}, Landroidx/activity/KLa;->getOnBackPressedDispatcher()Landroidx/activity/Ep;

    move-result-object p2

    goto :goto_9

    :cond_10
    const/4 p2, 0x0

    goto :goto_9

    :cond_11
    :goto_b
    invoke-interface {p4}, LS1F/Enc;->jE()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_12

    const/4 v2, -0x1

    const-string v5, "com.alightcreative.common.compose.ConditionalBackPressHandler (BackPressHandler.kt:51)"

    invoke-static {v0, v1, v2, v5}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_12
    const v0, -0x288aeadd

    invoke-interface {p4, v0}, LS1F/Enc;->AI(I)V

    and-int/lit8 v0, v1, 0x70

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-ne v0, v3, :cond_13

    move v0, v5

    goto :goto_c

    :cond_13
    move v0, v2

    :goto_c
    and-int/lit16 v3, v1, 0x1c00

    if-ne v3, v4, :cond_14

    goto :goto_d

    :cond_14
    move v5, v2

    :goto_d
    or-int/2addr v0, v5

    invoke-interface {p4, p0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-interface {p4}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_15

    sget-object v0, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_16

    :cond_15
    new-instance v3, LoU/CU;

    invoke-direct {v3, p1, p3, p0}, LoU/CU;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/fragment/app/Fragment;)V

    invoke-interface {p4, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_16
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {p4}, LS1F/Enc;->d()V

    shr-int/lit8 v0, v1, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {p2, v3, p4, v0, v2}, LoU/XSt;->R6(Landroidx/activity/Ep;Lkotlin/jvm/functions/Function1;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LS1F/Zv9;->GO()V

    goto/16 :goto_7

    :goto_e
    invoke-interface {p4}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object p2

    if-eqz p2, :cond_17

    new-instance v1, LoU/h;

    move-object v2, p0

    move-object v3, p1

    move-object v5, p3

    move v6, p5

    move v7, p6

    invoke-direct/range {v1 .. v7}, LoU/h;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;Landroidx/activity/Ep;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {p2, v1}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_17
    return-void
.end method

.method private static final q(LS1F/eHL;)Lkotlin/jvm/functions/Function1;
    .locals 0

    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method private static final uKP(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/fragment/app/Fragment;Landroidx/activity/BM;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$BackPressHandler"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {p3, p0}, Landroidx/activity/BM;->uKP(Z)V

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/MY;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/qfV;->onBackPressed()V

    const/4 p0, 0x1

    invoke-virtual {p3, p0}, Landroidx/activity/BM;->uKP(Z)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic x(Landroidx/activity/Ep;LoU/XSt$xfY;LS1F/KLa;)LS1F/LxM;
    .locals 0

    invoke-static {p0, p1, p2}, LoU/XSt;->H(Landroidx/activity/Ep;LoU/XSt$xfY;LS1F/KLa;)LS1F/LxM;

    move-result-object p0

    return-object p0
.end method
