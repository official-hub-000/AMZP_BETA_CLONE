.class final Landroidx/compose/foundation/lazy/layout/LazyLayoutItemContentFactory$CachedItemContent$createContentLambda$1;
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
.field final synthetic this$0:Landroidx/compose/foundation/lazy/layout/f;

.field final synthetic this$1:Lmyobfuscated/N/p;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/layout/f;Lmyobfuscated/N/p;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemContentFactory$CachedItemContent$createContentLambda$1;->this$0:Landroidx/compose/foundation/lazy/layout/f;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemContentFactory$CachedItemContent$createContentLambda$1;->this$1:Lmyobfuscated/N/p;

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemContentFactory$CachedItemContent$createContentLambda$1;->invoke(Lmyobfuscated/Y/f;I)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Y/f;I)V
    .locals 7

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
    iget-object p2, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemContentFactory$CachedItemContent$createContentLambda$1;->this$0:Landroidx/compose/foundation/lazy/layout/f;

    iget-object p2, p2, Landroidx/compose/foundation/lazy/layout/f;->b:Lmyobfuscated/Qk0/a;

    invoke-interface {p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lmyobfuscated/N/q;

    iget-object p2, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemContentFactory$CachedItemContent$createContentLambda$1;->this$1:Lmyobfuscated/N/p;

    iget p2, p2, Lmyobfuscated/N/p;->c:I

    invoke-interface {v0}, Lmyobfuscated/N/q;->b()I

    move-result v1

    const/4 v2, -0x1

    if-ge p2, v1, :cond_2

    invoke-interface {v0, p2}, Lmyobfuscated/N/q;->d(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemContentFactory$CachedItemContent$createContentLambda$1;->this$1:Lmyobfuscated/N/p;

    iget-object v3, v3, Lmyobfuscated/N/p;->a:Ljava/lang/Object;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    iget-object p2, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemContentFactory$CachedItemContent$createContentLambda$1;->this$1:Lmyobfuscated/N/p;

    iget-object p2, p2, Lmyobfuscated/N/p;->a:Ljava/lang/Object;

    invoke-interface {v0, p2}, Lmyobfuscated/N/q;->a(Ljava/lang/Object;)I

    move-result p2

    if-eq p2, v2, :cond_3

    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemContentFactory$CachedItemContent$createContentLambda$1;->this$1:Lmyobfuscated/N/p;

    iput p2, v1, Lmyobfuscated/N/p;->c:I

    :cond_3
    const/4 v6, 0x0

    if-eq p2, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_1

    :cond_4
    move v1, v6

    :goto_1
    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemContentFactory$CachedItemContent$createContentLambda$1;->this$0:Landroidx/compose/foundation/lazy/layout/f;

    iget-object v3, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemContentFactory$CachedItemContent$createContentLambda$1;->this$1:Lmyobfuscated/N/p;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    check-cast p1, Landroidx/compose/runtime/d;

    invoke-virtual {p1, v4}, Landroidx/compose/runtime/d;->Y(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v4

    const v5, -0x33d6b053    # -4.4383924E7f

    invoke-virtual {p1, v5}, Landroidx/compose/runtime/d;->V(I)V

    if-eqz v1, :cond_5

    const v1, -0x7e5f2f65

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/d;->V(I)V

    iget-object v1, v2, Landroidx/compose/foundation/lazy/layout/f;->a:Lmyobfuscated/i0/a;

    iget-object v3, v3, Lmyobfuscated/N/p;->a:Ljava/lang/Object;

    const/4 v5, 0x0

    move-object v4, p1

    move v2, p2

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/layout/b;->d(Lmyobfuscated/N/q;Ljava/lang/Object;ILjava/lang/Object;Lmyobfuscated/Y/f;I)V

    invoke-virtual {p1, v6}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1, v4}, Landroidx/compose/runtime/d;->n(Z)V

    :goto_2
    invoke-virtual {p1, v6}, Landroidx/compose/runtime/d;->q(Z)V

    invoke-virtual {p1}, Landroidx/compose/runtime/d;->t()V

    iget-object p2, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemContentFactory$CachedItemContent$createContentLambda$1;->this$1:Lmyobfuscated/N/p;

    iget-object v0, p2, Lmyobfuscated/N/p;->a:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result p2

    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemContentFactory$CachedItemContent$createContentLambda$1;->this$1:Lmyobfuscated/N/p;

    invoke-virtual {p1}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_6

    sget-object p2, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v2, p2, :cond_7

    :cond_6
    new-instance v2, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemContentFactory$CachedItemContent$createContentLambda$1$2$1;

    invoke-direct {v2, v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemContentFactory$CachedItemContent$createContentLambda$1$2$1;-><init>(Lmyobfuscated/N/p;)V

    invoke-virtual {p1, v2}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lmyobfuscated/Qk0/c;

    invoke-static {v0, v2, p1}, Lmyobfuscated/Y/b;->b(Ljava/lang/Object;Lmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;)V

    return-void
.end method
