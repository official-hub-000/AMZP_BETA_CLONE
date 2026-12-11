.class final Landroidx/compose/foundation/ScrollKt$scroll$2;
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
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000*\u00020\u0000H\u000b\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lmyobfuscated/k0/m;",
        "invoke",
        "(Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)Lmyobfuscated/k0/m;",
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
.field final synthetic $flingBehavior:Lmyobfuscated/H/p;

.field final synthetic $isScrollable:Z

.field final synthetic $isVertical:Z

.field final synthetic $reverseScrolling:Z

.field final synthetic $state:Landroidx/compose/foundation/r;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/r;ZLmyobfuscated/H/p;ZZ)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/ScrollKt$scroll$2;->$state:Landroidx/compose/foundation/r;

    iput-boolean p2, p0, Landroidx/compose/foundation/ScrollKt$scroll$2;->$reverseScrolling:Z

    iput-object p3, p0, Landroidx/compose/foundation/ScrollKt$scroll$2;->$flingBehavior:Lmyobfuscated/H/p;

    iput-boolean p4, p0, Landroidx/compose/foundation/ScrollKt$scroll$2;->$isScrollable:Z

    iput-boolean p5, p0, Landroidx/compose/foundation/ScrollKt$scroll$2;->$isVertical:Z

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/k0/m;

    check-cast p2, Lmyobfuscated/Y/f;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/foundation/ScrollKt$scroll$2;->invoke(Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)Lmyobfuscated/k0/m;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)Lmyobfuscated/k0/m;
    .locals 8

    move-object v7, p2

    check-cast v7, Landroidx/compose/runtime/d;

    const p1, 0x581dd9c4

    invoke-virtual {v7, p1}, Landroidx/compose/runtime/d;->V(I)V

    new-instance v0, Landroidx/compose/foundation/ScrollSemanticsElement;

    iget-object v1, p0, Landroidx/compose/foundation/ScrollKt$scroll$2;->$state:Landroidx/compose/foundation/r;

    iget-boolean v2, p0, Landroidx/compose/foundation/ScrollKt$scroll$2;->$reverseScrolling:Z

    iget-object v3, p0, Landroidx/compose/foundation/ScrollKt$scroll$2;->$flingBehavior:Lmyobfuscated/H/p;

    iget-boolean v4, p0, Landroidx/compose/foundation/ScrollKt$scroll$2;->$isScrollable:Z

    iget-boolean v5, p0, Landroidx/compose/foundation/ScrollKt$scroll$2;->$isVertical:Z

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/ScrollSemanticsElement;-><init>(Landroidx/compose/foundation/r;ZLmyobfuscated/H/p;ZZ)V

    if-eqz v5, :cond_0

    sget-object p1, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    goto :goto_0

    :cond_0
    sget-object p1, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    :goto_0
    iget-object v6, v1, Landroidx/compose/foundation/r;->c:Lmyobfuscated/J/l;

    move-object v5, v3

    move v3, v4

    move v4, v2

    move-object v2, p1

    invoke-static/range {v0 .. v7}, Lmyobfuscated/Fm0/b;->M(Lmyobfuscated/k0/m;Lmyobfuscated/H/x;Landroidx/compose/foundation/gestures/Orientation;ZZLmyobfuscated/H/p;Lmyobfuscated/J/l;Lmyobfuscated/Y/f;)Lmyobfuscated/k0/m;

    move-result-object p1

    new-instance p2, Landroidx/compose/foundation/ScrollingLayoutElement;

    iget-object p3, p0, Landroidx/compose/foundation/ScrollKt$scroll$2;->$state:Landroidx/compose/foundation/r;

    iget-boolean v0, p0, Landroidx/compose/foundation/ScrollKt$scroll$2;->$reverseScrolling:Z

    iget-boolean v1, p0, Landroidx/compose/foundation/ScrollKt$scroll$2;->$isVertical:Z

    invoke-direct {p2, p3, v0, v1}, Landroidx/compose/foundation/ScrollingLayoutElement;-><init>(Landroidx/compose/foundation/r;ZZ)V

    invoke-interface {p1, p2}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {v7, p2}, Landroidx/compose/runtime/d;->q(Z)V

    return-object p1
.end method
