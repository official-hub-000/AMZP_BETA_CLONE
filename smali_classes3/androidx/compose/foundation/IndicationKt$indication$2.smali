.class final Landroidx/compose/foundation/IndicationKt$indication$2;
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
.field final synthetic $indication:Lmyobfuscated/G/n;

.field final synthetic $interactionSource:Lmyobfuscated/J/j;


# direct methods
.method public constructor <init>(Lmyobfuscated/G/n;Lmyobfuscated/J/j;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/IndicationKt$indication$2;->$indication:Lmyobfuscated/G/n;

    iput-object p2, p0, Landroidx/compose/foundation/IndicationKt$indication$2;->$interactionSource:Lmyobfuscated/J/j;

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

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/foundation/IndicationKt$indication$2;->invoke(Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)Lmyobfuscated/k0/m;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)Lmyobfuscated/k0/m;
    .locals 1

    check-cast p2, Landroidx/compose/runtime/d;

    const p1, -0x15193045

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/d;->V(I)V

    iget-object p1, p0, Landroidx/compose/foundation/IndicationKt$indication$2;->$indication:Lmyobfuscated/G/n;

    iget-object p3, p0, Landroidx/compose/foundation/IndicationKt$indication$2;->$interactionSource:Lmyobfuscated/J/j;

    invoke-interface {p1, p3, p2}, Lmyobfuscated/G/n;->b(Lmyobfuscated/J/j;Landroidx/compose/runtime/d;)Lmyobfuscated/G/o;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {p2}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_0

    sget-object p3, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v0, p3, :cond_1

    :cond_0
    new-instance v0, Lmyobfuscated/G/p;

    invoke-direct {v0, p1}, Lmyobfuscated/G/p;-><init>(Lmyobfuscated/G/o;)V

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lmyobfuscated/G/p;

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/d;->q(Z)V

    return-object v0
.end method
