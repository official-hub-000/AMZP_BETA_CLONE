.class public final Lmyobfuscated/n/p;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/F1/B;
.implements Lmyobfuscated/u/T;
.implements Lmyobfuscated/t/u;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/n/y;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/n/y;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/n/p;->a:I

    iput-object p1, p0, Lmyobfuscated/n/p;->b:Lmyobfuscated/n/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/n/p;->b:Lmyobfuscated/n/y;

    iget-object v1, v0, Lmyobfuscated/n/y;->r:Lmyobfuscated/u/U;

    if-eqz v1, :cond_0

    check-cast v1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f()V

    :cond_0
    iget-object v1, v0, Lmyobfuscated/n/y;->w:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_2

    iget-object v1, v0, Lmyobfuscated/n/y;->l:Landroid/view/Window;

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    iget-object v2, v0, Lmyobfuscated/n/y;->x:Lmyobfuscated/P1/i;

    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v1, v0, Lmyobfuscated/n/y;->w:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    :try_start_0
    iget-object v1, v0, Lmyobfuscated/n/y;->w:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const/4 v1, 0x0

    iput-object v1, v0, Lmyobfuscated/n/y;->w:Landroid/widget/PopupWindow;

    :cond_2
    iget-object v1, v0, Lmyobfuscated/n/y;->y:Lmyobfuscated/F1/o0;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lmyobfuscated/F1/o0;->b()V

    :cond_3
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmyobfuscated/n/y;->B(I)Lmyobfuscated/n/x;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/n/x;->h:Lmyobfuscated/t/k;

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmyobfuscated/t/k;->d(Z)V

    :cond_4
    return-void
.end method

