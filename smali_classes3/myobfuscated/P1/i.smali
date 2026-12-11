.class public final Lmyobfuscated/P1/i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;)V
    .locals 0

    const/16 p1, 0xe

    iput p1, p0, Lmyobfuscated/P1/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/P1/i;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zznc;Lcom/google/android/gms/measurement/internal/zznm;)V
    .locals 0

    const/16 p2, 0x8

    iput p2, p0, Lmyobfuscated/P1/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/P1/i;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/P1/i;->a:I

    iput-object p1, p0, Lmyobfuscated/P1/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Xg/u;Z)V
    .locals 0

    const/4 p2, 0x6

    iput p2, p0, Lmyobfuscated/P1/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/P1/i;->b:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/P1/i;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/e2/I;

    iget-object v0, v0, Lmyobfuscated/e2/I;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/P1/i;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/e2/I;

    iget-object v1, v1, Lmyobfuscated/e2/I;->f:Ljava/lang/Object;

    iget-object v2, p0, Lmyobfuscated/P1/i;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/e2/I;

    sget-object v3, Lmyobfuscated/e2/I;->k:Ljava/lang/Object;

    iput-object v3, v2, Lmyobfuscated/e2/I;->f:Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lmyobfuscated/P1/i;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/e2/I;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget v0, p0, Lmyobfuscated/P1/i;->a:I

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/P1/i;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/n/G;

    iget-object v1, v0, Lmyobfuscated/n/G;->b:Landroid/view/Window$Callback;

    invoke-virtual {v0}, Lmyobfuscated/n/G;->C()Landroid/view/Menu;

    move-result-object v0

    instance-of v2, v0, Lmyobfuscated/t/k;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lmyobfuscated/t/k;

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lmyobfuscated/t/k;->z()V

    :cond_1
    :try_start_0
    invoke-interface {v0}, Landroid/view/Menu;->clear()V

    invoke-interface {v1, v6, v0}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1, v6, v4, v0}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_2
    :goto_1
    invoke-interface {v0}, Landroid/view/Menu;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lmyobfuscated/t/k;->y()V

    :cond_4
    return-void

    :goto_2
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lmyobfuscated/t/k;->y()V

    :cond_5
    throw v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/P1/i;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/n/y;

    iget-object v1, v0, Lmyobfuscated/n/y;->w:Landroid/widget/PopupWindow;

    iget-object v2, v0, Lmyobfuscated/n/y;->v:Landroidx/appcompat/widget/ActionBarContextView;

    const/16 v4, 0x37

    invoke-virtual {v1, v2, v4, v6, v6}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    iget-object v1, v0, Lmyobfuscated/n/y;->y:Lmyobfuscated/F1/o0;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lmyobfuscated/F1/o0;->b()V

    :cond_6
    iget-boolean v1, v0, Lmyobfuscated/n/y;->z:Z

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_7

    iget-object v1, v0, Lmyobfuscated/n/y;->A:Landroid/view/ViewGroup;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Lmyobfuscated/n/y;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, v0, Lmyobfuscated/n/y;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {v1}, Lmyobfuscated/F1/h0;->b(Landroid/view/View;)Lmyobfuscated/F1/o0;

    move-result-object v1

    invoke-virtual {v1, v2}, Lmyobfuscated/F1/o0;->a(F)V

    iput-object v1, v0, Lmyobfuscated/n/y;->y:Lmyobfuscated/F1/o0;

    new-instance v0, Lmyobfuscated/n/q;

    invoke-direct {v0, p0, v6}, Lmyobfuscated/n/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Lmyobfuscated/F1/o0;->d(Lmyobfuscated/F1/p0;)V

    goto :goto_3

    :cond_7
    iget-object v1, v0, Lmyobfuscated/n/y;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v0, Lmyobfuscated/n/y;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, v6}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    :goto_3
    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/P1/i;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    return-void

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/P1/i;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/k60/b;

    iput-boolean v6, v0, Lmyobfuscated/k60/b;->b:Z

    return-void

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/P1/i;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/k60/h;

    invoke-virtual {v0}, Lmyobfuscated/k60/h;->e()V

    return-void

    :pswitch_4
    iget-object v0, p0, Lmyobfuscated/P1/i;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/j60/g;

    iget-object v1, v0, Lmyobfuscated/j60/g;->b:Lcom/picsart/studio/zoom/a;

    iget-object v2, v1, Lcom/picsart/studio/zoom/a;->t:Lmyobfuscated/k60/b;

    if-eqz v2, :cond_9

    iget-object v0, v0, Lmyobfuscated/j60/g;->a:Landroid/view/View;

    iget v1, v1, Lcom/picsart/studio/zoom/a;->m:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, v2, Lmyobfuscated/k60/b;->c:Lmyobfuscated/k60/a;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lmyobfuscated/k60/a;->a()V

    if-eqz v0, :cond_8

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_8

    iget-object v1, v2, Lmyobfuscated/k60/b;->c:Lmyobfuscated/k60/a;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Lmyobfuscated/k60/a;->b(Landroid/view/ViewGroup;)V

    :cond_8
    iget-object v0, v2, Lmyobfuscated/k60/b;->c:Lmyobfuscated/k60/a;

    invoke-virtual {v0}, Lmyobfuscated/k60/a;->c()Z

    :cond_9
    return-void

    :pswitch_5
    iget-object v0, p0, Lmyobfuscated/P1/i;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Eh/g;

    iput-boolean v6, v0, Lmyobfuscated/Eh/g;->c:Z

    iget-object v1, v0, Lmyobfuscated/Eh/g;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object v2, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->M:Lmyobfuscated/O1/d;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lmyobfuscated/O1/d;->f()Z

    move-result v2

    if-eqz v2, :cond_a

    iget v1, v0, Lmyobfuscated/Eh/g;->b:I

    invoke-virtual {v0, v1}, Lmyobfuscated/Eh/g;->a(I)V

    goto :goto_4

    :cond_a
    iget v2, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_b

    iget v0, v0, Lmyobfuscated/Eh/g;->b:I

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->X(I)V

    :cond_b
    :goto_4
    return-void

    :pswitch_6
    iget-object v0, p0, Lmyobfuscated/P1/i;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/i4/c;

    iput-boolean v6, v0, Lmyobfuscated/i4/c;->p:Z

    invoke-virtual {v0}, Lmyobfuscated/i4/c;->B()V

    return-void

    :pswitch_7
    iget-object v0, p0, Lmyobfuscated/P1/i;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, v6}, Landroidx/viewpager/widget/ViewPager;->setScrollState(I)V

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->t()V

    return-void

    :pswitch_8
    iget-object v0, p0, Lmyobfuscated/P1/i;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/video/main/VideoMainToolFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->B1:Lkotlinx/coroutines/flow/L;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, v1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :pswitch_9
    iget-object v0, p0, Lmyobfuscated/P1/i;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/fg/C;

    invoke-interface {v0}, Lmyobfuscated/fg/C;->l()V

    return-void

    :pswitch_a
    iget-object v0, p0, Lmyobfuscated/P1/i;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/e60/e;

    iget-object v0, v0, Lmyobfuscated/e60/e;->c:Lmyobfuscated/e60/f;

    invoke-virtual {v0}, Lmyobfuscated/e60/f;->e()V

    return-void

    :pswitch_b
    iget-object v0, p0, Lmyobfuscated/P1/i;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/views/InterceptableLinearLyout;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_c
    invoke-direct {p0}, Lmyobfuscated/P1/i;->a()V

    return-void

    :pswitch_d
    iget-object v0, p0, Lmyobfuscated/P1/i;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;

    invoke-static {v0}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->a(Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;)V

    invoke-virtual {v0}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->t()V

    return-void

    :pswitch_e
    const-string v0, "ai_replace_brush_tooltip_show_count"

    iget-object v1, p0, Lmyobfuscated/P1/i;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;

    iget-object v2, v1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->I0:Lcom/picsart/masker/BrushFragmentForAi;

    if-eqz v2, :cond_f

    sget-object v3, Lcom/picsart/masker/SelectedButtonMode;->RESTORE:Lcom/picsart/masker/SelectedButtonMode;

    const-string v7, "mode"

    invoke-static {v3, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v2, Lcom/picsart/masker/BaseBrushFragment;->q0:Ljava/util/HashMap;

    invoke-virtual {v7, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v2, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v2, :cond_c

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    goto :goto_5

    :cond_c
    move-object v2, v4

    :goto_5
    if-nez v2, :cond_d

    goto :goto_6

    :cond_d
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->S2()Lmyobfuscated/bT/a;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    check-cast v3, Lmyobfuscated/cT/a;

    invoke-virtual {v3, v0, v6}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v6, 0x3

    if-ge v3, v6, :cond_f

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->S2()Lmyobfuscated/bT/a;

    move-result-object v6

    add-int/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast v6, Lmyobfuscated/cT/a;

    invoke-virtual {v6, v3, v0}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/x30/b;->b()Lmyobfuscated/x30/b;

    move-result-object v0

    const-string v3, "ai_replace"

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->T2()Lcom/picsart/studio/editor/tool/aireplace/l;

    move-result-object v7

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/aireplace/l;->E4()Lmyobfuscated/cY/z;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Lmyobfuscated/cY/z;->b()Lmyobfuscated/cY/E;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Lmyobfuscated/cY/E;->d()Lmyobfuscated/cY/N;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Lmyobfuscated/cY/N;->a()Lmyobfuscated/cY/C;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Lmyobfuscated/cY/C;->a()Ljava/lang/String;

    move-result-object v4

    :cond_e
    new-instance v7, Lmyobfuscated/Bo/d;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6, v2, v4, v7}, Lmyobfuscated/x30/b;->g(Ljava/lang/String;Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;Lmyobfuscated/x30/a;)Lmyobfuscated/y30/e;

    move-result-object v0

    iget-object v1, v1, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    iput-object v1, v0, Lmyobfuscated/y30/e;->G:Ljava/lang/String;

    const/16 v1, 0x30

    invoke-virtual {v0, v1}, Lmyobfuscated/y30/e;->f(I)V

    const-wide/16 v1, 0xbb8

    iput-wide v1, v0, Lmyobfuscated/y30/e;->I:J

    iput-boolean v5, v0, Lmyobfuscated/y30/e;->H:Z

    invoke-virtual {v0}, Lmyobfuscated/y30/e;->n()Lcom/picsart/studio/onboarding/tooltip/builder/a;

    :cond_f
    :goto_6
    return-void

    :pswitch_f
    iget-object v0, p0, Lmyobfuscated/P1/i;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/k;

    invoke-virtual {v0, v5}, Landroidx/fragment/app/k;->E(Z)Z

    return-void

    :pswitch_10
    iget-object v0, p0, Lmyobfuscated/P1/i;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->N:Lmyobfuscated/a2/t;

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->B0()Lmyobfuscated/a2/t;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_10
    return-void

    :pswitch_11
    iget-object v0, p0, Lmyobfuscated/P1/i;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/a2/n;

    iget-object v1, v0, Lmyobfuscated/a2/n;->g0:Lmyobfuscated/a2/l;

    iget-object v0, v0, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    invoke-virtual {v1, v0}, Lmyobfuscated/a2/l;->onDismiss(Landroid/content/DialogInterface;)V

    return-void

    :pswitch_12
    :try_start_1
    iget-object v0, p0, Lmyobfuscated/P1/i;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Zh/a;

    iget-object v0, v0, Lmyobfuscated/Zh/a;->a:Lmyobfuscated/Zh/d;

    invoke-virtual {v0}, Lmyobfuscated/Zh/d;->b()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    const-string v1, "SplitCompat"

    const-string v2, "Failed to cleanup splitcompat storage"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_7
    return-void

    :pswitch_13
    iget-object v0, p0, Lmyobfuscated/P1/i;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Gk0/i;

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Gk0/i;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_14
    iget-object v0, p0, Lmyobfuscated/P1/i;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zznc;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznc;->zzl()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    new-instance v3, Lcom/google/android/gms/measurement/internal/zzgq;

    invoke-direct {v3, v0}, Lcom/google/android/gms/measurement/internal/zzgq;-><init>(Lcom/google/android/gms/measurement/internal/zznc;)V

    iput-object v3, v0, Lcom/google/android/gms/measurement/internal/zznc;->k:Lcom/google/android/gms/measurement/internal/zzgq;

    new-instance v3, Lmyobfuscated/Xg/f;

    invoke-direct {v3, v0}, Lmyobfuscated/Xg/f;-><init>(Lcom/google/android/gms/measurement/internal/zznc;)V

    invoke-virtual {v3}, Lmyobfuscated/Xg/j0;->i0()V

    iput-object v3, v0, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznc;->N()Lcom/google/android/gms/measurement/internal/zzag;

    move-result-object v3

    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/zznc;->a:Lcom/google/android/gms/measurement/internal/zzgt;

    invoke-static {v6}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    iput-object v6, v3, Lcom/google/android/gms/measurement/internal/zzag;->e:Lmyobfuscated/Xg/e;

    new-instance v3, Lcom/google/android/gms/measurement/internal/zzmc;

    invoke-direct {v3, v0}, Lcom/google/android/gms/measurement/internal/zzmc;-><init>(Lcom/google/android/gms/measurement/internal/zznc;)V

    invoke-virtual {v3}, Lmyobfuscated/Xg/j0;->i0()V

    iput-object v3, v0, Lcom/google/android/gms/measurement/internal/zznc;->i:Lcom/google/android/gms/measurement/internal/zzmc;

    new-instance v3, Lmyobfuscated/Xg/s0;

    invoke-direct {v3, v0}, Lmyobfuscated/Xg/j0;-><init>(Lcom/google/android/gms/measurement/internal/zznc;)V

    invoke-virtual {v3}, Lmyobfuscated/Xg/j0;->i0()V

    iput-object v3, v0, Lcom/google/android/gms/measurement/internal/zznc;->f:Lmyobfuscated/Xg/s0;

    new-instance v3, Lmyobfuscated/Xg/U;

    invoke-direct {v3, v0}, Lmyobfuscated/Xg/j0;-><init>(Lcom/google/android/gms/measurement/internal/zznc;)V

    invoke-virtual {v3}, Lmyobfuscated/Xg/j0;->i0()V

    iput-object v3, v0, Lcom/google/android/gms/measurement/internal/zznc;->h:Lmyobfuscated/Xg/U;

    new-instance v3, Lcom/google/android/gms/measurement/internal/zzmw;

    invoke-direct {v3, v0}, Lcom/google/android/gms/measurement/internal/zzmw;-><init>(Lcom/google/android/gms/measurement/internal/zznc;)V

    invoke-virtual {v3}, Lmyobfuscated/Xg/j0;->i0()V

    iput-object v3, v0, Lcom/google/android/gms/measurement/internal/zznc;->e:Lcom/google/android/gms/measurement/internal/zzmw;

    new-instance v3, Lmyobfuscated/Xg/u;

    invoke-direct {v3, v0}, Lmyobfuscated/Xg/u;-><init>(Lcom/google/android/gms/measurement/internal/zznc;)V

    iput-object v3, v0, Lcom/google/android/gms/measurement/internal/zznc;->d:Lmyobfuscated/Xg/u;

    iget v3, v0, Lcom/google/android/gms/measurement/internal/zznc;->r:I

    iget v6, v0, Lcom/google/android/gms/measurement/internal/zznc;->s:I

    if-eq v3, v6, :cond_11

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzfw;->g:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v6, "Not all upload components initialized"

    iget v7, v0, Lcom/google/android/gms/measurement/internal/zznc;->r:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v8, v0, Lcom/google/android/gms/measurement/internal/zznc;->s:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v3, v7, v6, v8}, Lcom/google/android/gms/measurement/internal/zzfy;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_11
    iput-boolean v5, v0, Lcom/google/android/gms/measurement/internal/zznc;->m:Z

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznc;->zzl()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {v3}, Lmyobfuscated/Xg/f;->h1()V

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {v3}, Lmyobfuscated/Cf0/r;->d0()V

    invoke-virtual {v3}, Lmyobfuscated/Xg/j0;->h0()V

    invoke-virtual {v3}, Lmyobfuscated/Xg/f;->L0()Z

    move-result v5

    if-eqz v5, :cond_13

    sget-object v5, Lcom/google/android/gms/measurement/internal/zzbf;->g0:Lcom/google/android/gms/measurement/internal/zzfj;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/measurement/internal/zzfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v6, v6, v1

    if-nez v6, :cond_12

    goto :goto_8

    :cond_12
    invoke-virtual {v3}, Lmyobfuscated/Xg/f;->k0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    iget-object v7, v3, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v7, v7, Lcom/google/android/gms/measurement/internal/zzhj;->n:Lcom/google/android/gms/common/util/DefaultClock;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v4}, Lcom/google/android/gms/measurement/internal/zzfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v7, v4}, [Ljava/lang/String;

    move-result-object v4

    const-string v5, "trigger_uris"

    const-string v7, "abs(timestamp_millis - ?) > cast(? as integer)"

    invoke-virtual {v6, v5, v7, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v4

    if-lez v4, :cond_13

    invoke-virtual {v3}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzfw;->o:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v5, "Deleted stale trigger uris. rowsDeleted"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_13
    :goto_8
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zznc;->i:Lcom/google/android/gms/measurement/internal/zzmc;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzmc;->h:Lcom/google/android/gms/measurement/internal/zzgm;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzgm;->a()J

    move-result-wide v3

    cmp-long v1, v3, v1

    if-nez v1, :cond_14

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zznc;->i:Lcom/google/android/gms/measurement/internal/zzmc;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzmc;->h:Lcom/google/android/gms/measurement/internal/zzgm;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznc;->zzb()Lcom/google/android/gms/common/util/Clock;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/common/util/DefaultClock;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/zzgm;->b(J)V

    :cond_14
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznc;->B()V

    return-void

    :pswitch_15
    iget-object v0, p0, Lmyobfuscated/P1/i;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zziv;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zziv;->q:Lcom/google/android/gms/measurement/internal/zzr;

    const-string v3, "_cc"

    const-string v5, "(not set)"

    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/zzr;->a:Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v7, v6, Lcom/google/android/gms/measurement/internal/zzhj;->j:Lcom/google/android/gms/measurement/internal/zzhc;

    iget-object v8, v6, Lcom/google/android/gms/measurement/internal/zzhj;->p:Lcom/google/android/gms/measurement/internal/zziv;

    iget-object v9, v6, Lcom/google/android/gms/measurement/internal/zzhj;->h:Lmyobfuscated/Xg/v;

    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzhc;->d0()V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzr;->b()Z

    move-result v7

    if-nez v7, :cond_15

    goto/16 :goto_d

    :cond_15
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzr;->c()Z

    move-result v0

    const-wide/16 v10, 0x1

    if-eqz v0, :cond_16

    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/zzhj;->b(Lmyobfuscated/Cf0/r;)V

    iget-object v0, v9, Lmyobfuscated/Xg/v;->y:Lcom/google/android/gms/measurement/internal/zzgn;

    invoke-virtual {v0, v4}, Lcom/google/android/gms/measurement/internal/zzgn;->b(Ljava/lang/String;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v4, "source"

    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "medium"

    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "_cis"

    const-string v5, "intent"

    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/zzhj;->c(Lmyobfuscated/Xg/m;)V

    const-string v3, "auto"

    const-string v4, "_cmpx"

    invoke-virtual {v8, v3, v4, v0}, Lcom/google/android/gms/measurement/internal/zziv;->J0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_c

    :cond_16
    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/zzhj;->b(Lmyobfuscated/Cf0/r;)V

    iget-object v0, v9, Lmyobfuscated/Xg/v;->y:Lcom/google/android/gms/measurement/internal/zzgn;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzgn;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_17

    iget-object v0, v6, Lcom/google/android/gms/measurement/internal/zzhj;->i:Lcom/google/android/gms/measurement/internal/zzfw;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzfw;->h:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v3, "Cache still valid but referrer not found"

    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V

    goto :goto_b

    :cond_17
    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/zzhj;->b(Lmyobfuscated/Cf0/r;)V

    iget-object v5, v9, Lmyobfuscated/Xg/v;->z:Lcom/google/android/gms/measurement/internal/zzgm;

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzgm;->a()J

    move-result-wide v5

    const-wide/32 v12, 0x36ee80

    div-long/2addr v5, v12

    sub-long/2addr v5, v10

    mul-long/2addr v5, v12

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    new-instance v10, Landroid/util/Pair;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v10, v11, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_18

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v0, v12}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v12, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_18
    iget-object v0, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v0, v3, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v0, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-nez v0, :cond_19

    const-string v0, "app"

    goto :goto_a

    :cond_19
    check-cast v0, Ljava/lang/String;

    :goto_a
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/zzhj;->c(Lmyobfuscated/Xg/m;)V

    const-string v3, "_cmp"

    iget-object v5, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Landroid/os/Bundle;

    invoke-virtual {v8, v0, v3, v5}, Lcom/google/android/gms/measurement/internal/zziv;->J0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_b
    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/zzhj;->b(Lmyobfuscated/Cf0/r;)V

    iget-object v0, v9, Lmyobfuscated/Xg/v;->y:Lcom/google/android/gms/measurement/internal/zzgn;

    invoke-virtual {v0, v4}, Lcom/google/android/gms/measurement/internal/zzgn;->b(Ljava/lang/String;)V

    :goto_c
    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/zzhj;->b(Lmyobfuscated/Cf0/r;)V

    iget-object v0, v9, Lmyobfuscated/Xg/v;->z:Lcom/google/android/gms/measurement/internal/zzgm;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/zzgm;->b(J)V

    :goto_d
    return-void

    :pswitch_16
    iget-object v0, p0, Lmyobfuscated/P1/i;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Xg/u;

    iget-object v0, v0, Lmyobfuscated/Xg/u;->a:Lcom/google/android/gms/measurement/internal/zznc;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznc;->B()V

    return-void

    :pswitch_17
    iget-object v0, p0, Lmyobfuscated/P1/i;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Vj/e;

    iget-object v0, v0, Lmyobfuscated/Vj/e;->h:Lmyobfuscated/Wj/d;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lmyobfuscated/Wj/d;->a()V

    :cond_1a
    return-void

    :pswitch_18
    iget-object v0, p0, Lmyobfuscated/P1/i;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    sget-object v1, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->o1:Lmyobfuscated/TT/a;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->a3()Lmyobfuscated/xA/g;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/g;->h:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    sget v1, Lcom/beautify/studio/impl/common/OverlayDrawerView;->k:I

    invoke-virtual {v0, v6}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->k(Z)V

    return-void

    :pswitch_19
    iget-object v0, p0, Lmyobfuscated/P1/i;->b:Ljava/lang/Object;

    check-cast v0, Lcom/beautify/studio/impl/autoComponent/a;

    iget-object v0, v0, Lcom/beautify/studio/impl/autoComponent/a;->j:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz v0, :cond_1b

    sget v1, Lcom/beautify/studio/impl/common/OverlayDrawerView;->k:I

    invoke-virtual {v0, v6}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->k(Z)V

    :cond_1b
    return-void

    :pswitch_1a
    iget-object v0, p0, Lmyobfuscated/P1/i;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qd/a;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_1b
    iget-object v0, p0, Lmyobfuscated/P1/i;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/search/ui/preview/PreviewDialog;

    iget-object v0, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const v1, 0x3f333333    # 0.7f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lmyobfuscated/BY/g;

    invoke-direct {v1, p0, v5}, Lmyobfuscated/BY/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lmyobfuscated/c2/a;

    invoke-direct {v1, v5}, Lmyobfuscated/c2/a;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1c
    return-void

    :pswitch_1c
    monitor-enter p0

    :try_start_2
    iget-object v0, p0, Lmyobfuscated/P1/i;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/P1/m;

    iput-boolean v6, v0, Lmyobfuscated/P1/m;->c:Z

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1d
    :goto_e
    sget-object v0, Lmyobfuscated/P1/m;->o:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v0

    if-eqz v0, :cond_1e

    instance-of v1, v0, Lmyobfuscated/P1/l;

    if-eqz v1, :cond_1d

    check-cast v0, Lmyobfuscated/P1/l;

    invoke-virtual {v0}, Lmyobfuscated/P1/l;->a()Z

    goto :goto_e

    :cond_1e
    iget-object v0, p0, Lmyobfuscated/P1/i;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/P1/m;

    iget-object v0, v0, Lmyobfuscated/P1/m;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, p0, Lmyobfuscated/P1/i;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/P1/m;

    iget-object v0, v0, Lmyobfuscated/P1/m;->e:Landroid/view/View;

    sget-object v1, Lmyobfuscated/P1/m;->p:Lmyobfuscated/El/g;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, Lmyobfuscated/P1/i;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/P1/m;

    iget-object v0, v0, Lmyobfuscated/P1/m;->e:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_f

    :cond_1f
    iget-object v0, p0, Lmyobfuscated/P1/i;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/P1/m;

    iget-boolean v1, v0, Lmyobfuscated/P1/m;->f:Z

    if-eqz v1, :cond_20

    invoke-virtual {v0}, Lmyobfuscated/P1/m;->o()V

    goto :goto_f

    :cond_20
    invoke-virtual {v0}, Lmyobfuscated/P1/m;->e()Z

    move-result v1

    if-nez v1, :cond_21

    goto :goto_f

    :cond_21
    iput-boolean v5, v0, Lmyobfuscated/P1/m;->f:Z

    invoke-virtual {v0}, Lmyobfuscated/P1/m;->d()V

    iput-boolean v6, v0, Lmyobfuscated/P1/m;->f:Z

    :goto_f
    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
