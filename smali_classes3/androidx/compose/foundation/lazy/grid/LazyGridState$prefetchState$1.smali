.class final Landroidx/compose/foundation/lazy/grid/LazyGridState$prefetchState$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/N/F;",
        "Lmyobfuscated/Ck0/w;",
        "invoke",
        "(Lmyobfuscated/N/F;)V",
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
.field final synthetic $firstVisibleItemIndex:I

.field final synthetic this$0:Landroidx/compose/foundation/lazy/grid/f;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/grid/f;I)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState$prefetchState$1;->this$0:Landroidx/compose/foundation/lazy/grid/f;

    iput p2, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState$prefetchState$1;->$firstVisibleItemIndex:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/N/F;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/lazy/grid/LazyGridState$prefetchState$1;->invoke(Lmyobfuscated/N/F;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/N/F;)V
    .locals 9

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState$prefetchState$1;->this$0:Landroidx/compose/foundation/lazy/grid/f;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/f;->a:Lmyobfuscated/L/a;

    iget v1, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState$prefetchState$1;->$firstVisibleItemIndex:I

    invoke-static {}, Lmyobfuscated/j0/k;->c()Lmyobfuscated/j0/f;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lmyobfuscated/j0/f;->f()Lmyobfuscated/Qk0/c;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {v2}, Lmyobfuscated/j0/k;->d(Lmyobfuscated/j0/f;)Lmyobfuscated/j0/f;

    move-result-object v4

    invoke-static {v2, v4, v3}, Lmyobfuscated/j0/k;->g(Lmyobfuscated/j0/f;Lmyobfuscated/j0/f;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_1
    const/4 v2, 0x2

    if-ge v0, v2, :cond_2

    add-int v5, v1, v0

    move-object v2, p1

    check-cast v2, Lmyobfuscated/N/A;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v6, Lmyobfuscated/N/D;->a:J

    iget-object v3, v2, Lmyobfuscated/N/A;->b:Lmyobfuscated/N/C;

    iget-object v4, v3, Lmyobfuscated/N/C;->c:Lmyobfuscated/Kp/l;

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    iget-object v2, v2, Lmyobfuscated/N/A;->a:Ljava/util/ArrayList;

    iget-object v8, v3, Lmyobfuscated/N/C;->b:Lmyobfuscated/C2/Y;

    new-instance v3, Landroidx/compose/foundation/lazy/layout/j;

    invoke-direct/range {v3 .. v8}, Landroidx/compose/foundation/lazy/layout/j;-><init>(Lmyobfuscated/Kp/l;IJLmyobfuscated/C2/Y;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method