.method public b(Lmyobfuscated/t/k;Z)V
    .locals 9

    iget v0, p0, Lmyobfuscated/n/p;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Lmyobfuscated/t/k;->l()Lmyobfuscated/t/k;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-eqz v3, :cond_1

    move-object p1, v0

    :cond_1
    iget-object v4, p0, Lmyobfuscated/n/p;->b:Lmyobfuscated/n/y;

    iget-object v5, v4, Lmyobfuscated/n/y;->L:[Lmyobfuscated/n/x;

    if-eqz v5, :cond_2

    array-length v6, v5

    goto :goto_1

    :cond_2
    move v6, v1

    :goto_1
    if-ge v1, v6, :cond_4

    aget-object v7, v5, v1

    if-eqz v7, :cond_3

    iget-object v8, v7, Lmyobfuscated/n/x;->h:Lmyobfuscated/t/k;

    if-ne v8, p1, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    :goto_2
    if-eqz v7, :cond_6

    if-eqz v3, :cond_5

    iget p1, v7, Lmyobfuscated/n/x;->a:I

    invoke-virtual {v4, p1, v7, v0}, Lmyobfuscated/n/y;->s(ILmyobfuscated/n/x;Lmyobfuscated/t/k;)V

    invoke-virtual {v4, v7, v2}, Lmyobfuscated/n/y;->u(Lmyobfuscated/n/x;Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {v4, v7, p2}, Lmyobfuscated/n/y;->u(Lmyobfuscated/n/x;Z)V

    :cond_6
    :goto_3
    return-void

    :pswitch_0
    iget-object p2, p0, Lmyobfuscated/n/p;->b:Lmyobfuscated/n/y;

    invoke-virtual {p2, p1}, Lmyobfuscated/n/y;->t(Lmyobfuscated/t/k;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public j(Lmyobfuscated/t/k;)Z
    .locals 2

    iget v0, p0, Lmyobfuscated/n/p;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Lmyobfuscated/t/k;->l()Lmyobfuscated/t/k;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/n/p;->b:Lmyobfuscated/n/y;

    iget-boolean v1, v0, Lmyobfuscated/n/y;->F:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lmyobfuscated/n/y;->l:Landroid/view/Window;

    invoke-virtual {v1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v0, Lmyobfuscated/n/y;->Q:Z

    if-nez v0, :cond_0

    const/16 v0, 0x6c

    invoke-interface {v1, v0, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    :cond_0
    const/4 p1, 0x1

    return p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/n/p;->b:Lmyobfuscated/n/y;

    iget-object v0, v0, Lmyobfuscated/n/y;->l:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0x6c

    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    :cond_1
    const/4 p1, 0x1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public n(Landroid/view/View;Lmyobfuscated/F1/N0;)Lmyobfuscated/F1/N0;
    .locals 18

    move-object/from16 v1, p2

    invoke-virtual {v1}, Lmyobfuscated/F1/N0;->d()I

    move-result v2

    move-object/from16 v3, p0

    iget-object v4, v3, Lmyobfuscated/n/p;->b:Lmyobfuscated/n/y;

    iget-object v5, v4, Lmyobfuscated/n/y;->k:Landroid/content/Context;

    invoke-virtual {v1}, Lmyobfuscated/F1/N0;->d()I

    move-result v6

    iget-object v0, v4, Lmyobfuscated/n/y;->v:Landroidx/appcompat/widget/ActionBarContextView;

    const/16 v7, 0x1d

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_11

    iget-object v0, v4, Lmyobfuscated/n/y;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, v4, Lmyobfuscated/n/y;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_f

    iget-object v0, v4, Lmyobfuscated/n/y;->c0:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v4, Lmyobfuscated/n/y;->c0:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v4, Lmyobfuscated/n/y;->d0:Landroid/graphics/Rect;

    :cond_0
    iget-object v12, v4, Lmyobfuscated/n/y;->c0:Landroid/graphics/Rect;

    iget-object v0, v4, Lmyobfuscated/n/y;->d0:Landroid/graphics/Rect;

    invoke-virtual {v1}, Lmyobfuscated/F1/N0;->b()I

    move-result v13

    invoke-virtual {v1}, Lmyobfuscated/F1/N0;->d()I

    move-result v14

    invoke-virtual {v1}, Lmyobfuscated/F1/N0;->c()I

    move-result v15

    const/16 v16, 0x0

    invoke-virtual {v1}, Lmyobfuscated/F1/N0;->a()I

    move-result v9

    invoke-virtual {v12, v13, v14, v15, v9}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v9, v4, Lmyobfuscated/n/y;->A:Landroid/view/ViewGroup;

    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v13, v7, :cond_1

    sget-boolean v13, Lmyobfuscated/u/a1;->a:Z

    invoke-static {v9, v12, v0}, Lmyobfuscated/u/Z0;->a(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    goto :goto_1

    :cond_1
    sget-boolean v13, Lmyobfuscated/u/a1;->a:Z

    const/4 v14, 0x2

    const-string v15, "ViewUtils"

    if-nez v13, :cond_2

    sput-boolean v11, Lmyobfuscated/u/a1;->a:Z

    :try_start_0
    const-class v13, Landroid/view/View;

    const-string v7, "computeFitSystemWindows"

    new-array v8, v14, [Ljava/lang/Class;

    const-class v17, Landroid/graphics/Rect;

    aput-object v17, v8, v16

    aput-object v17, v8, v11

    invoke-virtual {v13, v7, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    sput-object v7, Lmyobfuscated/u/a1;->b:Ljava/lang/reflect/Method;

    invoke-virtual {v7}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result v7

    if-nez v7, :cond_2

    sget-object v7, Lmyobfuscated/u/a1;->b:Ljava/lang/reflect/Method;

    invoke-virtual {v7, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v7, "Could not find method computeFitSystemWindows. Oh well."

    invoke-static {v15, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_0
    sget-object v7, Lmyobfuscated/u/a1;->b:Ljava/lang/reflect/Method;

    if-eqz v7, :cond_3

    :try_start_1
    new-array v8, v14, [Ljava/lang/Object;

    aput-object v12, v8, v16

    aput-object v0, v8, v11

    invoke-virtual {v7, v9, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    const-string v7, "Could not invoke computeFitSystemWindows"

    invoke-static {v15, v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_1
    iget v0, v12, Landroid/graphics/Rect;->top:I

    iget v7, v12, Landroid/graphics/Rect;->left:I

    iget v8, v12, Landroid/graphics/Rect;->right:I

    iget-object v9, v4, Lmyobfuscated/n/y;->A:Landroid/view/ViewGroup;

    sget-object v12, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-static {v9}, Lmyobfuscated/F1/W;->a(Landroid/view/View;)Lmyobfuscated/F1/N0;

    move-result-object v9

    if-nez v9, :cond_4

    move/from16 v12, v16

    goto :goto_2

    :cond_4
    invoke-virtual {v9}, Lmyobfuscated/F1/N0;->b()I

    move-result v12

    :goto_2
    if-nez v9, :cond_5

    move/from16 v9, v16

    goto :goto_3

    :cond_5
    invoke-virtual {v9}, Lmyobfuscated/F1/N0;->c()I

    move-result v9

    :goto_3
    iget v13, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-ne v13, v0, :cond_7

    iget v13, v10, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-ne v13, v7, :cond_7

    iget v13, v10, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-eq v13, v8, :cond_6

    goto :goto_4

    :cond_6
    move/from16 v7, v16

    goto :goto_5

    :cond_7
    :goto_4
    iput v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v7, v10, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v8, v10, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move v7, v11

    :goto_5
    if-lez v0, :cond_8

    iget-object v0, v4, Lmyobfuscated/n/y;->C:Landroid/view/View;

    if-nez v0, :cond_8

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, v4, Lmyobfuscated/n/y;->C:Landroid/view/View;

    const/16 v8, 0x8

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v13, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/16 v14, 0x33

    const/4 v15, -0x1

    invoke-direct {v0, v15, v13, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iput v12, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v9, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iget-object v9, v4, Lmyobfuscated/n/y;->A:Landroid/view/ViewGroup;

    iget-object v12, v4, Lmyobfuscated/n/y;->C:Landroid/view/View;

    invoke-virtual {v9, v12, v15, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_6

    :cond_8
    const/16 v8, 0x8

    iget-object v0, v4, Lmyobfuscated/n/y;->C:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v13, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget v14, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-ne v13, v14, :cond_9

    iget v13, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-ne v13, v12, :cond_9

    iget v13, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-eq v13, v9, :cond_a

    :cond_9
    iput v14, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v12, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v9, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget-object v9, v4, Lmyobfuscated/n/y;->C:Landroid/view/View;

    invoke-virtual {v9, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    :goto_6
    iget-object v0, v4, Lmyobfuscated/n/y;->C:Landroid/view/View;

    if-eqz v0, :cond_b

    goto :goto_7

    :cond_b
    move/from16 v11, v16

    :goto_7
    if-eqz v11, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v4, Lmyobfuscated/n/y;->C:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWindowSystemUiVisibility()I

    move-result v9

    and-int/lit16 v9, v9, 0x2000

    if-eqz v9, :cond_c

    const v9, 0x7f060006

    invoke-static {v5, v9}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v5

    goto :goto_8

    :cond_c
    const v9, 0x7f060005

    invoke-static {v5, v9}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v5

    :goto_8
    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_d
    iget-boolean v0, v4, Lmyobfuscated/n/y;->H:Z

    if-nez v0, :cond_e

    if-eqz v11, :cond_e

    move/from16 v6, v16

    :cond_e
    move v0, v11

    move/from16 v5, v16

    move v11, v7

    goto :goto_9

    :cond_f
    const/16 v8, 0x8

    const/16 v16, 0x0

    iget v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    move/from16 v5, v16

    if-eqz v0, :cond_10

    iput v5, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    move v0, v5

    goto :goto_9

    :cond_10
    move v0, v5

    move v11, v0

    :goto_9
    if-eqz v11, :cond_12

    iget-object v7, v4, Lmyobfuscated/n/y;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v7, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_a

    :cond_11
    const/4 v5, 0x0

    const/16 v8, 0x8

    move v0, v5

    :cond_12
    :goto_a
    iget-object v4, v4, Lmyobfuscated/n/y;->C:Landroid/view/View;

    if-eqz v4, :cond_14

    if-eqz v0, :cond_13

    move v8, v5

    :cond_13
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_14
    if-eq v2, v6, :cond_17

    invoke-virtual {v1}, Lmyobfuscated/F1/N0;->b()I

    move-result v0

    invoke-virtual {v1}, Lmyobfuscated/F1/N0;->c()I

    move-result v2

    invoke-virtual {v1}, Lmyobfuscated/F1/N0;->a()I

    move-result v4

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1e

    if-lt v5, v7, :cond_15

    new-instance v5, Lmyobfuscated/F1/E0;

    invoke-direct {v5, v1}, Lmyobfuscated/F1/E0;-><init>(Lmyobfuscated/F1/N0;)V

    goto :goto_b

    :cond_15
    const/16 v7, 0x1d

    if-lt v5, v7, :cond_16

    new-instance v5, Lmyobfuscated/F1/D0;

    invoke-direct {v5, v1}, Lmyobfuscated/F1/D0;-><init>(Lmyobfuscated/F1/N0;)V

    goto :goto_b

    :cond_16
    new-instance v5, Lmyobfuscated/F1/C0;

    invoke-direct {v5, v1}, Lmyobfuscated/F1/C0;-><init>(Lmyobfuscated/F1/N0;)V

    :goto_b
    invoke-static {v0, v6, v2, v4}, Lmyobfuscated/v1/f;->b(IIII)Lmyobfuscated/v1/f;

    move-result-object v0

    invoke-virtual {v5, v0}, Lmyobfuscated/F1/F0;->g(Lmyobfuscated/v1/f;)V

    invoke-virtual {v5}, Lmyobfuscated/F1/F0;->b()Lmyobfuscated/F1/N0;

    move-result-object v0

    :goto_c
    move-object/from16 v1, p1

    goto :goto_d

    :cond_17
    move-object v0, v1

    goto :goto_c

    :goto_d
    invoke-static {v1, v0}, Lmyobfuscated/F1/h0;->j(Landroid/view/View;Lmyobfuscated/F1/N0;)Lmyobfuscated/F1/N0;

    move-result-object v0

    return-object v0
.end method
