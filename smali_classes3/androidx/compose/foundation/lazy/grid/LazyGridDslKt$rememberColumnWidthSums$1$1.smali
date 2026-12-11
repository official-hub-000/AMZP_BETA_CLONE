.class final Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$rememberColumnWidthSums$1$1;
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
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lmyobfuscated/a1/b;",
        "Lmyobfuscated/a1/a;",
        "constraints",
        "Lmyobfuscated/M/p;",
        "invoke-0kLqBqw",
        "(Lmyobfuscated/a1/b;J)Lmyobfuscated/M/p;",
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
.field final synthetic $columns:Lmyobfuscated/M/b;

.field final synthetic $contentPadding:Lmyobfuscated/K/u;

.field final synthetic $horizontalArrangement:Lmyobfuscated/K/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/K/u;Lmyobfuscated/M/b;Lmyobfuscated/K/d;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$rememberColumnWidthSums$1$1;->$contentPadding:Lmyobfuscated/K/u;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$rememberColumnWidthSums$1$1;->$columns:Lmyobfuscated/M/b;

    iput-object p3, p0, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$rememberColumnWidthSums$1$1;->$horizontalArrangement:Lmyobfuscated/K/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lmyobfuscated/a1/b;

    check-cast p2, Lmyobfuscated/a1/a;

    iget-wide v0, p2, Lmyobfuscated/a1/a;->a:J

    invoke-virtual {p0, p1, v0, v1}, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$rememberColumnWidthSums$1$1;->invoke-0kLqBqw(Lmyobfuscated/a1/b;J)Lmyobfuscated/M/p;

    move-result-object p1

    return-object p1
.end method

.method public final invoke-0kLqBqw(Lmyobfuscated/a1/b;J)Lmyobfuscated/M/p;
    .locals 7

    invoke-static {p2, p3}, Lmyobfuscated/a1/a;->h(J)I

    move-result v0

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$rememberColumnWidthSums$1$1;->$contentPadding:Lmyobfuscated/K/u;

    sget-object v1, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    check-cast v0, Lmyobfuscated/K/v;

    invoke-virtual {v0, v1}, Lmyobfuscated/K/v;->a(Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v0

    iget-object v2, p0, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$rememberColumnWidthSums$1$1;->$contentPadding:Lmyobfuscated/K/u;

    check-cast v2, Lmyobfuscated/K/v;

    invoke-virtual {v2, v1}, Lmyobfuscated/K/v;->b(Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v1

    add-float/2addr v1, v0

    invoke-static {p2, p3}, Lmyobfuscated/a1/a;->h(J)I

    move-result p2

    invoke-interface {p1, v1}, Lmyobfuscated/a1/b;->D(F)I

    move-result p3

    sub-int v2, p2, p3

    iget-object p2, p0, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$rememberColumnWidthSums$1$1;->$columns:Lmyobfuscated/M/b;

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$rememberColumnWidthSums$1$1;->$horizontalArrangement:Lmyobfuscated/K/d;

    invoke-interface {v0}, Lmyobfuscated/K/d;->a()F

    move-result p3

    invoke-interface {p1, p3}, Lmyobfuscated/a1/b;->D(F)I

    move-result p3

    check-cast p2, Lmyobfuscated/M/a;

    iget p2, p2, Lmyobfuscated/M/a;->a:I

    add-int/lit8 v1, p2, -0x1

    mul-int/2addr v1, p3

    sub-int p3, v2, v1

    div-int v1, p3, p2

    rem-int/2addr p3, p2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, p2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, p2, :cond_1

    if-ge v5, p3, :cond_0

    const/4 v6, 0x1

    goto :goto_1

    :cond_0
    move v6, v4

    :goto_1
    add-int/2addr v6, v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lmyobfuscated/Dk0/u;->G1(Ljava/util/Collection;)[I

    move-result-object v3

    array-length p2, v3

    new-array v5, p2, [I

    sget-object v4, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lmyobfuscated/K/d;->b(Lmyobfuscated/a1/b;I[ILandroidx/compose/ui/unit/LayoutDirection;[I)V

    new-instance p1, Lmyobfuscated/M/p;

    invoke-direct {p1, v3, v5}, Lmyobfuscated/M/p;-><init>([I[I)V

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "LazyVerticalGrid\'s width should be bound by parent."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
