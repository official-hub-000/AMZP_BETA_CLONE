.class public final Lmyobfuscated/z3/i0;
.super Lmyobfuscated/z3/k;


# instance fields
.field public final synthetic b:Lmyobfuscated/z3/Q;

.field public final synthetic c:Lmyobfuscated/dl0/l;

.field public final synthetic d:Lmyobfuscated/yl0/i;


# direct methods
.method public constructor <init>(Lmyobfuscated/z3/Q;Lmyobfuscated/dl0/l;Lmyobfuscated/yl0/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/z3/i0;->b:Lmyobfuscated/z3/Q;

    iput-object p2, p0, Lmyobfuscated/z3/i0;->c:Lmyobfuscated/dl0/l;

    iput-object p3, p0, Lmyobfuscated/z3/i0;->d:Lmyobfuscated/yl0/i;

    return-void
.end method


# virtual methods
.method public final c(IILjava/util/List;)V
    .locals 8

    const-string v0, "data"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/z3/i0;->b:Lmyobfuscated/z3/Q;

    invoke-virtual {v0}, Landroidx/paging/f;->d()Z

    move-result v0

    iget-object v1, p0, Lmyobfuscated/z3/i0;->c:Lmyobfuscated/dl0/l;

    if-eqz v0, :cond_0

    new-instance v2, Lmyobfuscated/z3/g;

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/z3/g;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, p1

    new-instance v2, Lmyobfuscated/z3/g;

    const/4 v3, 0x0

    if-nez p1, :cond_1

    move-object v4, v3

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    if-ne v0, p2, :cond_2

    :goto_1
    move-object v5, v3

    goto :goto_2

    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :goto_2
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr p2, v0

    sub-int v7, p2, p1

    move v6, p1

    move-object v3, p3

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/z3/g;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-object p1, p0, Lmyobfuscated/z3/i0;->d:Lmyobfuscated/yl0/i;

    iget-boolean p2, p1, Lmyobfuscated/yl0/i;->d:Z

    if-eqz p2, :cond_7

    iget p1, p1, Lmyobfuscated/yl0/i;->c:I

    const/high16 p2, -0x80000000

    if-eq v6, p2, :cond_6

    if-eq v7, p2, :cond_6

    if-lez v7, :cond_4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p2

    rem-int/2addr p2, p1

    if-nez p2, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p2

    add-int/2addr p2, v6

    add-int/2addr p2, v7

    new-instance p3, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PositionalDataSource requires initial load size to be a multiple of page size to support internal tiling. loadSize "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", position "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", totalCount "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pageSize "

    invoke-static {p2, p1, v1, v0}, Lmyobfuscated/S6/a;->e(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p3

    :cond_4
    :goto_3
    rem-int p2, v6, p1

    if-nez p2, :cond_5

    goto :goto_4

    :cond_5
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string p3, "Initial load must be pageSize aligned.Position = "

    const-string v0, ", pageSize = "

    invoke-static {p3, v6, v0, p1}, Lmyobfuscated/A7/b;->n(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Placeholders requested, but totalCount not provided. Please call the three-parameter onResult method, or disable placeholders in the PagedList.Config"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    :goto_4
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
