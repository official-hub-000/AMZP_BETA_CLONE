.class public final Lcom/adjust/sdk/sig/v2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/adjust/sdk/sig/x;

.field public final b:Lcom/adjust/sdk/sig/i1;

.field public final c:Lcom/adjust/sdk/sig/p3;

.field public final d:[Lcom/adjust/sdk/sig/v2;

.field public final e:Lcom/adjust/sdk/sig/l1;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/adjust/sdk/sig/x;Lcom/adjust/sdk/sig/i1;Lcom/adjust/sdk/sig/p3;[Lcom/adjust/sdk/sig/v2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/adjust/sdk/sig/v2;->a:Lcom/adjust/sdk/sig/x;

    iput-object p2, p0, Lcom/adjust/sdk/sig/v2;->b:Lcom/adjust/sdk/sig/i1;

    iput-object p3, p0, Lcom/adjust/sdk/sig/v2;->c:Lcom/adjust/sdk/sig/p3;

    iput-object p4, p0, Lcom/adjust/sdk/sig/v2;->d:[Lcom/adjust/sdk/sig/v2;

    iget-object p1, p2, Lcom/adjust/sdk/sig/i1;->a:Lcom/adjust/sdk/sig/l1;

    iput-object p1, p0, Lcom/adjust/sdk/sig/v2;->e:Lcom/adjust/sdk/sig/l1;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget-object p2, p4, p1

    if-nez p2, :cond_1

    if-eq p2, p0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    aput-object p0, p4, p1

    return-void
.end method


# virtual methods
.method public final a(Lcom/adjust/sdk/sig/r1;Ljava/lang/Object;)V
    .locals 8

    iget-object v0, p0, Lcom/adjust/sdk/sig/v2;->b:Lcom/adjust/sdk/sig/i1;

    iget-object v0, v0, Lcom/adjust/sdk/sig/i1;->a:Lcom/adjust/sdk/sig/l1;

    iget v0, v0, Lcom/adjust/sdk/sig/l1;->c:I

    invoke-static {v0}, Lcom/adjust/sdk/sig/w1;->a(I)I

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/adjust/sdk/sig/y1;

    invoke-direct {p1}, Lcom/adjust/sdk/sig/y1;-><init>()V

    throw p1

    :cond_1
    invoke-interface {p1}, Lcom/adjust/sdk/sig/r1;->a()Lcom/adjust/sdk/sig/l2;

    move-result-object v0

    invoke-interface {v0}, Lcom/adjust/sdk/sig/l2;->d()Lcom/adjust/sdk/sig/p2;

    move-result-object v0

    sget-object v2, Lcom/adjust/sdk/sig/e3;->a:Lcom/adjust/sdk/sig/e3;

    invoke-static {v0, v2}, Lcom/adjust/sdk/sig/g1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Lcom/adjust/sdk/sig/h3;->a:Lcom/adjust/sdk/sig/h3;

    invoke-static {v0, v2}, Lcom/adjust/sdk/sig/g1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    invoke-interface {p1}, Lcom/adjust/sdk/sig/r1;->a()Lcom/adjust/sdk/sig/l2;

    move-result-object v0

    invoke-interface {v0}, Lcom/adjust/sdk/sig/l2;->getAnnotations()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/annotation/Annotation;

    instance-of v3, v2, Lcom/adjust/sdk/sig/k1;

    if-eqz v3, :cond_3

    check-cast v2, Lcom/adjust/sdk/sig/k1;

    invoke-interface {v2}, Lcom/adjust/sdk/sig/k1;->discriminator()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    const-string v0, "type"

    goto :goto_1

    :cond_5
    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_c

    iget-object v2, p0, Lcom/adjust/sdk/sig/v2;->b:Lcom/adjust/sdk/sig/i1;

    invoke-interface {p1}, Lcom/adjust/sdk/sig/r1;->a()Lcom/adjust/sdk/sig/l2;

    move-result-object v3

    invoke-interface {v3}, Lcom/adjust/sdk/sig/l2;->d()Lcom/adjust/sdk/sig/p2;

    move-result-object v4

    sget-object v5, Lcom/adjust/sdk/sig/e3;->a:Lcom/adjust/sdk/sig/e3;

    invoke-static {v4, v5}, Lcom/adjust/sdk/sig/g1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    instance-of v4, v3, Lcom/adjust/sdk/sig/h;

    if-eqz v4, :cond_6

    check-cast v3, Lcom/adjust/sdk/sig/h;

    invoke-interface {v3}, Lcom/adjust/sdk/sig/h;->c()Ljava/util/Set;

    move-result-object v3

    goto :goto_3

    :cond_6
    new-instance v4, Ljava/util/HashSet;

    invoke-interface {v3}, Lcom/adjust/sdk/sig/l2;->e()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {v3}, Lcom/adjust/sdk/sig/l2;->e()I

    move-result v5

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v5, :cond_7

    invoke-interface {v3, v6}, Lcom/adjust/sdk/sig/l2;->a(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_7
    move-object v3, v4

    :goto_3
    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {p1}, Lcom/adjust/sdk/sig/r1;->a()Lcom/adjust/sdk/sig/l2;

    move-result-object p2

    invoke-interface {p2}, Lcom/adjust/sdk/sig/l2;->b()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1}, Lcom/adjust/sdk/sig/r1;->a()Lcom/adjust/sdk/sig/l2;

    move-result-object p1

    invoke-interface {p1}, Lcom/adjust/sdk/sig/l2;->b()Ljava/lang/String;

    move-result-object p1

    iget-object v2, v2, Lcom/adjust/sdk/sig/i1;->a:Lcom/adjust/sdk/sig/l1;

    iget v2, v2, Lcom/adjust/sdk/sig/l1;->c:I

    if-ne v2, v1, :cond_8

    invoke-static {p2, p1}, Lcom/adjust/sdk/sig/g1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string p2, "in ALL_JSON_OBJECTS class discriminator mode"

    goto :goto_4

    :cond_8
    const-string v1, "as base class \'"

    const/16 v2, 0x27

    invoke-static {v1, p2, v2}, Lmyobfuscated/A7/b;->o(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p2

    :goto_4
    const-string v1, "\' cannot be serialized "

    const-string v2, " because it has property name that conflicts with JSON class discriminator \'"

    const-string v3, "Class \'"

    invoke-static {v3, p1, v1, p2, v2}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\'."

    invoke-static {v0, p2, p1}, Lmyobfuscated/A7/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/adjust/sdk/sig/m1;

    const-string v0, "You can either change class discriminator in JsonConfiguration, or rename property with @SerialName annotation."

    invoke-direct {p2, p1, v0}, Lcom/adjust/sdk/sig/m1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p2

    :cond_9
    invoke-interface {p1}, Lcom/adjust/sdk/sig/r1;->a()Lcom/adjust/sdk/sig/l2;

    move-result-object v1

    invoke-interface {v1}, Lcom/adjust/sdk/sig/l2;->d()Lcom/adjust/sdk/sig/p2;

    move-result-object v1

    instance-of v2, v1, Lcom/adjust/sdk/sig/o2;

    if-nez v2, :cond_b

    instance-of v1, v1, Lcom/adjust/sdk/sig/f2;

    if-nez v1, :cond_a

    invoke-interface {p1}, Lcom/adjust/sdk/sig/r1;->a()Lcom/adjust/sdk/sig/l2;

    move-result-object v1

    invoke-interface {v1}, Lcom/adjust/sdk/sig/l2;->b()Ljava/lang/String;

    move-result-object v1

    iput-object v0, p0, Lcom/adjust/sdk/sig/v2;->f:Ljava/lang/String;

    iput-object v1, p0, Lcom/adjust/sdk/sig/v2;->g:Ljava/lang/String;

    goto :goto_5

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Primitives cannot be serialized polymorphically with \'type\' parameter. You can use \'JsonBuilder.useArrayPolymorphism\' instead"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Enums cannot be serialized polymorphically with \'type\' parameter. You can use \'JsonBuilder.useArrayPolymorphism\' instead"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    :goto_5
    invoke-interface {p1, p0, p2}, Lcom/adjust/sdk/sig/r1;->a(Lcom/adjust/sdk/sig/v2;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 11

    iget-object v0, p0, Lcom/adjust/sdk/sig/v2;->a:Lcom/adjust/sdk/sig/x;

    iget-object v0, v0, Lcom/adjust/sdk/sig/x;->a:Lcom/adjust/sdk/sig/o1;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x2

    add-int/2addr v1, v2

    iget v3, v0, Lcom/adjust/sdk/sig/o1;->b:I

    invoke-virtual {v0, v3, v1}, Lcom/adjust/sdk/sig/o1;->a(II)I

    iget-object v1, v0, Lcom/adjust/sdk/sig/o1;->a:[C

    iget v3, v0, Lcom/adjust/sdk/sig/o1;->b:I

    add-int/lit8 v4, v3, 0x1

    const/16 v5, 0x22

    aput-char v5, v1, v3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v6, 0x0

    invoke-virtual {p1, v6, v3, v1, v4}, Ljava/lang/String;->getChars(II[CI)V

    add-int/2addr v3, v4

    move v7, v4

    :goto_0
    if-ge v7, v3, :cond_5

    aget-char v8, v1, v7

    sget-object v9, Lcom/adjust/sdk/sig/w2;->b:[B

    array-length v10, v9

    if-ge v8, v10, :cond_4

    aget-byte v8, v9, v8

    if-eqz v8, :cond_4

    sub-int v1, v7, v4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    :goto_1
    const/4 v4, 0x1

    if-ge v1, v3, :cond_3

    invoke-virtual {v0, v7, v2}, Lcom/adjust/sdk/sig/o1;->a(II)I

    move-result v7

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v8

    sget-object v9, Lcom/adjust/sdk/sig/w2;->b:[B

    array-length v10, v9

    if-ge v8, v10, :cond_2

    aget-byte v9, v9, v8

    if-nez v9, :cond_0

    iget-object v4, v0, Lcom/adjust/sdk/sig/o1;->a:[C

    add-int/lit8 v9, v7, 0x1

    int-to-char v8, v8

    aput-char v8, v4, v7

    :goto_2
    move v7, v9

    goto :goto_3

    :cond_0
    if-ne v9, v4, :cond_1

    sget-object v4, Lcom/adjust/sdk/sig/w2;->a:[Ljava/lang/String;

    aget-object v4, v4, v8

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v0, v7, v8}, Lcom/adjust/sdk/sig/o1;->a(II)I

    move-result v7

    iget-object v8, v0, Lcom/adjust/sdk/sig/o1;->a:[C

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v4, v6, v9, v8, v7}, Ljava/lang/String;->getChars(II[CI)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v7

    iput v4, v0, Lcom/adjust/sdk/sig/o1;->b:I

    move v7, v4

    goto :goto_3

    :cond_1
    iget-object v4, v0, Lcom/adjust/sdk/sig/o1;->a:[C

    const/16 v8, 0x5c

    aput-char v8, v4, v7

    add-int/lit8 v8, v7, 0x1

    int-to-char v9, v9

    aput-char v9, v4, v8

    add-int/lit8 v7, v7, 0x2

    iput v7, v0, Lcom/adjust/sdk/sig/o1;->b:I

    goto :goto_3

    :cond_2
    iget-object v4, v0, Lcom/adjust/sdk/sig/o1;->a:[C

    add-int/lit8 v9, v7, 0x1

    int-to-char v8, v8

    aput-char v8, v4, v7

    goto :goto_2

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v7, v4}, Lcom/adjust/sdk/sig/o1;->a(II)I

    move-result p1

    iget-object v1, v0, Lcom/adjust/sdk/sig/o1;->a:[C

    add-int/lit8 v2, p1, 0x1

    aput-char v5, v1, p1

    iput v2, v0, Lcom/adjust/sdk/sig/o1;->b:I

    return-void

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    add-int/lit8 p1, v3, 0x1

    aput-char v5, v1, v3

    iput p1, v0, Lcom/adjust/sdk/sig/o1;->b:I

    return-void
.end method
