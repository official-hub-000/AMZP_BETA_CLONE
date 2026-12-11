.class public final Landroidx/compose/foundation/lazy/layout/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/N/s;


# instance fields
.field public final a:Lmyobfuscated/C/z;

.field public final b:[Ljava/lang/Object;

.field public final c:I


# direct methods
.method public constructor <init>(Lmyobfuscated/Xk0/h;Landroidx/compose/foundation/lazy/layout/b;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Landroidx/compose/foundation/lazy/layout/b;->f()Lmyobfuscated/Bg/D;

    move-result-object p2

    iget v0, p1, Lmyobfuscated/Xk0/f;->a:I

    if-ltz v0, :cond_3

    iget p1, p1, Lmyobfuscated/Xk0/f;->b:I

    iget v1, p2, Lmyobfuscated/Bg/D;->b:I

    add-int/lit8 v1, v1, -0x1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-ge p1, v0, :cond_0

    sget-object p1, Lmyobfuscated/C/F;->a:Lmyobfuscated/C/z;

    const-string p2, "null cannot be cast to non-null type androidx.collection.ObjectIntMap<K of androidx.collection.ObjectIntMapKt.emptyObjectIntMap>"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/i;->a:Lmyobfuscated/C/z;

    const/4 p1, 0x0

    new-array p2, p1, [Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/i;->b:[Ljava/lang/Object;

    iput p1, p0, Landroidx/compose/foundation/lazy/layout/i;->c:I

    return-void

    :cond_0
    sub-int v1, p1, v0

    add-int/lit8 v1, v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    iput-object v2, p0, Landroidx/compose/foundation/lazy/layout/i;->b:[Ljava/lang/Object;

    iput v0, p0, Landroidx/compose/foundation/lazy/layout/i;->c:I

    new-instance v2, Lmyobfuscated/C/z;

    invoke-direct {v2, v1}, Lmyobfuscated/C/z;-><init>(I)V

    new-instance v1, Landroidx/compose/foundation/lazy/layout/NearestRangeKeyIndexMap$2$1;

    invoke-direct {v1, v0, p1, v2, p0}, Landroidx/compose/foundation/lazy/layout/NearestRangeKeyIndexMap$2$1;-><init>(IILmyobfuscated/C/z;Landroidx/compose/foundation/lazy/layout/i;)V

    iget-object v3, p2, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/a0/d;

    invoke-virtual {p2, v0}, Lmyobfuscated/Bg/D;->g(I)V

    invoke-virtual {p2, p1}, Lmyobfuscated/Bg/D;->g(I)V

    if-lt p1, v0, :cond_2

    invoke-static {v0, v3}, Lmyobfuscated/N/o;->a(ILmyobfuscated/a0/d;)I

    move-result p2

    iget-object v0, v3, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    aget-object v0, v0, p2

    check-cast v0, Lmyobfuscated/N/c;

    iget v0, v0, Lmyobfuscated/N/c;->a:I

    :goto_0
    if-gt v0, p1, :cond_1

    iget-object v4, v3, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    aget-object v4, v4, p2

    check-cast v4, Lmyobfuscated/N/c;

    invoke-interface {v1, v4}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget v4, v4, Lmyobfuscated/N/c;->b:I

    add-int/2addr v0, v4

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    iput-object v2, p0, Landroidx/compose/foundation/lazy/layout/i;->a:Lmyobfuscated/C/z;

    return-void

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "toIndex ("

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") should be not smaller than fromIndex ("

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "negative nearestRange.first"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/i;->a:Lmyobfuscated/C/z;

    invoke-virtual {v0, p1}, Lmyobfuscated/C/z;->c(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object v0, v0, Lmyobfuscated/C/z;->c:[I

    aget p1, v0, p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public final b(I)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Landroidx/compose/foundation/lazy/layout/i;->c:I

    sub-int/2addr p1, v0

    if-ltz p1, :cond_0

    const-string v0, "<this>"

    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/i;->b:[Ljava/lang/Object;

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, v1

    add-int/lit8 v0, v0, -0x1

    if-gt p1, v0, :cond_0

    aget-object p1, v1, p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
