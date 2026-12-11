.class final Landroidx/compose/material3/TooltipKt$TooltipBox$1;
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
.field final synthetic $scope:Lmyobfuscated/V/z;

.field final synthetic $tooltip:Lmyobfuscated/Qk0/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/f;"
        }
    .end annotation
.end field

.field final synthetic $transition:Landroidx/compose/animation/core/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/f;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/f;Lmyobfuscated/Qk0/f;Lmyobfuscated/V/z;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/f;",
            "Lmyobfuscated/Qk0/f;",
            "Lmyobfuscated/V/z;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/TooltipKt$TooltipBox$1;->$transition:Landroidx/compose/animation/core/f;

    iput-object p2, p0, Landroidx/compose/material3/TooltipKt$TooltipBox$1;->$tooltip:Lmyobfuscated/Qk0/f;

    iput-object p3, p0, Landroidx/compose/material3/TooltipKt$TooltipBox$1;->$scope:Lmyobfuscated/V/z;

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/TooltipKt$TooltipBox$1;->invoke(Lmyobfuscated/Y/f;I)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Y/f;I)V
    .locals 8

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    move-object p2, p1

    check-cast p2, Landroidx/compose/runtime/d;

    invoke-virtual {p2}, Landroidx/compose/runtime/d;->A()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroidx/compose/runtime/d;->P()V

    return-void

    :cond_1
    :goto_0
    iget-object p2, p0, Landroidx/compose/material3/TooltipKt$TooltipBox$1;->$transition:Landroidx/compose/animation/core/f;

    sget v0, Landroidx/compose/material3/u;->a:F

    sget v0, Landroidx/compose/ui/platform/l;->a:I

    new-instance v0, Landroidx/compose/material3/TooltipKt$animateTooltip$2;

    invoke-direct {v0, p2}, Landroidx/compose/material3/TooltipKt$animateTooltip$2;-><init>(Landroidx/compose/animation/core/f;)V

    new-instance p2, Lmyobfuscated/k0/h;

    invoke-direct {p2, v0}, Lmyobfuscated/k0/h;-><init>(Lmyobfuscated/Qk0/f;)V

    iget-object v0, p0, Landroidx/compose/material3/TooltipKt$TooltipBox$1;->$tooltip:Lmyobfuscated/Qk0/f;

    iget-object v1, p0, Landroidx/compose/material3/TooltipKt$TooltipBox$1;->$scope:Lmyobfuscated/V/z;

    sget-object v2, Lmyobfuscated/k0/a;->a:Lmyobfuscated/k0/g;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/e;->e(Lmyobfuscated/k0/d;Z)Lmyobfuscated/H0/u;

    move-result-object v2

    move-object v3, p1

    check-cast v3, Landroidx/compose/runtime/d;

    iget v4, v3, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v3}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v5

    invoke-static {p1, p2}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object p2

    sget-object v6, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    iget-object v7, v3, Landroidx/compose/runtime/d;->a:Lcom/facebook/login/n;

    invoke-virtual {v3}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v7, v3, Landroidx/compose/runtime/d;->O:Z

    if-eqz v7, :cond_2

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Landroidx/compose/runtime/d;->i0()V

    :goto_1
    sget-object v6, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v2, v6, p1}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v2, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v5, v2, p1}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v2, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    iget-boolean v5, v3, Landroidx/compose/runtime/d;->O:Z

    if-nez v5, :cond_3

    invoke-virtual {v3}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    :cond_3
    invoke-static {v4, v3, v4, v2}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_4
    sget-object v2, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {p2, v2, p1}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    const/4 p2, 0x6

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, v1, p1, p2}, Lmyobfuscated/Qk0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-virtual {v3, p1}, Landroidx/compose/runtime/d;->q(Z)V

    return-void
.end method
