.class final Landroidx/compose/foundation/lazy/layout/LazyLayoutKt$LazyLayout$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/f;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u000b\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/i0/a;",
        "saveableStateHolder",
        "Lmyobfuscated/Ck0/w;",
        "invoke",
        "(Lmyobfuscated/i0/a;Lmyobfuscated/Y/f;I)V",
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
.field final synthetic $currentItemProvider:Lmyobfuscated/Y/q0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Y/q0;"
        }
    .end annotation
.end field

.field final synthetic $measurePolicy:Lmyobfuscated/Qk0/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/e;"
        }
    .end annotation
.end field

.field final synthetic $modifier:Lmyobfuscated/k0/m;

.field final synthetic $prefetchState:Lmyobfuscated/N/C;


# direct methods
.method public constructor <init>(Lmyobfuscated/N/C;Lmyobfuscated/k0/m;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/q0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/N/C;",
            "Lmyobfuscated/k0/m;",
            "Lmyobfuscated/Qk0/e;",
            "Lmyobfuscated/Y/q0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt$LazyLayout$3;->$prefetchState:Lmyobfuscated/N/C;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt$LazyLayout$3;->$modifier:Lmyobfuscated/k0/m;

    iput-object p3, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt$LazyLayout$3;->$measurePolicy:Lmyobfuscated/Qk0/e;

    iput-object p4, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt$LazyLayout$3;->$currentItemProvider:Lmyobfuscated/Y/q0;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/i0/a;

    check-cast p2, Lmyobfuscated/Y/f;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt$LazyLayout$3;->invoke(Lmyobfuscated/i0/a;Lmyobfuscated/Y/f;I)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/i0/a;Lmyobfuscated/Y/f;I)V
    .locals 7

    iget-object p3, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt$LazyLayout$3;->$currentItemProvider:Lmyobfuscated/Y/q0;

    move-object v3, p2

    check-cast v3, Landroidx/compose/runtime/d;

    invoke-virtual {v3}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne p2, v0, :cond_0

    new-instance p2, Landroidx/compose/foundation/lazy/layout/f;

    new-instance v1, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt$LazyLayout$3$itemContentFactory$1$1;

    invoke-direct {v1, p3}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt$LazyLayout$3$itemContentFactory$1$1;-><init>(Lmyobfuscated/Y/q0;)V

    invoke-direct {p2, p1, v1}, Landroidx/compose/foundation/lazy/layout/f;-><init>(Lmyobfuscated/i0/a;Lmyobfuscated/Qk0/a;)V

    invoke-virtual {v3, p2}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_0
    check-cast p2, Landroidx/compose/foundation/lazy/layout/f;

    invoke-virtual {v3}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    new-instance p1, Landroidx/compose/ui/layout/j;

    new-instance p3, Lmyobfuscated/JE/a;

    invoke-direct {p3, p2}, Lmyobfuscated/JE/a;-><init>(Landroidx/compose/foundation/lazy/layout/f;)V

    invoke-direct {p1, p3}, Landroidx/compose/ui/layout/j;-><init>(Lmyobfuscated/H0/K;)V

    invoke-virtual {v3, p1}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, Landroidx/compose/ui/layout/j;

    iget-object p3, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt$LazyLayout$3;->$prefetchState:Lmyobfuscated/N/C;

    const/4 v1, 0x0

    if-eqz p3, :cond_6

    const p3, 0xc3c1857

    invoke-virtual {v3, p3}, Landroidx/compose/runtime/d;->V(I)V

    iget-object p3, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt$LazyLayout$3;->$prefetchState:Lmyobfuscated/N/C;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p3, 0x650ec3

    invoke-virtual {v3, p3}, Landroidx/compose/runtime/d;->V(I)V

    sget-object p3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lmyobfuscated/Y/r0;

    invoke-virtual {v3, p3}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/View;

    invoke-virtual {v3, p3}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2

    if-ne v4, v0, :cond_3

    :cond_2
    new-instance v4, Lmyobfuscated/N/a;

    invoke-direct {v4, p3}, Lmyobfuscated/N/a;-><init>(Landroid/view/View;)V

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lmyobfuscated/N/a;

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/d;->q(Z)V

    iget-object p3, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt$LazyLayout$3;->$prefetchState:Lmyobfuscated/N/C;

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p3, v2, v1

    const/4 v5, 0x1

    aput-object p2, v2, v5

    const/4 v5, 0x2

    aput-object p1, v2, v5

    const/4 v5, 0x3

    aput-object v4, v2, v5

    invoke-virtual {v3, p3}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {v3, p2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr p3, v5

    invoke-virtual {v3, p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr p3, v5

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr p3, v5

    iget-object v5, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt$LazyLayout$3;->$prefetchState:Lmyobfuscated/N/C;

    invoke-virtual {v3}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v6

    if-nez p3, :cond_4

    if-ne v6, v0, :cond_5

    :cond_4
    new-instance v6, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt$LazyLayout$3$1$1;

    invoke-direct {v6, v5, p2, p1, v4}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt$LazyLayout$3$1$1;-><init>(Lmyobfuscated/N/C;Landroidx/compose/foundation/lazy/layout/f;Landroidx/compose/ui/layout/j;Lmyobfuscated/N/G;)V

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lmyobfuscated/Qk0/c;

    invoke-static {v2, v6, v3}, Lmyobfuscated/Y/b;->c([Ljava/lang/Object;Lmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;)V

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_0

    :cond_6
    const p3, 0xc452841

    invoke-virtual {v3, p3}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_0
    iget-object p3, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt$LazyLayout$3;->$modifier:Lmyobfuscated/k0/m;

    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt$LazyLayout$3;->$prefetchState:Lmyobfuscated/N/C;

    sget v2, Lmyobfuscated/N/D;->b:I

    if-eqz v1, :cond_7

    new-instance v2, Landroidx/compose/foundation/lazy/layout/TraversablePrefetchStateModifierElement;

    invoke-direct {v2, v1}, Landroidx/compose/foundation/lazy/layout/TraversablePrefetchStateModifierElement;-><init>(Lmyobfuscated/N/C;)V

    invoke-interface {p3, v2}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    move-object v1, p3

    :cond_8
    invoke-virtual {v3, p2}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result p3

    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt$LazyLayout$3;->$measurePolicy:Lmyobfuscated/Qk0/e;

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr p3, v2

    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt$LazyLayout$3;->$measurePolicy:Lmyobfuscated/Qk0/e;

    invoke-virtual {v3}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v4

    if-nez p3, :cond_9

    if-ne v4, v0, :cond_a

    :cond_9
    new-instance v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt$LazyLayout$3$2$1;

    invoke-direct {v4, p2, v2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt$LazyLayout$3$2$1;-><init>(Landroidx/compose/foundation/lazy/layout/f;Lmyobfuscated/Qk0/e;)V

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_a
    move-object v2, v4

    check-cast v2, Lmyobfuscated/Qk0/e;

    const/16 v4, 0x8

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/layout/d;->a(Landroidx/compose/ui/layout/j;Lmyobfuscated/k0/m;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;II)V

    return-void
.end method
