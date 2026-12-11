.class public final Lmyobfuscated/K0/o;
.super Lmyobfuscated/Dh/g;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lmyobfuscated/F1/b;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/F1/b;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/K0/o;->c:I

    iput-object p1, p0, Lmyobfuscated/K0/o;->d:Lmyobfuscated/F1/b;

    const/16 p1, 0x13

    invoke-direct {p0, p1}, Lmyobfuscated/Dh/g;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final B(I)Lmyobfuscated/G1/j;
    .locals 3

    iget v0, p0, Lmyobfuscated/K0/o;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/K0/o;->d:Lmyobfuscated/F1/b;

    check-cast v0, Lmyobfuscated/O1/a;

    invoke-virtual {v0, p1}, Lmyobfuscated/O1/a;->r(I)Lmyobfuscated/G1/j;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/G1/j;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-static {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p1

    new-instance v0, Lmyobfuscated/G1/j;

    invoke-direct {v0, p1}, Lmyobfuscated/G1/j;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/K0/o;->d:Lmyobfuscated/F1/b;

    check-cast v0, Landroidx/compose/ui/platform/d;

    const-string v1, "createAccessibilityNodeInfo"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-static {v0, p1}, Landroidx/compose/ui/platform/d;->j(Landroidx/compose/ui/platform/d;I)Lmyobfuscated/G1/j;

    move-result-object v1

    iget-boolean v2, v0, Landroidx/compose/ui/platform/d;->p:Z

    if-eqz v2, :cond_0

    iget v2, v0, Landroidx/compose/ui/platform/d;->n:I

    if-ne p1, v2, :cond_0

    iput-object v1, v0, Landroidx/compose/ui/platform/d;->o:Lmyobfuscated/G1/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v1

    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final C(I)Lmyobfuscated/G1/j;
    .locals 2

    iget v0, p0, Lmyobfuscated/K0/o;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/K0/o;->d:Lmyobfuscated/F1/b;

    check-cast v0, Lmyobfuscated/O1/a;

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    iget p1, v0, Lmyobfuscated/O1/a;->k:I

    goto :goto_0

    :cond_0
    iget p1, v0, Lmyobfuscated/O1/a;->l:I

    :goto_0
    const/high16 v0, -0x80000000

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, Lmyobfuscated/K0/o;->B(I)Lmyobfuscated/G1/j;

    move-result-object p1

    :goto_1
    return-object p1

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/K0/o;->d:Lmyobfuscated/F1/b;

    check-cast p1, Landroidx/compose/ui/platform/d;

    iget p1, p1, Landroidx/compose/ui/platform/d;->n:I

    invoke-virtual {p0, p1}, Lmyobfuscated/K0/o;->B(I)Lmyobfuscated/G1/j;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final K(IILandroid/os/Bundle;)Z
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    iget v4, v0, Lmyobfuscated/K0/o;->c:I

    const v5, 0x8000

    const/16 v6, 0x80

    const/16 v7, 0x40

    const/4 v8, 0x2

    const/4 v9, -0x1

    iget-object v10, v0, Lmyobfuscated/K0/o;->d:Lmyobfuscated/F1/b;

    const/high16 v11, -0x80000000

    const/high16 v12, 0x10000

    const/4 v13, 0x1

    packed-switch v4, :pswitch_data_0

    check-cast v10, Lmyobfuscated/O1/a;

    iget-object v4, v10, Lmyobfuscated/O1/a;->i:Landroid/view/View;

    if-eq v1, v9, :cond_7

    if-eq v2, v13, :cond_6

    if-eq v2, v8, :cond_5

    if-eq v2, v7, :cond_2

    if-eq v2, v6, :cond_0

    invoke-virtual {v10, v1, v2, v3}, Lmyobfuscated/O1/a;->s(IILandroid/os/Bundle;)Z

    move-result v13

    goto :goto_1

    :cond_0
    iget v2, v10, Lmyobfuscated/O1/a;->k:I

    if-ne v2, v1, :cond_1

    iput v11, v10, Lmyobfuscated/O1/a;->k:I

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    invoke-virtual {v10, v1, v12}, Lmyobfuscated/O1/a;->x(II)V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v13, 0x0

    goto :goto_1

    :cond_2
    iget-object v2, v10, Lmyobfuscated/O1/a;->h:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    iget v2, v10, Lmyobfuscated/O1/a;->k:I

    if-eq v2, v1, :cond_1

    if-eq v2, v11, :cond_4

    iput v11, v10, Lmyobfuscated/O1/a;->k:I

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    invoke-virtual {v10, v2, v12}, Lmyobfuscated/O1/a;->x(II)V

    :cond_4
    iput v1, v10, Lmyobfuscated/O1/a;->k:I

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    invoke-virtual {v10, v1, v5}, Lmyobfuscated/O1/a;->x(II)V

    goto :goto_1

    :cond_5
    invoke-virtual {v10, v1}, Lmyobfuscated/O1/a;->j(I)Z

    move-result v13

    goto :goto_1

    :cond_6
    invoke-virtual {v10, v1}, Lmyobfuscated/O1/a;->w(I)Z

    move-result v13

    goto :goto_1

    :cond_7
    sget-object v1, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v4, v2, v3}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result v13

    :goto_1
    return v13

    :pswitch_0
    check-cast v10, Landroidx/compose/ui/platform/d;

    iget-object v4, v10, Landroidx/compose/ui/platform/d;->d:Landroidx/compose/ui/platform/c;

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-virtual {v10}, Landroidx/compose/ui/platform/d;->u()Lmyobfuscated/C/u;

    move-result-object v5

    invoke-virtual {v5, v1}, Lmyobfuscated/C/u;->e(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/K0/h0;

    if-eqz v5, :cond_8

    iget-object v5, v5, Lmyobfuscated/K0/h0;->a:Landroidx/compose/ui/semantics/b;

    if-nez v5, :cond_9

    :cond_8
    :goto_2
    const/16 v20, 0x0

    goto/16 :goto_27

    :cond_9
    iget v12, v5, Landroidx/compose/ui/semantics/b;->g:I

    iget-object v11, v5, Landroidx/compose/ui/semantics/b;->d:Lmyobfuscated/O0/j;

    iget-object v9, v11, Lmyobfuscated/O0/j;->a:Ljava/util/LinkedHashMap;

    const/4 v14, 0x0

    if-eq v2, v7, :cond_67

    if-eq v2, v6, :cond_65

    const/16 v7, 0x200

    const/16 v6, 0x100

    if-eq v2, v6, :cond_47

    if-eq v2, v7, :cond_47

    const/16 v6, 0x4000

    if-eq v2, v6, :cond_46

    const/high16 v6, 0x20000

    if-eq v2, v6, :cond_43

    invoke-static {v5}, Lmyobfuscated/K0/P;->c(Landroidx/compose/ui/semantics/b;)Z

    move-result v6

    if-nez v6, :cond_a

    goto :goto_2

    :cond_a
    if-eq v2, v13, :cond_42

    if-eq v2, v8, :cond_41

    sparse-switch v2, :sswitch_data_0

    packed-switch v2, :pswitch_data_1

    packed-switch v2, :pswitch_data_2

    iget-object v3, v10, Landroidx/compose/ui/platform/d;->s:Lmyobfuscated/C/L;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lmyobfuscated/C/G;->c(Lmyobfuscated/C/L;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/C/L;

    if-eqz v1, :cond_8

    invoke-static {v1, v2}, Lmyobfuscated/C/G;->c(Lmyobfuscated/C/L;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-nez v1, :cond_b

    goto :goto_2

    :cond_b
    sget-object v1, Lmyobfuscated/O0/i;->u:Landroidx/compose/ui/semantics/f;

    invoke-static {v11, v1}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_c

    goto :goto_2

    :cond_c
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-gtz v2, :cond_d

    goto :goto_2

    :cond_d
    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :pswitch_1
    sget-object v1, Lmyobfuscated/O0/i;->y:Landroidx/compose/ui/semantics/f;

    invoke-static {v11, v1}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/O0/a;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lmyobfuscated/O0/a;->b:Lmyobfuscated/Ck0/e;

    check-cast v1, Lmyobfuscated/Qk0/a;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto/16 :goto_29

    :pswitch_2
    sget-object v1, Lmyobfuscated/O0/i;->w:Landroidx/compose/ui/semantics/f;

    invoke-static {v11, v1}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/O0/a;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lmyobfuscated/O0/a;->b:Lmyobfuscated/Ck0/e;

    check-cast v1, Lmyobfuscated/Qk0/a;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto/16 :goto_29

    :pswitch_3
    sget-object v1, Lmyobfuscated/O0/i;->x:Landroidx/compose/ui/semantics/f;

    invoke-static {v11, v1}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/O0/a;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lmyobfuscated/O0/a;->b:Lmyobfuscated/Ck0/e;

    check-cast v1, Lmyobfuscated/Qk0/a;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto/16 :goto_29

    :pswitch_4
    sget-object v1, Lmyobfuscated/O0/i;->v:Landroidx/compose/ui/semantics/f;

    invoke-static {v11, v1}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/O0/a;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lmyobfuscated/O0/a;->b:Lmyobfuscated/Ck0/e;

    check-cast v1, Lmyobfuscated/Qk0/a;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto/16 :goto_29

    :sswitch_0
    sget-object v1, Lmyobfuscated/O0/i;->m:Landroidx/compose/ui/semantics/f;

    invoke-static {v11, v1}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/O0/a;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lmyobfuscated/O0/a;->b:Lmyobfuscated/Ck0/e;

    check-cast v1, Lmyobfuscated/Qk0/a;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto/16 :goto_29

    :sswitch_1
    if-eqz v3, :cond_8

    const-string v1, "android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_e

    goto/16 :goto_2

    :cond_e
    sget-object v2, Lmyobfuscated/O0/i;->g:Landroidx/compose/ui/semantics/f;

    invoke-static {v11, v2}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/O0/a;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lmyobfuscated/O0/a;->b:Lmyobfuscated/Ck0/e;

    check-cast v2, Lmyobfuscated/Qk0/c;

    if-eqz v2, :cond_8

    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v2, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto/16 :goto_29

    :sswitch_2
    invoke-virtual {v5}, Landroidx/compose/ui/semantics/b;->k()Landroidx/compose/ui/semantics/b;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v2, v1, Landroidx/compose/ui/semantics/b;->d:Lmyobfuscated/O0/j;

    sget-object v3, Lmyobfuscated/O0/i;->d:Landroidx/compose/ui/semantics/f;

    invoke-static {v2, v3}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/O0/a;

    goto :goto_3

    :cond_f
    move-object v2, v14

    :goto_3
    if-eqz v1, :cond_11

    if-eqz v2, :cond_10

    goto :goto_4

    :cond_10
    invoke-virtual {v1}, Landroidx/compose/ui/semantics/b;->k()Landroidx/compose/ui/semantics/b;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v2, v1, Landroidx/compose/ui/semantics/b;->d:Lmyobfuscated/O0/j;

    sget-object v3, Lmyobfuscated/O0/i;->d:Landroidx/compose/ui/semantics/f;

    invoke-static {v2, v3}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/O0/a;

    goto :goto_3

    :cond_11
    :goto_4
    if-nez v1, :cond_12

    goto/16 :goto_2

    :cond_12
    iget-object v3, v1, Landroidx/compose/ui/semantics/b;->d:Lmyobfuscated/O0/j;

    iget-object v1, v1, Landroidx/compose/ui/semantics/b;->c:Landroidx/compose/ui/node/h;

    iget-object v4, v1, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    iget-object v4, v4, Lmyobfuscated/J0/K;->b:Landroidx/compose/ui/node/f;

    invoke-static {v4}, Lmyobfuscated/Fl/h;->f(Lmyobfuscated/H0/g;)Lmyobfuscated/q0/c;

    move-result-object v4

    iget-object v1, v1, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    iget-object v1, v1, Lmyobfuscated/J0/K;->b:Landroidx/compose/ui/node/f;

    invoke-virtual {v1}, Landroidx/compose/ui/node/m;->u()Lmyobfuscated/H0/g;

    move-result-object v1

    const-wide/16 v6, 0x0

    if-eqz v1, :cond_13

    check-cast v1, Landroidx/compose/ui/node/m;

    invoke-virtual {v1, v6, v7}, Landroidx/compose/ui/node/m;->A(J)J

    move-result-wide v8

    goto :goto_5

    :cond_13
    move-wide v8, v6

    :goto_5
    invoke-virtual {v4, v8, v9}, Lmyobfuscated/q0/c;->f(J)Lmyobfuscated/q0/c;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/compose/ui/semantics/b;->c()Landroidx/compose/ui/node/m;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Landroidx/compose/ui/node/m;->t0()Landroidx/compose/ui/c;

    move-result-object v8

    iget-boolean v8, v8, Landroidx/compose/ui/c;->m:Z

    if-eqz v8, :cond_14

    move-object v14, v4

    :cond_14
    if-eqz v14, :cond_15

    invoke-virtual {v14, v6, v7}, Landroidx/compose/ui/node/m;->A(J)J

    move-result-wide v8

    goto :goto_6

    :cond_15
    move-wide v8, v6

    :goto_6
    invoke-virtual {v5}, Landroidx/compose/ui/semantics/b;->c()Landroidx/compose/ui/node/m;

    move-result-object v4

    if-eqz v4, :cond_16

    iget-wide v6, v4, Lmyobfuscated/H0/E;->c:J

    :cond_16
    invoke-static {v6, v7}, Lmyobfuscated/WL/a;->O(J)J

    move-result-wide v6

    invoke-static {v8, v9, v6, v7}, Lmyobfuscated/nd/k;->b(JJ)Lmyobfuscated/q0/c;

    move-result-object v4

    sget-object v6, Landroidx/compose/ui/semantics/c;->p:Landroidx/compose/ui/semantics/f;

    invoke-static {v3, v6}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/O0/h;

    sget-object v7, Landroidx/compose/ui/semantics/c;->q:Landroidx/compose/ui/semantics/f;

    invoke-static {v3, v7}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/O0/h;

    iget v7, v4, Lmyobfuscated/q0/c;->a:F

    iget v8, v1, Lmyobfuscated/q0/c;->a:F

    sub-float/2addr v7, v8

    iget v8, v4, Lmyobfuscated/q0/c;->c:F

    iget v9, v1, Lmyobfuscated/q0/c;->c:F

    sub-float/2addr v8, v9

    invoke-static {v7}, Ljava/lang/Math;->signum(F)F

    move-result v9

    invoke-static {v8}, Ljava/lang/Math;->signum(F)F

    move-result v10

    cmpg-float v9, v9, v10

    if-nez v9, :cond_18

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v9

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpg-float v9, v9, v10

    if-gez v9, :cond_17

    goto :goto_7

    :cond_17
    move v7, v8

    goto :goto_7

    :cond_18
    move/from16 v7, v16

    :goto_7
    if-eqz v6, :cond_19

    iget-boolean v6, v6, Lmyobfuscated/O0/h;->c:Z

    if-ne v6, v13, :cond_19

    neg-float v7, v7

    :cond_19
    invoke-static {v5}, Lmyobfuscated/K0/P;->h(Landroidx/compose/ui/semantics/b;)Z

    move-result v5

    if-eqz v5, :cond_1a

    neg-float v7, v7

    :cond_1a
    iget v5, v4, Lmyobfuscated/q0/c;->b:F

    iget v6, v1, Lmyobfuscated/q0/c;->b:F

    sub-float/2addr v5, v6

    iget v4, v4, Lmyobfuscated/q0/c;->d:F

    iget v1, v1, Lmyobfuscated/q0/c;->d:F

    sub-float/2addr v4, v1

    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v6

    cmpg-float v1, v1, v6

    if-nez v1, :cond_1c

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v1, v1, v6

    if-gez v1, :cond_1b

    move v15, v5

    goto :goto_8

    :cond_1b
    move v15, v4

    goto :goto_8

    :cond_1c
    move/from16 v15, v16

    :goto_8
    if-eqz v3, :cond_1d

    iget-boolean v1, v3, Lmyobfuscated/O0/h;->c:Z

    if-ne v1, v13, :cond_1d

    neg-float v15, v15

    :cond_1d
    if-eqz v2, :cond_8

    iget-object v1, v2, Lmyobfuscated/O0/a;->b:Lmyobfuscated/Ck0/e;

    check-cast v1, Lmyobfuscated/Qk0/e;

    if-eqz v1, :cond_8

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto/16 :goto_29

    :sswitch_3
    if-eqz v3, :cond_1e

    const-string v1, "ACTION_ARGUMENT_SET_TEXT_CHARSEQUENCE"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_1e
    sget-object v1, Lmyobfuscated/O0/i;->i:Landroidx/compose/ui/semantics/f;

    invoke-static {v11, v1}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/O0/a;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lmyobfuscated/O0/a;->b:Lmyobfuscated/Ck0/e;

    check-cast v1, Lmyobfuscated/Qk0/c;

    if-eqz v1, :cond_8

    new-instance v2, Lmyobfuscated/P0/f;

    if-nez v14, :cond_1f

    const-string v14, ""

    :cond_1f
    invoke-direct {v2, v14}, Lmyobfuscated/P0/f;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto/16 :goto_29

    :sswitch_4
    sget-object v1, Lmyobfuscated/O0/i;->s:Landroidx/compose/ui/semantics/f;

    invoke-static {v11, v1}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/O0/a;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lmyobfuscated/O0/a;->b:Lmyobfuscated/Ck0/e;

    check-cast v1, Lmyobfuscated/Qk0/a;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto/16 :goto_29

    :sswitch_5
    sget-object v1, Lmyobfuscated/O0/i;->r:Landroidx/compose/ui/semantics/f;

    invoke-static {v11, v1}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/O0/a;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lmyobfuscated/O0/a;->b:Lmyobfuscated/Ck0/e;

    check-cast v1, Lmyobfuscated/Qk0/a;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto/16 :goto_29

    :sswitch_6
    sget-object v1, Lmyobfuscated/O0/i;->q:Landroidx/compose/ui/semantics/f;

    invoke-static {v11, v1}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/O0/a;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lmyobfuscated/O0/a;->b:Lmyobfuscated/Ck0/e;

    check-cast v1, Lmyobfuscated/Qk0/a;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto/16 :goto_29

    :sswitch_7
    sget-object v1, Lmyobfuscated/O0/i;->o:Landroidx/compose/ui/semantics/f;

    invoke-static {v11, v1}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/O0/a;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lmyobfuscated/O0/a;->b:Lmyobfuscated/Ck0/e;

    check-cast v1, Lmyobfuscated/Qk0/a;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto/16 :goto_29

    :sswitch_8
    sget-object v1, Lmyobfuscated/O0/i;->p:Landroidx/compose/ui/semantics/f;

    invoke-static {v11, v1}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/O0/a;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lmyobfuscated/O0/a;->b:Lmyobfuscated/Ck0/e;

    check-cast v1, Lmyobfuscated/Qk0/a;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto/16 :goto_29

    :pswitch_5
    :sswitch_9
    const/16 v1, 0x1000

    if-ne v2, v1, :cond_20

    move v1, v13

    goto :goto_9

    :cond_20
    const/4 v1, 0x0

    :goto_9
    const/16 v3, 0x2000

    if-ne v2, v3, :cond_21

    move v3, v13

    goto :goto_a

    :cond_21
    const/4 v3, 0x0

    :goto_a
    const v4, 0x1020039

    if-ne v2, v4, :cond_22

    move v4, v13

    goto :goto_b

    :cond_22
    const/4 v4, 0x0

    :goto_b
    const v6, 0x102003b

    if-ne v2, v6, :cond_23

    move v6, v13

    goto :goto_c

    :cond_23
    const/4 v6, 0x0

    :goto_c
    const v7, 0x1020038

    if-ne v2, v7, :cond_24

    move v7, v13

    goto :goto_d

    :cond_24
    const/4 v7, 0x0

    :goto_d
    const v8, 0x102003a

    if-ne v2, v8, :cond_25

    move v2, v13

    goto :goto_e

    :cond_25
    const/4 v2, 0x0

    :goto_e
    if-nez v4, :cond_27

    if-nez v6, :cond_27

    if-nez v1, :cond_27

    if-eqz v3, :cond_26

    goto :goto_f

    :cond_26
    const/4 v8, 0x0

    goto :goto_10

    :cond_27
    :goto_f
    move v8, v13

    :goto_10
    if-nez v7, :cond_29

    if-nez v2, :cond_29

    if-nez v1, :cond_29

    if-eqz v3, :cond_28

    goto :goto_11

    :cond_28
    const/4 v13, 0x0

    :cond_29
    :goto_11
    if-nez v1, :cond_2a

    if-eqz v3, :cond_2c

    :cond_2a
    sget-object v1, Landroidx/compose/ui/semantics/c;->d:Landroidx/compose/ui/semantics/f;

    invoke-static {v11, v1}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/O0/f;

    sget-object v2, Lmyobfuscated/O0/i;->g:Landroidx/compose/ui/semantics/f;

    invoke-static {v11, v2}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/O0/a;

    if-eqz v1, :cond_2c

    if-eqz v2, :cond_2c

    const/16 v1, 0x14

    int-to-float v1, v1

    div-float v15, v16, v1

    if-eqz v3, :cond_2b

    neg-float v15, v15

    :cond_2b
    iget-object v1, v2, Lmyobfuscated/O0/a;->b:Lmyobfuscated/Ck0/e;

    check-cast v1, Lmyobfuscated/Qk0/c;

    if-eqz v1, :cond_8

    add-float v15, v16, v15

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto/16 :goto_29

    :cond_2c
    iget-object v1, v5, Landroidx/compose/ui/semantics/b;->c:Landroidx/compose/ui/node/h;

    iget-object v1, v1, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    iget-object v1, v1, Lmyobfuscated/J0/K;->b:Landroidx/compose/ui/node/f;

    invoke-static {v1}, Lmyobfuscated/Fl/h;->f(Lmyobfuscated/H0/g;)Lmyobfuscated/q0/c;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/q0/c;->c()F

    move-result v2

    invoke-virtual {v1}, Lmyobfuscated/q0/c;->b()F

    move-result v1

    invoke-static {v2, v1}, Lmyobfuscated/nd/d;->e(FF)J

    move-result-wide v1

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    sget-object v12, Lmyobfuscated/O0/i;->z:Landroidx/compose/ui/semantics/f;

    invoke-static {v11, v12}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/O0/a;

    if-eqz v12, :cond_2d

    iget-object v12, v12, Lmyobfuscated/O0/a;->b:Lmyobfuscated/Ck0/e;

    check-cast v12, Lmyobfuscated/Qk0/c;

    if-eqz v12, :cond_2d

    invoke-interface {v12, v10}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_2d

    const/4 v12, 0x0

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v14, v10

    check-cast v14, Ljava/lang/Float;

    :cond_2d
    sget-object v10, Lmyobfuscated/O0/i;->d:Landroidx/compose/ui/semantics/f;

    invoke-static {v11, v10}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/O0/a;

    if-nez v10, :cond_2e

    goto/16 :goto_2

    :cond_2e
    iget-object v10, v10, Lmyobfuscated/O0/a;->b:Lmyobfuscated/Ck0/e;

    sget-object v12, Landroidx/compose/ui/semantics/c;->p:Landroidx/compose/ui/semantics/f;

    invoke-static {v11, v12}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/O0/h;

    if-eqz v12, :cond_38

    if-eqz v8, :cond_38

    if-eqz v14, :cond_2f

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v8

    goto :goto_12

    :cond_2f
    invoke-static {v1, v2}, Lmyobfuscated/q0/e;->d(J)F

    move-result v8

    :goto_12
    if-nez v4, :cond_30

    if-eqz v3, :cond_31

    :cond_30
    neg-float v8, v8

    :cond_31
    iget-boolean v0, v12, Lmyobfuscated/O0/h;->c:Z

    if-eqz v0, :cond_32

    neg-float v8, v8

    :cond_32
    invoke-static {v5}, Lmyobfuscated/K0/P;->h(Landroidx/compose/ui/semantics/b;)Z

    move-result v0

    if-eqz v0, :cond_34

    if-nez v4, :cond_33

    if-eqz v6, :cond_34

    :cond_33
    neg-float v8, v8

    :cond_34
    invoke-static {v12, v8}, Landroidx/compose/ui/platform/d;->B(Lmyobfuscated/O0/h;F)Z

    move-result v0

    if-eqz v0, :cond_38

    sget-object v0, Lmyobfuscated/O0/i;->w:Landroidx/compose/ui/semantics/f;

    invoke-interface {v9, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    sget-object v1, Lmyobfuscated/O0/i;->y:Landroidx/compose/ui/semantics/f;

    invoke-interface {v9, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    goto :goto_13

    :cond_35
    check-cast v10, Lmyobfuscated/Qk0/e;

    if-eqz v10, :cond_8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v10, v0, v15}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto/16 :goto_29

    :cond_36
    :goto_13
    cmpl-float v1, v8, v16

    if-lez v1, :cond_37

    sget-object v0, Lmyobfuscated/O0/i;->y:Landroidx/compose/ui/semantics/f;

    invoke-static {v11, v0}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/O0/a;

    goto :goto_14

    :cond_37
    invoke-static {v11, v0}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/O0/a;

    :goto_14
    if-eqz v0, :cond_8

    iget-object v0, v0, Lmyobfuscated/O0/a;->b:Lmyobfuscated/Ck0/e;

    check-cast v0, Lmyobfuscated/Qk0/a;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto/16 :goto_29

    :cond_38
    sget-object v0, Landroidx/compose/ui/semantics/c;->q:Landroidx/compose/ui/semantics/f;

    invoke-static {v11, v0}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/O0/h;

    if-eqz v0, :cond_8

    if-eqz v13, :cond_8

    if-eqz v14, :cond_39

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_15

    :cond_39
    invoke-static {v1, v2}, Lmyobfuscated/q0/e;->b(J)F

    move-result v1

    :goto_15
    if-nez v7, :cond_3a

    if-eqz v3, :cond_3b

    :cond_3a
    neg-float v1, v1

    :cond_3b
    iget-boolean v2, v0, Lmyobfuscated/O0/h;->c:Z

    if-eqz v2, :cond_3c

    neg-float v1, v1

    :cond_3c
    invoke-static {v0, v1}, Landroidx/compose/ui/platform/d;->B(Lmyobfuscated/O0/h;F)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lmyobfuscated/O0/i;->v:Landroidx/compose/ui/semantics/f;

    invoke-interface {v9, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3e

    sget-object v2, Lmyobfuscated/O0/i;->x:Landroidx/compose/ui/semantics/f;

    invoke-interface {v9, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3d

    goto :goto_16

    :cond_3d
    check-cast v10, Lmyobfuscated/Qk0/e;

    if-eqz v10, :cond_8

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v10, v15, v0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto/16 :goto_29

    :cond_3e
    :goto_16
    cmpl-float v1, v1, v16

    if-lez v1, :cond_3f

    sget-object v0, Lmyobfuscated/O0/i;->x:Landroidx/compose/ui/semantics/f;

    invoke-static {v11, v0}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/O0/a;

    goto :goto_17

    :cond_3f
    invoke-static {v11, v0}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/O0/a;

    :goto_17
    if-eqz v0, :cond_8

    iget-object v0, v0, Lmyobfuscated/O0/a;->b:Lmyobfuscated/Ck0/e;

    check-cast v0, Lmyobfuscated/Qk0/a;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto/16 :goto_29

    :sswitch_a
    sget-object v0, Lmyobfuscated/O0/i;->c:Landroidx/compose/ui/semantics/f;

    invoke-static {v11, v0}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/O0/a;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lmyobfuscated/O0/a;->b:Lmyobfuscated/Ck0/e;

    check-cast v0, Lmyobfuscated/Qk0/a;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto/16 :goto_29

    :sswitch_b
    sget-object v0, Lmyobfuscated/O0/i;->b:Landroidx/compose/ui/semantics/f;

    invoke-static {v11, v0}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/O0/a;

    if-eqz v0, :cond_40

    iget-object v0, v0, Lmyobfuscated/O0/a;->b:Lmyobfuscated/Ck0/e;

    check-cast v0, Lmyobfuscated/Qk0/a;

    if-eqz v0, :cond_40

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_18
    const/16 v2, 0xc

    goto :goto_19

    :cond_40
    move-object v0, v14

    goto :goto_18

    :goto_19
    invoke-static {v10, v1, v13, v14, v2}, Landroidx/compose/ui/platform/d;->J(Landroidx/compose/ui/platform/d;IILjava/lang/Integer;I)V

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto/16 :goto_29

    :cond_41
    sget-object v0, Landroidx/compose/ui/semantics/c;->l:Landroidx/compose/ui/semantics/f;

    invoke-static {v11, v0}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Landroidx/compose/ui/platform/c;->getFocusOwner()Lmyobfuscated/p0/f;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/focus/c;

    const/16 v1, 0x8

    const/4 v12, 0x0

    invoke-virtual {v0, v1, v12, v13}, Landroidx/compose/ui/focus/c;->a(IZZ)Z

    goto/16 :goto_29

    :cond_42
    sget-object v0, Lmyobfuscated/O0/i;->t:Landroidx/compose/ui/semantics/f;

    invoke-static {v11, v0}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/O0/a;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lmyobfuscated/O0/a;->b:Lmyobfuscated/Ck0/e;

    check-cast v0, Lmyobfuscated/Qk0/a;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto/16 :goto_29

    :cond_43
    if-eqz v3, :cond_44

    const-string v0, "ACTION_ARGUMENT_SELECTION_START_INT"

    const/4 v1, -0x1

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v19

    move/from16 v0, v19

    goto :goto_1a

    :cond_44
    const/4 v1, -0x1

    move v0, v1

    :goto_1a
    if-eqz v3, :cond_45

    const-string v2, "ACTION_ARGUMENT_SELECTION_END_INT"

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v9

    :goto_1b
    const/4 v2, 0x0

    goto :goto_1c

    :cond_45
    const/4 v9, -0x1

    goto :goto_1b

    :goto_1c
    invoke-virtual {v10, v5, v0, v9, v2}, Landroidx/compose/ui/platform/d;->P(Landroidx/compose/ui/semantics/b;IIZ)Z

    move-result v13

    if-eqz v13, :cond_6a

    invoke-virtual {v10, v12}, Landroidx/compose/ui/platform/d;->F(I)I

    move-result v0

    const/16 v1, 0xc

    invoke-static {v10, v0, v2, v14, v1}, Landroidx/compose/ui/platform/d;->J(Landroidx/compose/ui/platform/d;IILjava/lang/Integer;I)V

    goto/16 :goto_29

    :cond_46
    sget-object v0, Lmyobfuscated/O0/i;->n:Landroidx/compose/ui/semantics/f;

    invoke-static {v11, v0}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/O0/a;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lmyobfuscated/O0/a;->b:Lmyobfuscated/Ck0/e;

    check-cast v0, Lmyobfuscated/Qk0/a;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto/16 :goto_29

    :cond_47
    if-eqz v3, :cond_8

    const-string v0, "ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v1, "ACTION_ARGUMENT_EXTEND_SELECTION_BOOLEAN"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-ne v2, v6, :cond_48

    move v2, v13

    goto :goto_1d

    :cond_48
    const/4 v2, 0x0

    :goto_1d
    iget-object v3, v10, Landroidx/compose/ui/platform/d;->v:Ljava/lang/Integer;

    if-nez v3, :cond_49

    :goto_1e
    const/4 v3, -0x1

    goto :goto_1f

    :cond_49
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v12, v3, :cond_4a

    goto :goto_1e

    :goto_1f
    iput v3, v10, Landroidx/compose/ui/platform/d;->u:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v10, Landroidx/compose/ui/platform/d;->v:Ljava/lang/Integer;

    :cond_4a
    invoke-static {v5}, Landroidx/compose/ui/platform/d;->x(Landroidx/compose/ui/semantics/b;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_4b

    goto/16 :goto_2

    :cond_4b
    invoke-static {v5}, Landroidx/compose/ui/platform/d;->x(Landroidx/compose/ui/semantics/b;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_59

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_4c

    goto/16 :goto_20

    :cond_4c
    if-eq v0, v13, :cond_57

    if-eq v0, v8, :cond_55

    const/4 v4, 0x4

    if-eq v0, v4, :cond_4f

    const/16 v8, 0x8

    if-eq v0, v8, :cond_4d

    const/16 v8, 0x10

    if-eq v0, v8, :cond_4f

    goto/16 :goto_20

    :cond_4d
    sget-object v4, Lmyobfuscated/K0/d;->c:Lmyobfuscated/K0/d;

    if-nez v4, :cond_4e

    new-instance v4, Lmyobfuscated/K0/d;

    invoke-direct {v4}, Lcom/facebook/soloader/x;-><init>()V

    sput-object v4, Lmyobfuscated/K0/d;->c:Lmyobfuscated/K0/d;

    :cond_4e
    sget-object v14, Lmyobfuscated/K0/d;->c:Lmyobfuscated/K0/d;

    const-string v4, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.ParagraphTextSegmentIterator"

    invoke-static {v14, v4}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v12, v14, Lcom/facebook/soloader/x;->a:Ljava/lang/String;

    goto/16 :goto_20

    :cond_4f
    sget-object v8, Lmyobfuscated/O0/i;->a:Landroidx/compose/ui/semantics/f;

    invoke-interface {v9, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_50

    goto/16 :goto_20

    :cond_50
    invoke-static {v11}, Lmyobfuscated/K0/P;->n(Lmyobfuscated/O0/j;)Landroidx/compose/ui/text/e;

    move-result-object v8

    if-nez v8, :cond_51

    goto/16 :goto_20

    :cond_51
    if-ne v0, v4, :cond_53

    sget-object v4, Lmyobfuscated/K0/b;->d:Lmyobfuscated/K0/b;

    if-nez v4, :cond_52

    new-instance v4, Lmyobfuscated/K0/b;

    invoke-direct {v4}, Lcom/facebook/soloader/x;-><init>()V

    sput-object v4, Lmyobfuscated/K0/b;->d:Lmyobfuscated/K0/b;

    :cond_52
    sget-object v14, Lmyobfuscated/K0/b;->d:Lmyobfuscated/K0/b;

    const-string v4, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.LineTextSegmentIterator"

    invoke-static {v14, v4}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v12, v14, Lcom/facebook/soloader/x;->a:Ljava/lang/String;

    iput-object v8, v14, Lmyobfuscated/K0/b;->c:Landroidx/compose/ui/text/e;

    goto :goto_20

    :cond_53
    sget-object v4, Lmyobfuscated/K0/c;->e:Lmyobfuscated/K0/c;

    if-nez v4, :cond_54

    new-instance v4, Lmyobfuscated/K0/c;

    invoke-direct {v4}, Lcom/facebook/soloader/x;-><init>()V

    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    sput-object v4, Lmyobfuscated/K0/c;->e:Lmyobfuscated/K0/c;

    :cond_54
    sget-object v14, Lmyobfuscated/K0/c;->e:Lmyobfuscated/K0/c;

    const-string v4, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.PageTextSegmentIterator"

    invoke-static {v14, v4}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v12, v14, Lcom/facebook/soloader/x;->a:Ljava/lang/String;

    iput-object v8, v14, Lmyobfuscated/K0/c;->c:Landroidx/compose/ui/text/e;

    iput-object v5, v14, Lmyobfuscated/K0/c;->d:Landroidx/compose/ui/semantics/b;

    goto :goto_20

    :cond_55
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget-object v4, v4, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    sget-object v8, Lmyobfuscated/K0/a;->f:Lmyobfuscated/K0/a;

    if-nez v8, :cond_56

    new-instance v8, Lmyobfuscated/K0/a;

    invoke-direct {v8, v13}, Lmyobfuscated/K0/a;-><init>(I)V

    invoke-static {v4}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v4

    iput-object v4, v8, Lmyobfuscated/K0/a;->d:Ljava/text/BreakIterator;

    sput-object v8, Lmyobfuscated/K0/a;->f:Lmyobfuscated/K0/a;

    :cond_56
    sget-object v14, Lmyobfuscated/K0/a;->f:Lmyobfuscated/K0/a;

    const-string v4, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.WordTextSegmentIterator"

    invoke-static {v14, v4}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v12}, Lmyobfuscated/K0/a;->e(Ljava/lang/String;)V

    goto :goto_20

    :cond_57
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget-object v4, v4, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    sget-object v8, Lmyobfuscated/K0/a;->e:Lmyobfuscated/K0/a;

    if-nez v8, :cond_58

    new-instance v8, Lmyobfuscated/K0/a;

    const/4 v11, 0x0

    invoke-direct {v8, v11}, Lmyobfuscated/K0/a;-><init>(I)V

    invoke-static {v4}, Ljava/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v4

    iput-object v4, v8, Lmyobfuscated/K0/a;->d:Ljava/text/BreakIterator;

    sput-object v8, Lmyobfuscated/K0/a;->e:Lmyobfuscated/K0/a;

    :cond_58
    sget-object v14, Lmyobfuscated/K0/a;->e:Lmyobfuscated/K0/a;

    const-string v4, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.CharacterTextSegmentIterator"

    invoke-static {v14, v4}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v12}, Lmyobfuscated/K0/a;->e(Ljava/lang/String;)V

    :cond_59
    :goto_20
    if-nez v14, :cond_5a

    goto/16 :goto_2

    :cond_5a
    invoke-virtual {v10, v5}, Landroidx/compose/ui/platform/d;->s(Landroidx/compose/ui/semantics/b;)I

    move-result v4

    const/4 v8, -0x1

    if-ne v4, v8, :cond_5c

    if-eqz v2, :cond_5b

    const/4 v3, 0x0

    goto :goto_21

    :cond_5b
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    :goto_21
    move v4, v3

    :cond_5c
    if-eqz v2, :cond_5d

    invoke-virtual {v14, v4}, Lcom/facebook/soloader/x;->a(I)[I

    move-result-object v3

    goto :goto_22

    :cond_5d
    invoke-virtual {v14, v4}, Lcom/facebook/soloader/x;->d(I)[I

    move-result-object v3

    :goto_22
    if-nez v3, :cond_5e

    goto/16 :goto_2

    :cond_5e
    const/16 v20, 0x0

    aget v21, v3, v20

    aget v22, v3, v13

    if-eqz v1, :cond_62

    sget-object v1, Landroidx/compose/ui/semantics/c;->b:Landroidx/compose/ui/semantics/f;

    invoke-interface {v9, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_62

    sget-object v1, Landroidx/compose/ui/semantics/c;->y:Landroidx/compose/ui/semantics/f;

    invoke-interface {v9, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_62

    invoke-virtual {v10, v5}, Landroidx/compose/ui/platform/d;->t(Landroidx/compose/ui/semantics/b;)I

    move-result v1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_60

    if-eqz v2, :cond_5f

    move/from16 v1, v21

    goto :goto_23

    :cond_5f
    move/from16 v1, v22

    :cond_60
    :goto_23
    if-eqz v2, :cond_61

    move/from16 v3, v22

    goto :goto_25

    :cond_61
    move/from16 v3, v21

    goto :goto_25

    :cond_62
    if-eqz v2, :cond_63

    move/from16 v1, v22

    goto :goto_24

    :cond_63
    move/from16 v1, v21

    :goto_24
    move v3, v1

    :goto_25
    if-eqz v2, :cond_64

    move/from16 v19, v6

    goto :goto_26

    :cond_64
    move/from16 v19, v7

    :goto_26
    new-instance v17, Lmyobfuscated/K0/q;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v23

    move/from16 v20, v0

    move-object/from16 v18, v5

    invoke-direct/range {v17 .. v24}, Lmyobfuscated/K0/q;-><init>(Landroidx/compose/ui/semantics/b;IIIIJ)V

    move-object/from16 v2, v17

    move-object/from16 v0, v18

    iput-object v2, v10, Landroidx/compose/ui/platform/d;->z:Lmyobfuscated/K0/q;

    invoke-virtual {v10, v0, v1, v3, v13}, Landroidx/compose/ui/platform/d;->P(Landroidx/compose/ui/semantics/b;IIZ)Z

    goto :goto_29

    :cond_65
    const/16 v20, 0x0

    iget v0, v10, Landroidx/compose/ui/platform/d;->n:I

    if-ne v0, v1, :cond_66

    const/high16 v0, -0x80000000

    iput v0, v10, Landroidx/compose/ui/platform/d;->n:I

    iput-object v14, v10, Landroidx/compose/ui/platform/d;->o:Lmyobfuscated/G1/j;

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    const/high16 v0, 0x10000

    const/16 v2, 0xc

    invoke-static {v10, v1, v0, v14, v2}, Landroidx/compose/ui/platform/d;->J(Landroidx/compose/ui/platform/d;IILjava/lang/Integer;I)V

    goto :goto_29

    :cond_66
    :goto_27
    move/from16 v13, v20

    goto :goto_29

    :cond_67
    const/16 v20, 0x0

    iget-object v0, v10, Landroidx/compose/ui/platform/d;->g:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_66

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-eqz v0, :cond_66

    iget v0, v10, Landroidx/compose/ui/platform/d;->n:I

    if-ne v0, v1, :cond_68

    goto :goto_27

    :cond_68
    const/high16 v2, -0x80000000

    if-eq v0, v2, :cond_69

    const/high16 v2, 0x10000

    const/16 v3, 0xc

    invoke-static {v10, v0, v2, v14, v3}, Landroidx/compose/ui/platform/d;->J(Landroidx/compose/ui/platform/d;IILjava/lang/Integer;I)V

    goto :goto_28

    :cond_69
    const/16 v3, 0xc

    :goto_28
    iput v1, v10, Landroidx/compose/ui/platform/d;->n:I

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    const v0, 0x8000

    invoke-static {v10, v1, v0, v14, v3}, Landroidx/compose/ui/platform/d;->J(Landroidx/compose/ui/platform/d;IILjava/lang/Integer;I)V

    :cond_6a
    :goto_29
    return v13

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_b
        0x20 -> :sswitch_a
        0x1000 -> :sswitch_9
        0x2000 -> :sswitch_9
        0x8000 -> :sswitch_8
        0x10000 -> :sswitch_7
        0x40000 -> :sswitch_6
        0x80000 -> :sswitch_5
        0x100000 -> :sswitch_4
        0x200000 -> :sswitch_3
        0x1020036 -> :sswitch_2
        0x102003d -> :sswitch_1
        0x1020054 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x1020038
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1020046
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public x(ILmyobfuscated/G1/j;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/K0/o;->c:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/K0/o;->d:Lmyobfuscated/F1/b;

    check-cast v0, Landroidx/compose/ui/platform/d;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/compose/ui/platform/d;->k(ILmyobfuscated/G1/j;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
