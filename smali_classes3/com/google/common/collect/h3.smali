.class public final Lcom/google/common/collect/h3;
.super Lcom/google/android/gms/internal/ads/bq;

# interfaces
.implements Lcom/google/common/collect/LinkedHashMultimap$ValueSetLink;


# instance fields
.field public final t:Ljava/lang/Object;

.field public u:[Lcom/google/common/collect/f3;

.field public v:I

.field public w:I

.field public x:Lcom/google/common/collect/LinkedHashMultimap$ValueSetLink;

.field public y:Lcom/google/common/collect/LinkedHashMultimap$ValueSetLink;

.field public final synthetic z:Lcom/google/common/collect/LinkedHashMultimap;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/LinkedHashMultimap;Ljava/lang/Object;I)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/h3;->z:Lcom/google/common/collect/LinkedHashMultimap;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/bq;-><init>(I)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/common/collect/h3;->v:I

    iput p1, p0, Lcom/google/common/collect/h3;->w:I

    iput-object p2, p0, Lcom/google/common/collect/h3;->t:Ljava/lang/Object;

    iput-object p0, p0, Lcom/google/common/collect/h3;->x:Lcom/google/common/collect/LinkedHashMultimap$ValueSetLink;

    iput-object p0, p0, Lcom/google/common/collect/h3;->y:Lcom/google/common/collect/LinkedHashMultimap$ValueSetLink;

    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    invoke-static {p1, p2, p3}, Lcom/google/common/collect/g5;->l(DI)I

    move-result p1

    new-array p1, p1, [Lcom/google/common/collect/f3;

    iput-object p1, p0, Lcom/google/common/collect/h3;->u:[Lcom/google/common/collect/f3;

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 10

    invoke-static {p1}, Lcom/google/common/collect/g5;->K(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lcom/google/common/collect/h3;->u:[Lcom/google/common/collect/f3;

    array-length v2, v1

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    and-int/2addr v2, v0

    aget-object v1, v1, v2

    move-object v4, v1

    :goto_0
    if-eqz v4, :cond_1

    iget v5, v4, Lcom/google/common/collect/f3;->u:I

    if-ne v5, v0, :cond_0

    iget-object v5, v4, Lcom/google/common/collect/J1;->t:Ljava/lang/Object;

    invoke-static {v5, p1}, Lh4/b;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v4, v4, Lcom/google/common/collect/f3;->v:Lcom/google/common/collect/f3;

    goto :goto_0

    :cond_1
    new-instance v4, Lcom/google/common/collect/f3;

    iget-object v5, p0, Lcom/google/common/collect/h3;->t:Ljava/lang/Object;

    invoke-direct {v4, v5, p1, v0, v1}, Lcom/google/common/collect/f3;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILcom/google/common/collect/f3;)V

    iget-object p1, p0, Lcom/google/common/collect/h3;->y:Lcom/google/common/collect/LinkedHashMultimap$ValueSetLink;

    invoke-static {p1, v4}, Lcom/google/common/collect/LinkedHashMultimap;->access$200(Lcom/google/common/collect/LinkedHashMultimap$ValueSetLink;Lcom/google/common/collect/LinkedHashMultimap$ValueSetLink;)V

    invoke-static {v4, p0}, Lcom/google/common/collect/LinkedHashMultimap;->access$200(Lcom/google/common/collect/LinkedHashMultimap$ValueSetLink;Lcom/google/common/collect/LinkedHashMultimap$ValueSetLink;)V

    iget-object p1, p0, Lcom/google/common/collect/h3;->z:Lcom/google/common/collect/LinkedHashMultimap;

    invoke-static {p1}, Lcom/google/common/collect/LinkedHashMultimap;->access$300(Lcom/google/common/collect/LinkedHashMultimap;)Lcom/google/common/collect/f3;

    move-result-object v0

    iget-object v0, v0, Lcom/google/common/collect/f3;->y:Lcom/google/common/collect/f3;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v4}, Lcom/google/common/collect/LinkedHashMultimap;->access$400(Lcom/google/common/collect/f3;Lcom/google/common/collect/f3;)V

    invoke-static {p1}, Lcom/google/common/collect/LinkedHashMultimap;->access$300(Lcom/google/common/collect/LinkedHashMultimap;)Lcom/google/common/collect/f3;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/google/common/collect/LinkedHashMultimap;->access$400(Lcom/google/common/collect/f3;Lcom/google/common/collect/f3;)V

    iget-object p1, p0, Lcom/google/common/collect/h3;->u:[Lcom/google/common/collect/f3;

    aput-object v4, p1, v2

    iget v0, p0, Lcom/google/common/collect/h3;->v:I

    add-int/2addr v0, v3

    iput v0, p0, Lcom/google/common/collect/h3;->v:I

    iget v1, p0, Lcom/google/common/collect/h3;->w:I

    add-int/2addr v1, v3

    iput v1, p0, Lcom/google/common/collect/h3;->w:I

    array-length v1, p1

    int-to-double v4, v0

    int-to-double v6, v1

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v8, v6

    cmpl-double v0, v4, v8

    if-lez v0, :cond_2

    const/high16 v0, 0x40000000    # 2.0f

    if-ge v1, v0, :cond_2

    array-length p1, p1

    mul-int/lit8 p1, p1, 0x2

    new-array v0, p1, [Lcom/google/common/collect/f3;

    iput-object v0, p0, Lcom/google/common/collect/h3;->u:[Lcom/google/common/collect/f3;

    sub-int/2addr p1, v3

    iget-object v1, p0, Lcom/google/common/collect/h3;->x:Lcom/google/common/collect/LinkedHashMultimap$ValueSetLink;

    :goto_1
    if-eq v1, p0, :cond_2

    move-object v2, v1

    check-cast v2, Lcom/google/common/collect/f3;

    iget v4, v2, Lcom/google/common/collect/f3;->u:I

    and-int/2addr v4, p1

    aget-object v5, v0, v4

    iput-object v5, v2, Lcom/google/common/collect/f3;->v:Lcom/google/common/collect/f3;

    aput-object v2, v0, v4

    invoke-interface {v1}, Lcom/google/common/collect/LinkedHashMultimap$ValueSetLink;->i()Lcom/google/common/collect/LinkedHashMultimap$ValueSetLink;

    move-result-object v1

    goto :goto_1

    :cond_2
    return v3
.end method

.method public final clear()V
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/h3;->u:[Lcom/google/common/collect/f3;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/common/collect/h3;->v:I

    iget-object v0, p0, Lcom/google/common/collect/h3;->x:Lcom/google/common/collect/LinkedHashMultimap$ValueSetLink;

    :goto_0
    if-eq v0, p0, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/google/common/collect/f3;

    invoke-static {v1}, Lcom/google/common/collect/LinkedHashMultimap;->access$600(Lcom/google/common/collect/f3;)V

    invoke-interface {v0}, Lcom/google/common/collect/LinkedHashMultimap$ValueSetLink;->i()Lcom/google/common/collect/LinkedHashMultimap$ValueSetLink;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {p0, p0}, Lcom/google/common/collect/LinkedHashMultimap;->access$200(Lcom/google/common/collect/LinkedHashMultimap$ValueSetLink;Lcom/google/common/collect/LinkedHashMultimap$ValueSetLink;)V

    iget v0, p0, Lcom/google/common/collect/h3;->w:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/common/collect/h3;->w:I

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 3

    invoke-static {p1}, Lcom/google/common/collect/g5;->K(Ljava/lang/Object;)I

    move-result v0

    iget-object p0, p0, Lcom/google/common/collect/h3;->u:[Lcom/google/common/collect/f3;

    array-length v1, p0

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    and-int/2addr v1, v0

    aget-object p0, p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget v1, p0, Lcom/google/common/collect/f3;->u:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/google/common/collect/J1;->t:Ljava/lang/Object;

    invoke-static {v1, p1}, Lh4/b;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v2

    :cond_0
    iget-object p0, p0, Lcom/google/common/collect/f3;->v:Lcom/google/common/collect/f3;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final h()Lcom/google/common/collect/LinkedHashMultimap$ValueSetLink;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/h3;->y:Lcom/google/common/collect/LinkedHashMultimap$ValueSetLink;

    return-object p0
.end method

.method public final i()Lcom/google/common/collect/LinkedHashMultimap$ValueSetLink;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/h3;->x:Lcom/google/common/collect/LinkedHashMultimap$ValueSetLink;

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lcom/google/common/collect/g3;

    invoke-direct {v0, p0}, Lcom/google/common/collect/g3;-><init>(Lcom/google/common/collect/h3;)V

    return-object v0
.end method

.method public final o(Lcom/google/common/collect/LinkedHashMultimap$ValueSetLink;)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/h3;->x:Lcom/google/common/collect/LinkedHashMultimap$ValueSetLink;

    return-void
.end method

.method public final p(Lcom/google/common/collect/LinkedHashMultimap$ValueSetLink;)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/h3;->y:Lcom/google/common/collect/LinkedHashMultimap$ValueSetLink;

    return-void
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 7

    invoke-static {p1}, Lcom/google/common/collect/g5;->K(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lcom/google/common/collect/h3;->u:[Lcom/google/common/collect/f3;

    array-length v2, v1

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    and-int/2addr v2, v0

    aget-object v1, v1, v2

    const/4 v4, 0x0

    :goto_0
    if-eqz v1, :cond_2

    iget v5, v1, Lcom/google/common/collect/f3;->u:I

    if-ne v5, v0, :cond_1

    iget-object v5, v1, Lcom/google/common/collect/J1;->t:Ljava/lang/Object;

    invoke-static {v5, p1}, Lh4/b;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    if-nez v4, :cond_0

    iget-object p1, p0, Lcom/google/common/collect/h3;->u:[Lcom/google/common/collect/f3;

    iget-object v0, v1, Lcom/google/common/collect/f3;->v:Lcom/google/common/collect/f3;

    aput-object v0, p1, v2

    goto :goto_1

    :cond_0
    iget-object p1, v1, Lcom/google/common/collect/f3;->v:Lcom/google/common/collect/f3;

    iput-object p1, v4, Lcom/google/common/collect/f3;->v:Lcom/google/common/collect/f3;

    :goto_1
    invoke-static {v1}, Lcom/google/common/collect/LinkedHashMultimap;->access$500(Lcom/google/common/collect/LinkedHashMultimap$ValueSetLink;)V

    invoke-static {v1}, Lcom/google/common/collect/LinkedHashMultimap;->access$600(Lcom/google/common/collect/f3;)V

    iget p1, p0, Lcom/google/common/collect/h3;->v:I

    sub-int/2addr p1, v3

    iput p1, p0, Lcom/google/common/collect/h3;->v:I

    iget p1, p0, Lcom/google/common/collect/h3;->w:I

    add-int/2addr p1, v3

    iput p1, p0, Lcom/google/common/collect/h3;->w:I

    return v3

    :cond_1
    iget-object v4, v1, Lcom/google/common/collect/f3;->v:Lcom/google/common/collect/f3;

    move-object v6, v4

    move-object v4, v1

    move-object v1, v6

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lcom/google/common/collect/h3;->v:I

    return p0
.end method
