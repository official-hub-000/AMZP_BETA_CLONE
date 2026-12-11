.class final Landroidx/compose/material/SurfaceKt$Surface$3;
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
.field final synthetic $absoluteElevation:F

.field final synthetic $border:Lmyobfuscated/G/c;

.field final synthetic $color:J

.field final synthetic $content:Lmyobfuscated/Qk0/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/e;"
        }
    .end annotation
.end field

.field final synthetic $elevation:F

.field final synthetic $enabled:Z

.field final synthetic $interactionSource:Lmyobfuscated/J/k;

.field final synthetic $modifier:Lmyobfuscated/k0/m;

.field final synthetic $onClick:Lmyobfuscated/Qk0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation
.end field

.field final synthetic $shape:Lmyobfuscated/r0/U;


# direct methods
.method public constructor <init>(Lmyobfuscated/k0/m;Lmyobfuscated/r0/U;JFLmyobfuscated/G/c;FLmyobfuscated/J/k;ZLmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/k0/m;",
            "Lmyobfuscated/r0/U;",
            "JF",
            "Lmyobfuscated/G/c;",
            "F",
            "Lmyobfuscated/J/k;",
            "Z",
            "Lmyobfuscated/Qk0/a;",
            "Lmyobfuscated/Qk0/e;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material/SurfaceKt$Surface$3;->$modifier:Lmyobfuscated/k0/m;

    iput-object p2, p0, Landroidx/compose/material/SurfaceKt$Surface$3;->$shape:Lmyobfuscated/r0/U;

    iput-wide p3, p0, Landroidx/compose/material/SurfaceKt$Surface$3;->$color:J

    iput p5, p0, Landroidx/compose/material/SurfaceKt$Surface$3;->$absoluteElevation:F

    iput-object p6, p0, Landroidx/compose/material/SurfaceKt$Surface$3;->$border:Lmyobfuscated/G/c;

    iput p7, p0, Landroidx/compose/material/SurfaceKt$Surface$3;->$elevation:F

    iput-object p8, p0, Landroidx/compose/material/SurfaceKt$Surface$3;->$interactionSource:Lmyobfuscated/J/k;

    iput-boolean p9, p0, Landroidx/compose/material/SurfaceKt$Surface$3;->$enabled:Z

    iput-object p10, p0, Landroidx/compose/material/SurfaceKt$Surface$3;->$onClick:Lmyobfuscated/Qk0/a;

    iput-object p11, p0, Landroidx/compose/material/SurfaceKt$Surface$3;->$content:Lmyobfuscated/Qk0/e;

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material/SurfaceKt$Surface$3;->invoke(Lmyobfuscated/Y/f;I)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Y/f;I)V
    .locals 13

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
    iget-object p2, p0, Landroidx/compose/material/SurfaceKt$Surface$3;->$modifier:Lmyobfuscated/k0/m;

    sget-object v0, Landroidx/compose/material/h;->a:Lmyobfuscated/Y/r0;

    sget-object v0, Landroidx/compose/material/MinimumInteractiveModifier;->a:Landroidx/compose/material/MinimumInteractiveModifier;

    invoke-interface {p2, v0}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v1

    iget-object v2, p0, Landroidx/compose/material/SurfaceKt$Surface$3;->$shape:Lmyobfuscated/r0/U;

    iget-wide v3, p0, Landroidx/compose/material/SurfaceKt$Surface$3;->$color:J

    sget-object p2, Landroidx/compose/material/f;->a:Lmyobfuscated/Y/r0;

    check-cast p1, Landroidx/compose/runtime/d;

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/T/l;

    iget v0, p0, Landroidx/compose/material/SurfaceKt$Surface$3;->$absoluteElevation:F

    invoke-static {v3, v4, p2, v0, p1}, Landroidx/compose/material/a;->f(JLmyobfuscated/T/l;FLandroidx/compose/runtime/d;)J

    move-result-wide v3

    iget-object v5, p0, Landroidx/compose/material/SurfaceKt$Surface$3;->$border:Lmyobfuscated/G/c;

    iget v6, p0, Landroidx/compose/material/SurfaceKt$Surface$3;->$elevation:F

    invoke-static/range {v1 .. v6}, Landroidx/compose/material/a;->e(Lmyobfuscated/k0/m;Lmyobfuscated/r0/U;JLmyobfuscated/G/c;F)Lmyobfuscated/k0/m;

    move-result-object v7

    iget-object v8, p0, Landroidx/compose/material/SurfaceKt$Surface$3;->$interactionSource:Lmyobfuscated/J/k;

    sget-object p2, Landroidx/compose/material/j;->a:Lmyobfuscated/Y/r0;

    sget-wide v0, Lmyobfuscated/r0/t;->g:J

    sget-object p2, Landroidx/compose/material/j;->a:Lmyobfuscated/Y/r0;

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p2, :cond_2

    const p2, 0x5bf221e

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/d;->V(I)V

    invoke-static {v0, v1, p1}, Lmyobfuscated/U/h;->a(JLandroidx/compose/runtime/d;)Lmyobfuscated/U/b;

    move-result-object p2

    invoke-virtual {p1, v3}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_1
    move-object v9, p2

    goto :goto_2

    :cond_2
    const p2, 0x5c08587

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {p1, v3}, Landroidx/compose/runtime/d;->q(Z)V

    const/high16 p2, 0x7fc00000    # Float.NaN

    invoke-static {p2, p2}, Lmyobfuscated/a1/e;->a(FF)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {v0, v1, v0, v1}, Lmyobfuscated/r0/t;->d(JJ)Z

    move-result p2

    if-eqz p2, :cond_3

    sget-object p2, Landroidx/compose/material/j;->c:Lmyobfuscated/T/n;

    goto :goto_1

    :cond_3
    new-instance p2, Lmyobfuscated/T/n;

    invoke-direct {p2, v2, v0, v1}, Lmyobfuscated/T/n;-><init>(ZJ)V

    goto :goto_1

    :goto_2
    iget-boolean v10, p0, Landroidx/compose/material/SurfaceKt$Surface$3;->$enabled:Z

    iget-object v11, p0, Landroidx/compose/material/SurfaceKt$Surface$3;->$onClick:Lmyobfuscated/Qk0/a;

    const/16 v12, 0x18

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/c;->e(Lmyobfuscated/k0/m;Lmyobfuscated/J/k;Lmyobfuscated/G/n;ZLmyobfuscated/Qk0/a;I)Lmyobfuscated/k0/m;

    move-result-object p2

    iget-object v0, p0, Landroidx/compose/material/SurfaceKt$Surface$3;->$content:Lmyobfuscated/Qk0/e;

    sget-object v1, Lmyobfuscated/k0/a;->a:Lmyobfuscated/k0/g;

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/e;->e(Lmyobfuscated/k0/d;Z)Lmyobfuscated/H0/u;

    move-result-object v1

    iget v4, p1, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {p1}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v5

    invoke-static {p1, p2}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object p2

    sget-object v6, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {p1}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v7, p1, Landroidx/compose/runtime/d;->O:Z

    if-eqz v7, :cond_4

    invoke-virtual {p1, v6}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Landroidx/compose/runtime/d;->i0()V

    :goto_3
    sget-object v6, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v1, v6, p1}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v1, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v5, v1, p1}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v1, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    iget-boolean v5, p1, Landroidx/compose/runtime/d;->O:Z

    if-nez v5, :cond_5

    invoke-virtual {p1}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    :cond_5
    invoke-static {v4, p1, v4, v1}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_6
    sget-object v1, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {p2, v1, p1}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v2}, Landroidx/compose/runtime/d;->q(Z)V

    return-void
.end method
