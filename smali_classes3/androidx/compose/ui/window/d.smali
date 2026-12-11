.class public abstract Landroidx/compose/ui/window/d;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/Y/w;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroidx/compose/ui/window/AndroidPopup_androidKt$LocalPopupTestTag$1;->INSTANCE:Landroidx/compose/ui/window/AndroidPopup_androidKt$LocalPopupTestTag$1;

    new-instance v1, Lmyobfuscated/Y/w;

    invoke-direct {v1, v0}, Lmyobfuscated/Y/w;-><init>(Lmyobfuscated/Qk0/a;)V

    sput-object v1, Landroidx/compose/ui/window/d;->a:Lmyobfuscated/Y/w;

    return-void
.end method

.method public static final a(Lmyobfuscated/e1/j;Lmyobfuscated/Qk0/a;Lmyobfuscated/e1/k;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;II)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v8, p3

    move/from16 v9, p5

    move-object/from16 v5, p4

    check-cast v5, Landroidx/compose/runtime/d;

    const v0, -0x317c909c

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v9, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_2

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_2
    move v0, v9

    :goto_1
    and-int/lit8 v2, p6, 0x2

    if-eqz v2, :cond_4

    or-int/lit8 v0, v0, 0x30

    :cond_3
    move-object/from16 v3, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v3, v9, 0x30

    if-nez v3, :cond_3

    move-object/from16 v3, p1

    invoke-virtual {v5, v3}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x20

    goto :goto_2

    :cond_5
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :goto_3
    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_7

    or-int/lit16 v0, v0, 0x180

    :cond_6
    move-object/from16 v6, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v6, v9, 0x180

    if-nez v6, :cond_6

    move-object/from16 v6, p2

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x100

    goto :goto_4

    :cond_8
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v0, v7

    :goto_5
    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_a

    or-int/lit16 v0, v0, 0xc00

    :cond_9
    :goto_6
    move v13, v0

    goto :goto_8

    :cond_a
    and-int/lit16 v7, v9, 0xc00

    if-nez v7, :cond_9

    invoke-virtual {v5, v8}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    const/16 v7, 0x800

    goto :goto_7

    :cond_b
    const/16 v7, 0x400

    :goto_7
    or-int/2addr v0, v7

    goto :goto_6

    :goto_8
    and-int/lit16 v0, v13, 0x493

    const/16 v7, 0x492

    if-ne v0, v7, :cond_d

    invoke-virtual {v5}, Landroidx/compose/runtime/d;->A()Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_9

    :cond_c
    invoke-virtual {v5}, Landroidx/compose/runtime/d;->P()V

    move-object v2, v3

    move-object v11, v5

    move-object v3, v6

    goto/16 :goto_16

    :cond_d
    :goto_9
    if-eqz v2, :cond_e

    const/16 v17, 0x0

    goto :goto_a

    :cond_e
    move-object/from16 v17, v3

    :goto_a
    const/4 v15, 0x0

    if-eqz v4, :cond_f

    new-instance v0, Lmyobfuscated/e1/k;

    const/16 v2, 0xf

    invoke-direct {v0, v15, v2}, Lmyobfuscated/e1/k;-><init>(ZI)V

    move-object/from16 v18, v0

    goto :goto_b

    :cond_f
    move-object/from16 v18, v6

    :goto_b
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lmyobfuscated/Y/r0;

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    sget-object v2, Landroidx/compose/ui/platform/i;->f:Lmyobfuscated/Y/r0;

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lmyobfuscated/a1/b;

    sget-object v2, Landroidx/compose/ui/window/d;->a:Lmyobfuscated/Y/w;

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Ljava/lang/String;

    sget-object v2, Landroidx/compose/ui/platform/i;->l:Lmyobfuscated/Y/r0;

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Landroidx/compose/ui/unit/LayoutDirection;

    invoke-static {v5}, Lmyobfuscated/Y/b;->G(Lmyobfuscated/Y/f;)Lmyobfuscated/Y/h;

    move-result-object v2

    invoke-static {v8, v5}, Landroidx/compose/runtime/e;->l(Ljava/lang/Object;Lmyobfuscated/Y/f;)Lmyobfuscated/Y/N;

    move-result-object v3

    move-object v4, v2

    new-array v2, v15, [Ljava/lang/Object;

    move-object v6, v4

    sget-object v4, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$popupId$1;->INSTANCE:Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$popupId$1;

    move-object v7, v6

    const/16 v6, 0xc00

    move-object/from16 v21, v7

    const/4 v7, 0x6

    move-object/from16 v22, v3

    const/4 v3, 0x0

    move-object/from16 v15, v20

    move-object/from16 v14, v21

    move-object/from16 v10, v22

    invoke-static/range {v2 .. v7}, Landroidx/compose/runtime/saveable/a;->c([Ljava/lang/Object;Lmyobfuscated/i0/e;Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;II)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/util/UUID;

    invoke-virtual {v5}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    sget-object v4, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v2, v4, :cond_10

    move-object v6, v4

    move-object v4, v0

    new-instance v0, Landroidx/compose/ui/window/i;

    move v12, v3

    move-object v11, v5

    move-object/from16 v23, v6

    move-object/from16 v5, v16

    move-object/from16 v2, v18

    move-object/from16 v3, v19

    move-object v6, v1

    move-object/from16 v1, v17

    invoke-direct/range {v0 .. v7}, Landroidx/compose/ui/window/i;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/e1/k;Ljava/lang/String;Landroid/view/View;Lmyobfuscated/a1/b;Lmyobfuscated/e1/j;Ljava/util/UUID;)V

    move-object v1, v6

    new-instance v2, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$popupLayout$1$1$1;

    invoke-direct {v2, v0, v10}, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$popupLayout$1$1$1;-><init>(Landroidx/compose/ui/window/i;Lmyobfuscated/Y/q0;)V

    new-instance v4, Landroidx/compose/runtime/internal/a;

    const v5, 0x4da88f2f    # 3.534945E8f

    invoke-direct {v4, v2, v12, v5}, Landroidx/compose/runtime/internal/a;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v14, v4}, Landroidx/compose/ui/window/i;->j(Lmyobfuscated/Y/k;Lmyobfuscated/Qk0/e;)V

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    move-object v2, v0

    goto :goto_c

    :cond_10
    move v12, v3

    move-object/from16 v23, v4

    move-object v11, v5

    move-object/from16 v3, v19

    :goto_c
    check-cast v2, Landroidx/compose/ui/window/i;

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v4, v13, 0x70

    const/16 v5, 0x20

    if-ne v4, v5, :cond_11

    move v5, v12

    goto :goto_d

    :cond_11
    const/4 v5, 0x0

    :goto_d
    or-int/2addr v0, v5

    and-int/lit16 v5, v13, 0x380

    const/16 v6, 0x100

    if-ne v5, v6, :cond_12

    move v6, v12

    goto :goto_e

    :cond_12
    const/4 v6, 0x0

    :goto_e
    or-int/2addr v0, v6

    invoke-virtual {v11, v3}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v11, v15}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_14

    move-object/from16 v0, v23

    if-ne v6, v0, :cond_13

    :goto_f
    move-object/from16 v20, v15

    goto :goto_10

    :cond_13
    move-object v7, v15

    move-object v15, v6

    move-object v6, v7

    move-object v7, v2

    const/4 v2, 0x0

    goto :goto_11

    :cond_14
    move-object/from16 v0, v23

    goto :goto_f

    :goto_10
    new-instance v15, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$2$1;

    move-object/from16 v16, v2

    move-object/from16 v19, v3

    const/4 v2, 0x0

    invoke-direct/range {v15 .. v20}, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$2$1;-><init>(Landroidx/compose/ui/window/i;Lmyobfuscated/Qk0/a;Lmyobfuscated/e1/k;Ljava/lang/String;Landroidx/compose/ui/unit/LayoutDirection;)V

    move-object/from16 v7, v16

    move-object/from16 v6, v20

    invoke-virtual {v11, v15}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :goto_11
    check-cast v15, Lmyobfuscated/Qk0/c;

    invoke-static {v7, v15, v11}, Lmyobfuscated/Y/b;->b(Ljava/lang/Object;Lmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;)V

    invoke-virtual {v11, v7}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v10

    const/16 v14, 0x20

    if-ne v4, v14, :cond_15

    move v15, v12

    goto :goto_12

    :cond_15
    move v15, v2

    :goto_12
    or-int v4, v10, v15

    const/16 v10, 0x100

    if-ne v5, v10, :cond_16

    move v15, v12

    goto :goto_13

    :cond_16
    move v15, v2

    :goto_13
    or-int/2addr v4, v15

    invoke-virtual {v11, v3}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v11, v6}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_17

    if-ne v5, v0, :cond_18

    :cond_17
    new-instance v15, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$3$1;

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    move-object/from16 v16, v7

    invoke-direct/range {v15 .. v20}, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$3$1;-><init>(Landroidx/compose/ui/window/i;Lmyobfuscated/Qk0/a;Lmyobfuscated/e1/k;Ljava/lang/String;Landroidx/compose/ui/unit/LayoutDirection;)V

    invoke-virtual {v11, v15}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    move-object v5, v15

    :cond_18
    check-cast v5, Lmyobfuscated/Qk0/a;

    invoke-static {v5, v11}, Lmyobfuscated/Y/b;->g(Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;)V

    invoke-virtual {v11, v7}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v4, v13, 0xe

    const/4 v5, 0x4

    if-ne v4, v5, :cond_19

    move v15, v12

    goto :goto_14

    :cond_19
    move v15, v2

    :goto_14
    or-int v2, v3, v15

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1a

    if-ne v3, v0, :cond_1b

    :cond_1a
    new-instance v3, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$4$1;

    invoke-direct {v3, v7, v1}, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$4$1;-><init>(Landroidx/compose/ui/window/i;Lmyobfuscated/e1/j;)V

    invoke-virtual {v11, v3}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v3, Lmyobfuscated/Qk0/c;

    invoke-static {v1, v3, v11}, Lmyobfuscated/Y/b;->b(Ljava/lang/Object;Lmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;)V

    invoke-virtual {v11, v7}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1c

    if-ne v3, v0, :cond_1d

    :cond_1c
    new-instance v3, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$5$1;

    const/4 v2, 0x0

    invoke-direct {v3, v7, v2}, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$5$1;-><init>(Landroidx/compose/ui/window/i;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {v11, v3}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v3, Lmyobfuscated/Qk0/e;

    invoke-static {v7, v3, v11}, Lmyobfuscated/Y/b;->e(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    invoke-virtual {v11, v7}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1e

    if-ne v3, v0, :cond_1f

    :cond_1e
    new-instance v3, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$7$1;

    invoke-direct {v3, v7}, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$7$1;-><init>(Landroidx/compose/ui/window/i;)V

    invoke-virtual {v11, v3}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v3, Lmyobfuscated/Qk0/c;

    sget-object v2, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    invoke-static {v2, v3}, Landroidx/compose/ui/layout/d;->e(Lmyobfuscated/k0/m;Lmyobfuscated/Qk0/c;)Lmyobfuscated/k0/m;

    move-result-object v2

    invoke-virtual {v11, v7}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11, v6}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_20

    if-ne v4, v0, :cond_21

    :cond_20
    new-instance v4, Landroidx/compose/ui/window/c;

    invoke-direct {v4, v7, v6}, Landroidx/compose/ui/window/c;-><init>(Landroidx/compose/ui/window/i;Landroidx/compose/ui/unit/LayoutDirection;)V

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_21
    check-cast v4, Lmyobfuscated/H0/u;

    iget v0, v11, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v3

    invoke-static {v11, v2}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v2

    sget-object v5, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v6, v11, Landroidx/compose/runtime/d;->O:Z

    if-eqz v6, :cond_22

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_15

    :cond_22
    invoke-virtual {v11}, Landroidx/compose/runtime/d;->i0()V

    :goto_15
    sget-object v5, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v4, v5, v11}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v4, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v3, v4, v11}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v3, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    iget-boolean v4, v11, Landroidx/compose/runtime/d;->O:Z

    if-nez v4, :cond_23

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_24

    :cond_23
    invoke-static {v0, v11, v0, v3}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_24
    sget-object v0, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {v2, v0, v11}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    invoke-virtual {v11, v12}, Landroidx/compose/runtime/d;->q(Z)V

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    :goto_16
    invoke-virtual {v11}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v7

    if-eqz v7, :cond_25

    new-instance v0, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$9;

    move/from16 v6, p6

    move-object v4, v8

    move v5, v9

    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$9;-><init>(Lmyobfuscated/e1/j;Lmyobfuscated/Qk0/a;Lmyobfuscated/e1/k;Lmyobfuscated/Qk0/e;II)V

    iput-object v0, v7, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_25
    return-void
