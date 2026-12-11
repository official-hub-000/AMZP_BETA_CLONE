.class public final Lmyobfuscated/M/k;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Lmyobfuscated/M/p;

.field public final c:I

.field public final d:I

.field public final e:Lmyobfuscated/M/j;

.field public final f:Landroidx/compose/foundation/lazy/grid/e;

.field public final synthetic g:Z

.field public final synthetic h:Lmyobfuscated/M/p;


# direct methods
.method public constructor <init>(ZLmyobfuscated/M/p;IILmyobfuscated/M/j;Landroidx/compose/foundation/lazy/grid/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/M/k;->g:Z

    iput-object p2, p0, Lmyobfuscated/M/k;->h:Lmyobfuscated/M/p;

    iput-boolean p1, p0, Lmyobfuscated/M/k;->a:Z

    iput-object p2, p0, Lmyobfuscated/M/k;->b:Lmyobfuscated/M/p;

    iput p3, p0, Lmyobfuscated/M/k;->c:I

    iput p4, p0, Lmyobfuscated/M/k;->d:I

    iput-object p5, p0, Lmyobfuscated/M/k;->e:Lmyobfuscated/M/j;

    iput-object p6, p0, Lmyobfuscated/M/k;->f:Landroidx/compose/foundation/lazy/grid/e;

    return-void
.end method


# virtual methods
.method public final a(II)J
    .locals 4

    iget-object v0, p0, Lmyobfuscated/M/k;->b:Lmyobfuscated/M/p;

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    iget-object p2, v0, Lmyobfuscated/M/p;->a:[I

    aget p1, p2, p1

    goto :goto_0

    :cond_0
    add-int/2addr p2, p1

    sub-int/2addr p2, v1

    iget-object v1, v0, Lmyobfuscated/M/p;->b:[I

    aget v2, v1, p2

    iget-object v0, v0, Lmyobfuscated/M/p;->a:[I

    aget p2, v0, p2

    add-int/2addr v2, p2

    aget p1, v1, p1

    sub-int p1, v2, p1

    :goto_0
    const/4 p2, 0x0

    if-gez p1, :cond_1

    move p1, p2

    :cond_1
    iget-boolean v0, p0, Lmyobfuscated/M/k;->a:Z

    const/4 v1, 0x0

    const-string v2, ") must be >= 0"

    const v3, 0x7fffffff

    if-eqz v0, :cond_3

    if-ltz p1, :cond_2

    invoke-static {p1, p1, p2, v3}, Lmyobfuscated/WV/a;->n(IIII)J

    move-result-wide p1

    return-wide p1

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "width("

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/WS/b;->f0(Ljava/lang/String;)V

    throw v1

    :cond_3
    if-ltz p1, :cond_4

    invoke-static {p2, v3, p1, p1}, Lmyobfuscated/WV/a;->n(IIII)J

    move-result-wide p1

    return-wide p1

    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "height("

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/WS/b;->f0(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(I)Lmyobfuscated/M/n;
    .locals 13

    iget-object v0, p0, Lmyobfuscated/M/k;->f:Landroidx/compose/foundation/lazy/grid/e;

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/lazy/grid/e;->b(I)Lmyobfuscated/M/t;

    move-result-object v0

    iget v1, v0, Lmyobfuscated/M/t;->b:I

    iget-object v2, v0, Lmyobfuscated/M/t;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    add-int v5, v1, v3

    iget v6, p0, Lmyobfuscated/M/k;->c:I

    if-ne v5, v6, :cond_0

    goto :goto_0

    :cond_0
    iget v5, p0, Lmyobfuscated/M/k;->d:I

    move v10, v5

    goto :goto_1

    :cond_1
    :goto_0
    move v10, v4

    :goto_1
    new-array v5, v3, [Lmyobfuscated/M/m;

    move v8, v4

    :goto_2
    if-ge v4, v3, :cond_2

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/M/c;

    iget-wide v6, v6, Lmyobfuscated/M/c;->a:J

    long-to-int v9, v6

    invoke-virtual {p0, v8, v9}, Lmyobfuscated/M/k;->a(II)J

    move-result-wide v11

    iget-object v6, p0, Lmyobfuscated/M/k;->e:Lmyobfuscated/M/j;

    add-int v7, v1, v4

    invoke-virtual/range {v6 .. v12}, Lmyobfuscated/M/j;->a(IIIIJ)Lmyobfuscated/M/m;

    move-result-object v6

    add-int/2addr v8, v9

    aput-object v6, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    iget-object v0, v0, Lmyobfuscated/M/t;->a:Ljava/util/List;

    new-instance v6, Lmyobfuscated/M/n;

    iget-object v9, p0, Lmyobfuscated/M/k;->h:Lmyobfuscated/M/p;

    iget-boolean v11, p0, Lmyobfuscated/M/k;->g:Z

    move v7, p1

    move-object v8, v5

    move v12, v10

    move-object v10, v0

    invoke-direct/range {v6 .. v12}, Lmyobfuscated/M/n;-><init>(I[Lmyobfuscated/M/m;Lmyobfuscated/M/p;Ljava/util/List;ZI)V

    return-object v6
.end method
