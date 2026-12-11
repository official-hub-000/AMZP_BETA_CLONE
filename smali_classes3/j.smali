.class public final synthetic Lj;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LWrinkleFragment;


# direct methods
.method public synthetic constructor <init>(LWrinkleFragment;I)V
    .locals 0

    iput p2, p0, Lj;->a:I

    iput-object p1, p0, Lj;->b:LWrinkleFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lj;->a:I

    const-string v1, "it"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v6, p0, Lj;->b:LWrinkleFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/beautify/studio/impl/common/errorHandling/ApplyType;

    sget v0, LWrinkleFragment;->P0:I

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, LWrinkleFragment;->V()V

    return-object v5

    :pswitch_0
    check-cast p1, Lmyobfuscated/y6/f;

    sget v0, LWrinkleFragment;->P0:I

    invoke-virtual {v6}, LWrinkleFragment;->s2()Lcom/beautify/studio/impl/wrinkle/viewModel/a;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/wrinkle/viewModel/a;->A:Lmyobfuscated/b6/z;

    invoke-virtual {v0, p1}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    return-object v5

    :pswitch_1
    check-cast p1, Lmyobfuscated/Ck0/w;

    sget p1, LWrinkleFragment;->P0:I

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/k;->c0()V

    invoke-virtual {v6}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lmyobfuscated/s8/u;->e:Lmyobfuscated/s8/u;

    invoke-virtual {p1, v0}, Lcom/beautify/studio/impl/common/presentation/f;->W4(Lmyobfuscated/s8/v;)V

    :cond_0
    return-object v5

    :pswitch_2
    check-cast p1, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    sget v0, LWrinkleFragment;->P0:I

    if-nez p1, :cond_1

    const/4 v0, -0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lk;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    :goto_0
    if-eq v0, v3, :cond_7

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    invoke-virtual {v6}, LWrinkleFragment;->s2()Lcom/beautify/studio/impl/wrinkle/viewModel/a;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/wrinkle/viewModel/a;->t:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->L2()Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    move-result-object v0

    sget-object v1, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->BRUSH:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    invoke-virtual {v6, v3}, LWrinkleFragment;->w2(Z)V

    goto :goto_4

    :cond_3
    invoke-virtual {v6}, LWrinkleFragment;->s2()Lcom/beautify/studio/impl/wrinkle/viewModel/a;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/wrinkle/viewModel/a;->t:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->L2()Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    move-result-object v0

    sget-object v1, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->BRUSH:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    if-ne v0, v1, :cond_4

    goto :goto_2

    :cond_4
    move v3, v4

    :goto_2
    invoke-virtual {v6, v3}, LWrinkleFragment;->w2(Z)V

    goto :goto_4

    :cond_5
    invoke-virtual {v6}, LWrinkleFragment;->s2()Lcom/beautify/studio/impl/wrinkle/viewModel/a;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/wrinkle/viewModel/a;->t:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->L2()Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    move-result-object v0

    sget-object v1, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->ERASER:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    if-ne v0, v1, :cond_6

    goto :goto_3

    :cond_6
    move v3, v4

    :goto_3
    invoke-virtual {v6, v3}, LWrinkleFragment;->x2(Z)V

    goto :goto_4

    :cond_7
    invoke-virtual {v6}, LWrinkleFragment;->v2()V

    :goto_4
    iget-object v0, v6, LWrinkleFragment;->E0:Lmyobfuscated/Vm/s;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lmyobfuscated/Vm/s;->d:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v0, p1}, Lmyobfuscated/s6/b;->f(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;)V

    :cond_8
    return-object v5

    :pswitch_3
    check-cast p1, Lmyobfuscated/GA/g;

    sget v0, LWrinkleFragment;->P0:I

    invoke-virtual {v6}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v6, LWrinkleFragment;->M0:Lcom/beautify/studio/impl/autoComponent/a;

    new-instance v7, Lmyobfuscated/W7/d;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-direct {v7, v0}, Lmyobfuscated/W7/d;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-array v0, v3, [Lmyobfuscated/GA/g;

    aput-object p1, v0, v4

    new-instance p1, Lmyobfuscated/Gk/a;

    sget-object v3, Lcom/picsart/ai/AiXTouchPoint;->WRINKLE_REMOVAL:Lcom/picsart/ai/AiXTouchPoint;

    invoke-virtual {v6}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v2

    iget-object v2, v2, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->d:Ljava/lang/String;

    :cond_9
    if-nez v2, :cond_a

    const-string v2, ""

    :cond_a
    invoke-direct {p1, v3, v2}, Lmyobfuscated/Gk/a;-><init>(Lcom/picsart/ai/AiXTouchPoint;Ljava/lang/String;)V

    invoke-virtual {v1, v7, v0, p1}, Lcom/beautify/studio/impl/autoComponent/a;->w(Lmyobfuscated/W7/d;[Lmyobfuscated/GA/g;Lmyobfuscated/Gk/a;)Lmyobfuscated/dl0/u0;

    :cond_b
    return-object v5

    :pswitch_4
    check-cast p1, Lmyobfuscated/Ck0/w;

    sget p1, LWrinkleFragment;->P0:I

    invoke-virtual {v6}, LWrinkleFragment;->s2()Lcom/beautify/studio/impl/wrinkle/viewModel/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/beautify/studio/impl/wrinkle/viewModel/a;->H4()V

    return-object v5

    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    sget v0, LWrinkleFragment;->P0:I

    invoke-virtual {v6}, LWrinkleFragment;->s2()Lcom/beautify/studio/impl/wrinkle/viewModel/a;

    move-result-object v0

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, v0, Lcom/beautify/studio/impl/wrinkle/viewModel/a;->x:Lmyobfuscated/w6/t;

    if-eqz v2, :cond_c

    iput v1, v2, Lmyobfuscated/w6/t;->d:I

    iget-object v1, v0, Lcom/beautify/studio/impl/wrinkle/viewModel/a;->M:Lmyobfuscated/i6/a;

    invoke-virtual {v1, v2}, Lmyobfuscated/i6/a;->b(Lmyobfuscated/w6/t;)V

    sget-object v1, Lmyobfuscated/x6/a;->a:Lmyobfuscated/x6/a;

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/wrinkle/viewModel/a;->m1(Lmyobfuscated/x6/d;)V

    :cond_c
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    iput p1, v6, LWrinkleFragment;->H0:F

    iget-object v0, v6, LWrinkleFragment;->E0:Lmyobfuscated/Vm/s;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lmyobfuscated/Vm/s;->d:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    const-string v1, "wrinkle_fade"

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/Nb/f;->p(Ljava/lang/String;F)V

    :cond_d
    return-object v5

    :pswitch_6
    check-cast p1, Landroid/graphics/Bitmap;

    sget v0, LWrinkleFragment;->P0:I

    invoke-virtual {v6}, LWrinkleFragment;->s2()Lcom/beautify/studio/impl/wrinkle/viewModel/a;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/beautify/studio/impl/wrinkle/viewModel/a;->B4(Lcom/beautify/studio/impl/wrinkle/viewModel/a;Landroid/graphics/Bitmap;)V

    return-object v5

    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    sget v0, LWrinkleFragment;->P0:I

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v6, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->m0:Z

    invoke-virtual {v6}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->m2()V

    return-object v5

    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    sget v0, LWrinkleFragment;->P0:I

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v6, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->l0:Z

    invoke-virtual {v6}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->m2()V

    return-object v5

    :pswitch_9
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v6, LWrinkleFragment;->G0:F

    invoke-static {p1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p1

    invoke-virtual {v6}, LWrinkleFragment;->s2()Lcom/beautify/studio/impl/wrinkle/viewModel/a;

    move-result-object v0

    int-to-float p1, p1

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr p1, v1

    invoke-virtual {v0, p1}, Lcom/beautify/studio/impl/wrinkle/viewModel/a;->n2(F)V

    invoke-virtual {v6}, LWrinkleFragment;->s2()Lcom/beautify/studio/impl/wrinkle/viewModel/a;

    move-result-object p1

    sget-object v0, Lmyobfuscated/x6/b;->a:Lmyobfuscated/x6/b;

    invoke-virtual {p1, v0}, Lcom/beautify/studio/impl/wrinkle/viewModel/a;->J3(Lmyobfuscated/x6/d;)V

    return-object v5

    :pswitch_a
    check-cast p1, Landroid/graphics/Bitmap;

    sget v0, LWrinkleFragment;->P0:I

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v6, LWrinkleFragment;->E0:Lmyobfuscated/Vm/s;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lmyobfuscated/Vm/s;->e:Landroid/view/View;

    check-cast p1, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    sget-object v0, Lcom/beautify/studio/impl/common/DrawType;->DRAWERS:Lcom/beautify/studio/impl/common/DrawType;

    invoke-virtual {p1, v0}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDrawType(Lcom/beautify/studio/impl/common/DrawType;)V

    :cond_e
    invoke-virtual {v6}, LWrinkleFragment;->s2()Lcom/beautify/studio/impl/wrinkle/viewModel/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/beautify/studio/impl/wrinkle/viewModel/a;->M4()Lcom/beautify/studio/impl/wrinkle/Wrinkle;

    move-result-object p1

    iget-object p1, p1, Lcom/beautify/studio/impl/wrinkle/Wrinkle;->a:Ljava/lang/String;

    if-eqz p1, :cond_10

    invoke-static {p1}, Lc;->A(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v2, p1

    :cond_f
    if-eqz v2, :cond_10

    invoke-virtual {v6}, LWrinkleFragment;->s2()Lcom/beautify/studio/impl/wrinkle/viewModel/a;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/beautify/studio/impl/wrinkle/viewModel/a;->C4(Ljava/lang/String;)V

    :cond_10
    invoke-virtual {v6}, LWrinkleFragment;->A2()V

    iget-object p1, v6, LWrinkleFragment;->E0:Lmyobfuscated/Vm/s;

    if-eqz p1, :cond_11

    iget-object p1, p1, Lmyobfuscated/Vm/s;->e:Landroid/view/View;

    check-cast p1, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_11
    return-object v5

    :pswitch_b
    check-cast p1, Landroid/graphics/Matrix;

    iget-object v0, v6, LWrinkleFragment;->N0:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v1, v6, LWrinkleFragment;->O0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    iget-object v1, v1, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->q:Lmyobfuscated/G6/i;

    if-eqz v1, :cond_12

    invoke-interface {v1, v0}, Lmyobfuscated/G6/i;->b(Landroid/graphics/Matrix;)V

    :cond_12
    invoke-virtual {v6}, LWrinkleFragment;->s2()Lcom/beautify/studio/impl/wrinkle/viewModel/a;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/wrinkle/viewModel/a;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->h1()Lcom/beautify/studio/impl/common/entity/MatrixData;

    move-result-object v0

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lmyobfuscated/bd/s;->A0(Landroid/graphics/Matrix;Lcom/beautify/studio/impl/common/entity/MatrixData;)V

    iget-object p1, v6, LWrinkleFragment;->E0:Lmyobfuscated/Vm/s;

    if-eqz p1, :cond_13

    iget-object p1, p1, Lmyobfuscated/Vm/s;->e:Landroid/view/View;

    check-cast p1, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_13
    return-object v5

    :pswitch_c
    iget-object v0, v6, LWrinkleFragment;->O0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    check-cast p1, Lmyobfuscated/x6/d;

    instance-of v1, p1, Lmyobfuscated/x6/c;

    if-eqz v1, :cond_14

    iget-object p1, v0, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->q:Lmyobfuscated/G6/i;

    if-eqz p1, :cond_17

    invoke-interface {p1}, Lmyobfuscated/G6/i;->invalidate()V

    goto :goto_5

    :cond_14
    instance-of v1, p1, Lmyobfuscated/x6/b;

    if-eqz v1, :cond_15

    iget-object p1, v6, LWrinkleFragment;->E0:Lmyobfuscated/Vm/s;

    if-eqz p1, :cond_17

    iget-object p1, p1, Lmyobfuscated/Vm/s;->e:Landroid/view/View;

    check-cast p1, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    goto :goto_5

    :cond_15
    instance-of p1, p1, Lmyobfuscated/x6/a;

    if-eqz p1, :cond_18

    iget-object p1, v0, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->q:Lmyobfuscated/G6/i;

    if-eqz p1, :cond_16

    invoke-interface {p1}, Lmyobfuscated/G6/i;->invalidate()V

    :cond_16
    iget-object p1, v6, LWrinkleFragment;->E0:Lmyobfuscated/Vm/s;

    if-eqz p1, :cond_17

    iget-object p1, p1, Lmyobfuscated/Vm/s;->e:Landroid/view/View;

    check-cast p1, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_17
    :goto_5
    return-object v5

    :cond_18
    sget p1, LWrinkleFragment;->P0:I

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_d
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v6, LWrinkleFragment;->H0:F

    invoke-virtual {v6}, LWrinkleFragment;->s2()Lcom/beautify/studio/impl/wrinkle/viewModel/a;

    move-result-object v0

    invoke-static {p1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p1

    iget-object v0, v0, Lcom/beautify/studio/impl/wrinkle/viewModel/a;->M:Lmyobfuscated/i6/a;

    invoke-virtual {v0, p1}, Lmyobfuscated/i6/a;->c(I)V

    invoke-virtual {v6}, LWrinkleFragment;->s2()Lcom/beautify/studio/impl/wrinkle/viewModel/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/beautify/studio/impl/wrinkle/viewModel/a;->w3()V

    return-object v5

    :pswitch_e
    check-cast p1, Lmyobfuscated/W6/e;

    sget v0, LWrinkleFragment;->P0:I

    const-string v0, "aiToolResult"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/W6/c;

    if-eqz v0, :cond_1e

    invoke-virtual {v6}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v1, v6, LWrinkleFragment;->E0:Lmyobfuscated/Vm/s;

    if-eqz v1, :cond_19

    iget-object v1, v1, Lmyobfuscated/Vm/s;->e:Landroid/view/View;

    check-cast v1, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    sget-object v7, Lcom/beautify/studio/impl/common/TouchType;->TRANSLATE:Lcom/beautify/studio/impl/common/TouchType;

    invoke-virtual {v1, v7}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->h(Lcom/beautify/studio/impl/common/TouchType;)V

    :cond_19
    iget-object v1, v6, LWrinkleFragment;->E0:Lmyobfuscated/Vm/s;

    if-eqz v1, :cond_1a

    iget-object v1, v1, Lmyobfuscated/Vm/s;->e:Landroid/view/View;

    check-cast v1, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    sget-object v7, Lcom/beautify/studio/impl/common/DrawType;->DRAWERS:Lcom/beautify/studio/impl/common/DrawType;

    invoke-virtual {v1, v7}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDrawType(Lcom/beautify/studio/impl/common/DrawType;)V

    :cond_1a
    invoke-virtual {v6}, LWrinkleFragment;->s2()Lcom/beautify/studio/impl/wrinkle/viewModel/a;

    move-result-object v1

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    move-result-object v0

    check-cast p1, Lmyobfuscated/W6/c;

    iget-object p1, p1, Lmyobfuscated/W6/c;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0, p1}, Lcom/beautify/studio/impl/wrinkle/viewModel/a;->z4(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    iget-boolean p1, v6, LWrinkleFragment;->F0:Z

    if-eqz p1, :cond_1b

    invoke-virtual {v6}, LWrinkleFragment;->s2()Lcom/beautify/studio/impl/wrinkle/viewModel/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/beautify/studio/impl/wrinkle/viewModel/a;->M4()Lcom/beautify/studio/impl/wrinkle/Wrinkle;

    move-result-object v0

    iget v0, v0, Lcom/beautify/studio/impl/wrinkle/Wrinkle;->c:I

    invoke-virtual {p1, v0}, Lcom/beautify/studio/impl/wrinkle/viewModel/a;->F4(I)V

    :cond_1b
    new-instance p1, LWrinkleFragment$showFireworkAnimation$1;

    invoke-direct {p1, v6, v2}, LWrinkleFragment$showFireworkAnimation$1;-><init>(LWrinkleFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v6, p1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v6}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_1c

    iget-object p1, p1, Lcom/beautify/studio/impl/common/presentation/f;->r:Lmyobfuscated/b6/w;

    if-eqz p1, :cond_1c

    invoke-virtual {p1}, Lmyobfuscated/b6/w;->c()V

    :cond_1c
    iget-object p1, v6, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_20

    const-string v0, "extra_auto_apply_tool"

    invoke-virtual {p1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-ne p1, v3, :cond_20

    iget-boolean p1, v6, LWrinkleFragment;->J0:Z

    if-eqz p1, :cond_1d

    goto :goto_6

    :cond_1d
    iput-boolean v3, v6, LWrinkleFragment;->J0:Z

    iget-object p1, v6, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz p1, :cond_20

    new-instance v0, Lh;

    invoke-direct {v0, v6}, Lh;-><init>(LWrinkleFragment;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_6

    :cond_1e
    instance-of v0, p1, Lmyobfuscated/W6/b;

    if-eqz v0, :cond_1f

    invoke-virtual {v6}, LWrinkleFragment;->s2()Lcom/beautify/studio/impl/wrinkle/viewModel/a;

    move-result-object v0

    check-cast p1, Lmyobfuscated/W6/b;

    iget-object p1, p1, Lmyobfuscated/W6/b;->a:Ljava/lang/Exception;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "throwable"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/beautify/studio/impl/wrinkle/viewModel/a;->A:Lmyobfuscated/b6/z;

    iget-object v0, v0, Lcom/beautify/studio/impl/wrinkle/viewModel/a;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->d4()Lmyobfuscated/A6/b;

    move-result-object v0

    sget-object v2, Lcom/beautify/studio/impl/common/errorHandling/AiToolMode;->MANUAL_MODE:Lcom/beautify/studio/impl/common/errorHandling/AiToolMode;

    invoke-virtual {v0, p1, v2}, Lmyobfuscated/A6/b;->a(Ljava/lang/Throwable;Lcom/beautify/studio/impl/common/errorHandling/AiToolMode;)Lmyobfuscated/y6/f;

    move-result-object p1

    invoke-virtual {v1, p1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_20

    invoke-virtual {v6}, LWrinkleFragment;->s2()Lcom/beautify/studio/impl/wrinkle/viewModel/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/beautify/studio/impl/wrinkle/viewModel/a;->z4(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    iget-object p1, p1, Lcom/beautify/studio/impl/common/presentation/f;->r:Lmyobfuscated/b6/w;

    if-eqz p1, :cond_20

    invoke-virtual {p1}, Lmyobfuscated/b6/w;->c()V

    goto :goto_6

    :cond_1f
    instance-of p1, p1, Lmyobfuscated/W6/a;

    if-eqz p1, :cond_21

    :cond_20
    :goto_6
    return-object v5

    :cond_21
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
