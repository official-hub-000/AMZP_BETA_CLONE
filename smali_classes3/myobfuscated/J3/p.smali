.class public final Lmyobfuscated/J3/p;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:I

.field public final b:Lmyobfuscated/J3/o;

.field public final c:Lmyobfuscated/J3/o;

.field public final d:Lmyobfuscated/J3/o;

.field public final e:Lmyobfuscated/J3/o;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;I)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/J3/o;

    invoke-direct {v0, p2, p2}, Lmyobfuscated/J3/o;-><init>(II)V

    invoke-static {p1, v0}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x3

    if-ltz v0, :cond_0

    iput v1, p0, Lmyobfuscated/J3/p;->a:I

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/J3/o;

    iput-object p1, p0, Lmyobfuscated/J3/p;->b:Lmyobfuscated/J3/o;

    return-void

    :cond_0
    not-int v0, v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    iput v3, p0, Lmyobfuscated/J3/p;->a:I

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/J3/o;

    iput-object p1, p0, Lmyobfuscated/J3/p;->d:Lmyobfuscated/J3/o;

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ne v0, v4, :cond_3

    invoke-static {p1, v3}, Lmyobfuscated/k9/d;->j(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/J3/o;

    iget v0, p1, Lmyobfuscated/J3/o;->a:I

    if-gt v0, p2, :cond_2

    iget v0, p1, Lmyobfuscated/J3/o;->b:I

    if-gt p2, v0, :cond_2

    iput v1, p0, Lmyobfuscated/J3/p;->a:I

    iput-object p1, p0, Lmyobfuscated/J3/p;->b:Lmyobfuscated/J3/o;

    return-void

    :cond_2
    iput v2, p0, Lmyobfuscated/J3/p;->a:I

    iput-object p1, p0, Lmyobfuscated/J3/p;->e:Lmyobfuscated/J3/o;

    return-void

    :cond_3
    add-int/lit8 v2, v0, -0x1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/J3/o;

    iget v4, v3, Lmyobfuscated/J3/o;->a:I

    if-gt v4, p2, :cond_4

    iget v3, v3, Lmyobfuscated/J3/o;->b:I

    if-gt p2, v3, :cond_4

    iput v1, p0, Lmyobfuscated/J3/p;->a:I

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/J3/o;

    iput-object p1, p0, Lmyobfuscated/J3/p;->b:Lmyobfuscated/J3/o;

    return-void

    :cond_4
    const/4 p2, 0x2

    iput p2, p0, Lmyobfuscated/J3/p;->a:I

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/J3/o;

    iput-object p2, p0, Lmyobfuscated/J3/p;->b:Lmyobfuscated/J3/o;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/J3/o;

    iput-object p1, p0, Lmyobfuscated/J3/p;->c:Lmyobfuscated/J3/o;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    iget v0, p0, Lmyobfuscated/J3/p;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lmyobfuscated/J3/p;->d:Lmyobfuscated/J3/o;

    iget v0, v0, Lmyobfuscated/J3/o;->a:I

    sub-int/2addr v0, v1

    return v0

    :cond_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/J3/p;->e:Lmyobfuscated/J3/o;

    iget v0, v0, Lmyobfuscated/J3/o;->b:I

    add-int/2addr v0, v1

    return v0

    :cond_1
    const/4 v2, 0x2

    iget-object v3, p0, Lmyobfuscated/J3/p;->b:Lmyobfuscated/J3/o;

    if-ne v0, v2, :cond_2

    iget v0, v3, Lmyobfuscated/J3/o;->b:I

    add-int/2addr v0, v1

    return v0

    :cond_2
    iget v0, v3, Lmyobfuscated/J3/o;->a:I

    return v0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lmyobfuscated/J3/p;

    invoke-virtual {p0}, Lmyobfuscated/J3/p;->a()I

    move-result v0

    invoke-virtual {p1}, Lmyobfuscated/J3/p;->a()I

    move-result p1

    sub-int/2addr v0, p1

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lmyobfuscated/J3/p;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lmyobfuscated/J3/p;

    invoke-virtual {p0}, Lmyobfuscated/J3/p;->a()I

    move-result v0

    invoke-virtual {p1}, Lmyobfuscated/J3/p;->a()I

    move-result p1

    if-ne v0, p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/J3/p;->d:Lmyobfuscated/J3/o;

    iget v0, v0, Lmyobfuscated/J3/o;->a:I

    iget-object v1, p0, Lmyobfuscated/J3/p;->e:Lmyobfuscated/J3/o;

    iget v1, v1, Lmyobfuscated/J3/o;->b:I

    xor-int/2addr v0, v1

    iget-object v1, p0, Lmyobfuscated/J3/p;->b:Lmyobfuscated/J3/o;

    iget v2, v1, Lmyobfuscated/J3/o;->b:I

    xor-int/2addr v0, v2

    iget v1, v1, Lmyobfuscated/J3/o;->a:I

    xor-int/2addr v0, v1

    return v0
.end method
