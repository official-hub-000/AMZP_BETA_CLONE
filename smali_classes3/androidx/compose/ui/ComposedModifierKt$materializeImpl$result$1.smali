.class final Landroidx/compose/ui/ComposedModifierKt$materializeImpl$result$1;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u0006\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lmyobfuscated/k0/m;",
        "acc",
        "Lmyobfuscated/k0/l;",
        "element",
        "invoke",
        "(Lmyobfuscated/k0/m;Lmyobfuscated/k0/l;)Lmyobfuscated/k0/m;",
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
.field final synthetic $this_materializeImpl:Lmyobfuscated/Y/f;


# direct methods
.method public constructor <init>(Lmyobfuscated/Y/f;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/ComposedModifierKt$materializeImpl$result$1;->$this_materializeImpl:Lmyobfuscated/Y/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/k0/m;

    check-cast p2, Lmyobfuscated/k0/l;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/ComposedModifierKt$materializeImpl$result$1;->invoke(Lmyobfuscated/k0/m;Lmyobfuscated/k0/l;)Lmyobfuscated/k0/m;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/k0/m;Lmyobfuscated/k0/l;)Lmyobfuscated/k0/m;
    .locals 3

    instance-of v0, p2, Lmyobfuscated/k0/h;

    if-eqz v0, :cond_0

    check-cast p2, Lmyobfuscated/k0/h;

    iget-object p2, p2, Lmyobfuscated/k0/h;->c:Lkotlin/jvm/internal/Lambda;

    const/4 v0, 0x3

    invoke-static {v0, p2}, Lmyobfuscated/Rk0/p;->d(ILjava/lang/Object;)V

    check-cast p2, Lmyobfuscated/Qk0/f;

    iget-object v0, p0, Landroidx/compose/ui/ComposedModifierKt$materializeImpl$result$1;->$this_materializeImpl:Lmyobfuscated/Y/f;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    invoke-interface {p2, v2, v0, v1}, Lmyobfuscated/Qk0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/k0/m;

    iget-object v0, p0, Landroidx/compose/ui/ComposedModifierKt$materializeImpl$result$1;->$this_materializeImpl:Lmyobfuscated/Y/f;

    invoke-static {v0, p2}, Landroidx/compose/ui/b;->b(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object p2

    :cond_0
    invoke-interface {p1, p2}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object p1

    return-object p1
.end method
