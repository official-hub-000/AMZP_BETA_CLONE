.class final Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\u000b\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lmyobfuscated/Ck0/w;",
        "invoke",
        "(Lmyobfuscated/Y/f;I)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $animateToDismiss:Lmyobfuscated/Qk0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation
.end field

.field final synthetic $content:Lmyobfuscated/Qk0/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/f;"
        }
    .end annotation
.end field

.field final synthetic $contentWindowInsets:Lmyobfuscated/Qk0/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/e;"
        }
    .end annotation
.end field

.field final synthetic $dragHandle:Lmyobfuscated/Qk0/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/e;"
        }
    .end annotation
.end field

.field final synthetic $predictiveBackProgress:Landroidx/compose/animation/core/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/a;"
        }
    .end annotation
.end field

.field final synthetic $scope:Lmyobfuscated/dl0/A;

.field final synthetic $sheetState:Landroidx/compose/material3/r;


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/e;Landroidx/compose/animation/core/a;Lmyobfuscated/Qk0/e;Landroidx/compose/material3/r;Lmyobfuscated/Qk0/a;Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/e;",
            "Landroidx/compose/animation/core/a;",
            "Lmyobfuscated/Qk0/e;",
            "Landroidx/compose/material3/r;",
            "Lmyobfuscated/Qk0/a;",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Qk0/f;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$7;->$contentWindowInsets:Lmyobfuscated/Qk0/e;

    iput-object p2, p0, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$7;->$predictiveBackProgress:Landroidx/compose/animation/core/a;

    iput-object p3, p0, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$7;->$dragHandle:Lmyobfuscated/Qk0/e;

    iput-object p4, p0, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$7;->$sheetState:Landroidx/compose/material3/r;

    iput-object p5, p0, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$7;->$animateToDismiss:Lmyobfuscated/Qk0/a;

    iput-object p6, p0, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$7;->$scope:Lmyobfuscated/dl0/A;

    iput-object p7, p0, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$7;->$content:Lmyobfuscated/Qk0/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$7;->invoke(Lmyobfuscated/Y/f;I)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Y/f;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    and-int/lit8 v4, p2, 0x3

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1

    move-object v4, v1

    check-cast v4, Landroidx/compose/runtime/d;

    invoke-virtual {v4}, Landroidx/compose/runtime/d;->A()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Landroidx/compose/runtime/d;->P()V

    return-void

    :cond_1
    :goto_0
    sget-object v4, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/q;->b(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v4

    iget-object v5, v0, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$7;->$contentWindowInsets:Lmyobfuscated/Qk0/e;

    invoke-interface {v5, v1, v3}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/K/D;

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/u;->a(Lmyobfuscated/k0/m;Lmyobfuscated/K/D;)Lmyobfuscated/k0/m;

    move-result-object v4

    iget-object v5, v0, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$7;->$predictiveBackProgress:Landroidx/compose/animation/core/a;

    check-cast v1, Landroidx/compose/runtime/d;

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v0, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$7;->$predictiveBackProgress:Landroidx/compose/animation/core/a;

    invoke-virtual {v1}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-nez v5, :cond_2

    if-ne v7, v8, :cond_3

    :cond_2
    new-instance v7, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$7$1$1;

    invoke-direct {v7, v6}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$7$1$1;-><init>(Landroidx/compose/animation/core/a;)V

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lmyobfuscated/Qk0/c;

    invoke-static {v4, v7}, Landroidx/compose/ui/graphics/b;->a(Lmyobfuscated/k0/m;Lmyobfuscated/Qk0/c;)Lmyobfuscated/k0/m;

    move-result-object v4

    iget-object v5, v0, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$7;->$dragHandle:Lmyobfuscated/Qk0/e;

    iget-object v10, v0, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$7;->$sheetState:Landroidx/compose/material3/r;

    iget-object v14, v0, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$7;->$animateToDismiss:Lmyobfuscated/Qk0/a;

    iget-object v15, v0, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$7;->$scope:Lmyobfuscated/dl0/A;

    iget-object v6, v0, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$7;->$content:Lmyobfuscated/Qk0/f;

    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Lmyobfuscated/K/b;

    sget-object v9, Lmyobfuscated/k0/a;->m:Lmyobfuscated/k0/e;

    invoke-static {v7, v9, v1, v2}, Lmyobfuscated/K/i;->a(Lmyobfuscated/K/f;Lmyobfuscated/k0/e;Lmyobfuscated/Y/f;I)Landroidx/compose/foundation/layout/i;

    move-result-object v7

    iget v9, v1, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v1}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v11

    invoke-static {v1, v4}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v4

    sget-object v12, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {v1}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v13, v1, Landroidx/compose/runtime/d;->O:Z

    if-eqz v13, :cond_4

    invoke-virtual {v1, v12}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Landroidx/compose/runtime/d;->i0()V

    :goto_1
    sget-object v13, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v7, v13, v1}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v7, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v11, v7, v1}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v11, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    iget-boolean v2, v1, Landroidx/compose/runtime/d;->O:Z

    if-nez v2, :cond_5

    invoke-virtual {v1}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-static {v9, v1, v9, v11}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_6
    sget-object v0, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {v4, v0, v1}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    const v2, -0x618bfc28

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/d;->V(I)V

    if-eqz v5, :cond_c

    const v4, 0x7f1408f0

    invoke-static {v1, v4}, Lmyobfuscated/RU/g;->y(Lmyobfuscated/Y/f;I)Ljava/lang/String;

    move-result-object v4

    const v9, 0x7f1408f1

    invoke-static {v1, v9}, Lmyobfuscated/RU/g;->y(Lmyobfuscated/Y/f;I)Ljava/lang/String;

    move-result-object v9

    const v2, 0x7f1408f3

    invoke-static {v1, v2}, Lmyobfuscated/RU/g;->y(Lmyobfuscated/Y/f;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 p2, v11

    sget-object v11, Lmyobfuscated/k0/a;->n:Lmyobfuscated/k0/e;

    move-object/from16 v16, v6

    new-instance v6, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    invoke-direct {v6, v11}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(Lmyobfuscated/k0/e;)V

    invoke-virtual {v1, v10}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v1, v9}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v11, v11, v17

    invoke-virtual {v1, v14}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v11, v11, v17

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v11, v11, v17

    invoke-virtual {v1, v15}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v11, v11, v17

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v11, v11, v17

    move-object/from16 v17, v2

    invoke-virtual {v1}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_7

    if-ne v2, v8, :cond_8

    :cond_7
    move-object v11, v9

    goto :goto_2

    :cond_8
    move-object/from16 v8, p2

    move-object v9, v2

    move-object v2, v12

    move-object v4, v13

    goto :goto_3

    :goto_2
    new-instance v9, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$7$2$1$1;

    move-object v2, v13

    move-object v13, v4

    move-object v4, v2

    move-object/from16 v8, p2

    move-object v2, v12

    move-object/from16 v12, v17

    invoke-direct/range {v9 .. v15}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$7$2$1$1;-><init>(Landroidx/compose/material3/r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/a;Lmyobfuscated/dl0/A;)V

    invoke-virtual {v1, v9}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :goto_3
    check-cast v9, Lmyobfuscated/Qk0/c;

    const/4 v10, 0x1

    invoke-static {v6, v10, v9}, Lmyobfuscated/O0/k;->a(Lmyobfuscated/k0/m;ZLmyobfuscated/Qk0/c;)Lmyobfuscated/k0/m;

    move-result-object v6

    sget-object v9, Lmyobfuscated/k0/a;->a:Lmyobfuscated/k0/g;

    const/4 v10, 0x0

    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/e;->e(Lmyobfuscated/k0/d;Z)Lmyobfuscated/H0/u;

    move-result-object v9

    iget v10, v1, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v1}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v11

    invoke-static {v1, v6}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v6

    invoke-virtual {v1}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v12, v1, Landroidx/compose/runtime/d;->O:Z

    if-eqz v12, :cond_9

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v1}, Landroidx/compose/runtime/d;->i0()V

    :goto_4
    invoke-static {v9, v4, v1}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    invoke-static {v11, v7, v1}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    iget-boolean v2, v1, Landroidx/compose/runtime/d;->O:Z

    if-nez v2, :cond_a

    invoke-virtual {v1}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    :cond_a
    invoke-static {v10, v1, v10, v8}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_b
    invoke-static {v6, v0, v1}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    invoke-interface {v5, v1, v3}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x1

    invoke-virtual {v1, v10}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_5
    const/4 v0, 0x0

    goto :goto_6

    :cond_c
    move-object/from16 v16, v6

    const/4 v10, 0x1

    goto :goto_5

    :goto_6
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/d;->q(Z)V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Lmyobfuscated/K/k;->a:Lmyobfuscated/K/k;

    move-object/from16 v3, v16

    invoke-interface {v3, v2, v1, v0}, Lmyobfuscated/Qk0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v10}, Landroidx/compose/runtime/d;->q(Z)V

    return-void
.end method