.end method

.method public static final b(Lmyobfuscated/k0/d;JLmyobfuscated/Qk0/a;Lmyobfuscated/e1/k;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;II)V
    .locals 16

    move/from16 v7, p7

    move-object/from16 v4, p6

    check-cast v4, Landroidx/compose/runtime/d;

    const v0, 0x119a1011

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 v0, p8, 0x1

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    or-int/lit8 v2, v7, 0x6

    move v3, v2

    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v7, 0x6

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v1

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v7

    goto :goto_1

    :cond_2
    move-object/from16 v2, p0

    move v3, v7

    :goto_1
    and-int/lit8 v5, p8, 0x2

    if-eqz v5, :cond_4

    or-int/lit8 v3, v3, 0x30

    :cond_3
    move-wide/from16 v8, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v8, v7, 0x30

    if-nez v8, :cond_3

    move-wide/from16 v8, p1

    invoke-virtual {v4, v8, v9}, Landroidx/compose/runtime/d;->e(J)Z

    move-result v10

    if-eqz v10, :cond_5

    const/16 v10, 0x20

    goto :goto_2

    :cond_5
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v3, v10

    :goto_3
    and-int/lit8 v10, p8, 0x4

    if-eqz v10, :cond_7

    or-int/lit16 v3, v3, 0x180

    :cond_6
    move-object/from16 v11, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v11, v7, 0x180

    if-nez v11, :cond_6

    move-object/from16 v11, p3

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x100

    goto :goto_4

    :cond_8
    const/16 v12, 0x80

    :goto_4
    or-int/2addr v3, v12

    :goto_5
    and-int/lit8 v12, p8, 0x8

    if-eqz v12, :cond_a

    or-int/lit16 v3, v3, 0xc00

    :cond_9
    move-object/from16 v13, p4

    goto :goto_7

    :cond_a
    and-int/lit16 v13, v7, 0xc00

    if-nez v13, :cond_9

    move-object/from16 v13, p4

    invoke-virtual {v4, v13}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b

    const/16 v14, 0x800

    goto :goto_6

    :cond_b
    const/16 v14, 0x400

    :goto_6
    or-int/2addr v3, v14

    :goto_7
    and-int/lit8 v14, p8, 0x10

    if-eqz v14, :cond_d

    or-int/lit16 v3, v3, 0x6000

    :cond_c
    move-object/from16 v14, p5

    goto :goto_9

    :cond_d
    and-int/lit16 v14, v7, 0x6000

    if-nez v14, :cond_c

    move-object/from16 v14, p5

    invoke-virtual {v4, v14}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    const/16 v15, 0x4000

    goto :goto_8

    :cond_e
    const/16 v15, 0x2000

    :goto_8
    or-int/2addr v3, v15

    :goto_9
    and-int/lit16 v15, v3, 0x2493

    const/16 v6, 0x2492

    if-ne v15, v6, :cond_10

    invoke-virtual {v4}, Landroidx/compose/runtime/d;->A()Z

    move-result v6

    if-nez v6, :cond_f

    goto :goto_b

    :cond_f
    invoke-virtual {v4}, Landroidx/compose/runtime/d;->P()V

    move-object v1, v2

    move-object v0, v4

    move-object v4, v11

    move-object v5, v13

    :goto_a
    move-wide v2, v8

    goto/16 :goto_f

    :cond_10
    :goto_b
    if-eqz v0, :cond_11

    sget-object v0, Lmyobfuscated/k0/a;->a:Lmyobfuscated/k0/g;

    move-object v15, v0

    goto :goto_c

    :cond_11
    move-object v15, v2

    :goto_c
    const/4 v0, 0x0

    if-eqz v5, :cond_12

    invoke-static {v0, v0}, Lmyobfuscated/WV/a;->c(II)J

    move-result-wide v5

    move-wide v8, v5

    :cond_12
    if-eqz v10, :cond_13

    const/4 v2, 0x0

    move-object v11, v2

    :cond_13
    if-eqz v12, :cond_14

    new-instance v2, Lmyobfuscated/e1/k;

    const/16 v5, 0xf

    invoke-direct {v2, v0, v5}, Lmyobfuscated/e1/k;-><init>(ZI)V

    goto :goto_d

    :cond_14
    move-object v2, v13

    :goto_d
    and-int/lit8 v5, v3, 0xe

    const/4 v6, 0x1

    if-ne v5, v1, :cond_15

    move v1, v6

    goto :goto_e

    :cond_15
    move v1, v0

    :goto_e
    and-int/lit8 v5, v3, 0x70

    const/16 v10, 0x20

    if-ne v5, v10, :cond_16

    move v0, v6

    :cond_16
    or-int/2addr v0, v1

    invoke-virtual {v4}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_17

    sget-object v0, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v1, v0, :cond_18

    :cond_17
    new-instance v1, Lmyobfuscated/e1/a;

    invoke-direct {v1, v15, v8, v9}, Lmyobfuscated/e1/a;-><init>(Lmyobfuscated/k0/d;J)V

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_18
    move-object v0, v1

    check-cast v0, Lmyobfuscated/e1/a;

    shr-int/lit8 v1, v3, 0x3

    and-int/lit16 v5, v1, 0x1ff0

    const/4 v6, 0x0

    move-object v1, v11

    move-object v3, v14

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/window/d;->a(Lmyobfuscated/e1/j;Lmyobfuscated/Qk0/a;Lmyobfuscated/e1/k;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;II)V

    move-object v5, v2

    move-object v0, v4

    move-object v4, v1

    move-object v1, v15

    goto :goto_a

    :goto_f
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v9

    if-eqz v9, :cond_19

    new-instance v0, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$1;

    move-object/from16 v6, p5

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$1;-><init>(Lmyobfuscated/k0/d;JLmyobfuscated/Qk0/a;Lmyobfuscated/e1/k;Lmyobfuscated/Qk0/e;II)V

    iput-object v0, v9, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_19
    return-void
.end method

.method public static final c(Landroid/view/View;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 p0, p0, 0x2000

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method
