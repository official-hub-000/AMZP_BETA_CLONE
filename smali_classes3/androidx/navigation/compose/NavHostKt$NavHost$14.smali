.class final Landroidx/navigation/compose/NavHostKt$NavHost$14;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/g;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u000b\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lmyobfuscated/E/c;",
        "Landroidx/navigation/b;",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "invoke",
        "(Lmyobfuscated/E/c;Landroidx/navigation/b;Lmyobfuscated/Y/f;I)V",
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
.field final synthetic $saveableStateHolder:Lmyobfuscated/i0/a;

.field final synthetic $visibleEntries$delegate:Lmyobfuscated/Y/q0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Y/q0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmyobfuscated/i0/a;Lmyobfuscated/Y/q0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/i0/a;",
            "Lmyobfuscated/Y/q0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$14;->$saveableStateHolder:Lmyobfuscated/i0/a;

    iput-object p2, p0, Landroidx/navigation/compose/NavHostKt$NavHost$14;->$visibleEntries$delegate:Lmyobfuscated/Y/q0;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/E/c;

    check-cast p2, Landroidx/navigation/b;

    check-cast p3, Lmyobfuscated/Y/f;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/navigation/compose/NavHostKt$NavHost$14;->invoke(Lmyobfuscated/E/c;Landroidx/navigation/b;Lmyobfuscated/Y/f;I)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/E/c;Landroidx/navigation/b;Lmyobfuscated/Y/f;I)V
    .locals 2

    iget-object p4, p0, Landroidx/navigation/compose/NavHostKt$NavHost$14;->$visibleEntries$delegate:Lmyobfuscated/Y/q0;

    invoke-interface {p4}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p4, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p4

    :cond_0
    invoke-interface {p4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroidx/navigation/b;

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroidx/navigation/b;

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object p2, p0, Landroidx/navigation/compose/NavHostKt$NavHost$14;->$saveableStateHolder:Lmyobfuscated/i0/a;

    new-instance p4, Landroidx/navigation/compose/NavHostKt$NavHost$14$1;

    invoke-direct {p4, v0, p1}, Landroidx/navigation/compose/NavHostKt$NavHost$14$1;-><init>(Landroidx/navigation/b;Lmyobfuscated/E/c;)V

    const p1, -0x54f5bcc6

    invoke-static {p3, p1, p4}, Lmyobfuscated/g0/a;->a(Lmyobfuscated/Y/f;ILkotlin/jvm/internal/Lambda;)Landroidx/compose/runtime/internal/a;

    move-result-object p1

    const/16 p4, 0x1c8

    invoke-static {v0, p2, p1, p3, p4}, Landroidx/navigation/compose/c;->b(Landroidx/navigation/b;Lmyobfuscated/i0/a;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;I)V

    return-void
.end method
