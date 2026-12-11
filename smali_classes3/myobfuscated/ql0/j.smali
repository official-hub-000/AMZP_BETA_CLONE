.class public final Lmyobfuscated/ql0/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ql0/i;
.implements Lmyobfuscated/sl0/m;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lmyobfuscated/nd/k;

.field public final c:I

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/HashSet;

.field public final f:[Ljava/lang/String;

.field public final g:[Lmyobfuscated/ql0/i;

.field public final h:[Ljava/util/List;

.field public final i:[Z

.field public final j:Ljava/util/Map;

.field public final k:[Lmyobfuscated/ql0/i;

.field public final l:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/nd/k;ILjava/util/List;Lmyobfuscated/ql0/a;)V
    .locals 1

    const-string v0, "serialName"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeParameters"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ql0/j;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/ql0/j;->b:Lmyobfuscated/nd/k;

    iput p3, p0, Lmyobfuscated/ql0/j;->c:I

    iget-object p1, p5, Lmyobfuscated/ql0/a;->b:Ljava/util/List;

    iput-object p1, p0, Lmyobfuscated/ql0/j;->d:Ljava/util/List;

    iget-object p1, p5, Lmyobfuscated/ql0/a;->c:Ljava/util/ArrayList;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->F1(Ljava/util/List;)Ljava/util/HashSet;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/ql0/j;->e:Ljava/util/HashSet;

    const/4 p2, 0x0

    new-array p3, p2, [Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, Lmyobfuscated/ql0/j;->f:[Ljava/lang/String;

    iget-object p3, p5, Lmyobfuscated/ql0/a;->e:Ljava/util/ArrayList;

    invoke-static {p3}, Lmyobfuscated/sl0/k0;->b(Ljava/util/List;)[Lmyobfuscated/ql0/i;

    move-result-object p3

    iput-object p3, p0, Lmyobfuscated/ql0/j;->g:[Lmyobfuscated/ql0/i;

    iget-object p3, p5, Lmyobfuscated/ql0/a;->f:Ljava/util/ArrayList;

    new-array p2, p2, [Ljava/util/List;

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/util/List;

    iput-object p2, p0, Lmyobfuscated/ql0/j;->h:[Ljava/util/List;

    iget-object p2, p5, Lmyobfuscated/ql0/a;->g:Ljava/util/ArrayList;

    invoke-static {p2}, Lmyobfuscated/Dk0/u;->C1(Ljava/util/ArrayList;)[Z

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/ql0/j;->i:[Z

    const-string p2, "<this>"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/Dk0/r;

    new-instance p3, Lmyobfuscated/Dk0/q;

    const/4 p5, 0x0

    invoke-direct {p3, p1, p5}, Lmyobfuscated/Dk0/q;-><init>([Ljava/lang/Object;I)V

    const/4 p1, 0x1

    invoke-direct {p2, p3, p1}, Lmyobfuscated/Dk0/r;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p2, p3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Lmyobfuscated/Dk0/r;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    move-object p3, p2

    check-cast p3, Lmyobfuscated/Dk0/z;

    invoke-virtual {p3}, Lmyobfuscated/Dk0/z;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_0

    invoke-virtual {p3}, Lmyobfuscated/Dk0/z;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/Dk0/y;

    iget-object p5, p3, Lmyobfuscated/Dk0/y;->b:Ljava/lang/Object;

    iget p3, p3, Lmyobfuscated/Dk0/y;->a:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p5, p3}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lkotlin/collections/a;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/ql0/j;->j:Ljava/util/Map;

    invoke-static {p4}, Lmyobfuscated/sl0/k0;->b(Ljava/util/List;)[Lmyobfuscated/ql0/i;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/ql0/j;->k:[Lmyobfuscated/ql0/i;

    new-instance p1, Lmyobfuscated/pW/e;

    const/16 p2, 0xe

    invoke-direct {p1, p0, p2}, Lmyobfuscated/pW/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/ql0/j;->l:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ql0/j;->e:Ljava/util/HashSet;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final c(Ljava/lang/String;)I
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/ql0/j;->j:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x3

    return p1
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lmyobfuscated/ql0/j;->c:I

    return v0
.end method

.method public final e(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ql0/j;->f:[Ljava/lang/String;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    if-ne p0, p1, :cond_0

    goto :goto_2

    :cond_0
    instance-of v0, p1, Lmyobfuscated/ql0/j;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p1

    check-cast v0, Lmyobfuscated/ql0/i;

    invoke-interface {v0}, Lmyobfuscated/ql0/i;->h()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lmyobfuscated/ql0/j;->a:Ljava/lang/String;

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    check-cast p1, Lmyobfuscated/ql0/j;

    iget-object v2, p0, Lmyobfuscated/ql0/j;->k:[Lmyobfuscated/ql0/i;

    iget-object p1, p1, Lmyobfuscated/ql0/j;->k:[Lmyobfuscated/ql0/i;

    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Lmyobfuscated/ql0/i;->d()I

    move-result p1

    iget v2, p0, Lmyobfuscated/ql0/j;->c:I

    if-eq v2, p1, :cond_4

    goto :goto_1

    :cond_4
    move p1, v1

    :goto_0
    if-ge p1, v2, :cond_7

    iget-object v3, p0, Lmyobfuscated/ql0/j;->g:[Lmyobfuscated/ql0/i;

    aget-object v4, v3, p1

    invoke-interface {v4}, Lmyobfuscated/ql0/i;->h()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, p1}, Lmyobfuscated/ql0/i;->g(I)Lmyobfuscated/ql0/i;

    move-result-object v5

    invoke-interface {v5}, Lmyobfuscated/ql0/i;->h()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_1

    :cond_5
    aget-object v3, v3, p1

    invoke-interface {v3}, Lmyobfuscated/ql0/i;->getKind()Lmyobfuscated/nd/k;

    move-result-object v3

    invoke-interface {v0, p1}, Lmyobfuscated/ql0/i;->g(I)Lmyobfuscated/ql0/i;

    move-result-object v4

    invoke-interface {v4}, Lmyobfuscated/ql0/i;->getKind()Lmyobfuscated/nd/k;

    move-result-object v4

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    :goto_1
    return v1

    :cond_6
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_7
    :goto_2
    const/4 p1, 0x1

    return p1
.end method

.method public final f(I)Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ql0/j;->h:[Ljava/util/List;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final g(I)Lmyobfuscated/ql0/i;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ql0/j;->g:[Lmyobfuscated/ql0/i;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ql0/j;->d:Ljava/util/List;

    return-object v0
.end method

.method public final getKind()Lmyobfuscated/nd/k;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ql0/j;->b:Lmyobfuscated/nd/k;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ql0/j;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ql0/j;->l:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final i(I)Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ql0/j;->i:[Z

    aget-boolean p1, v0, p1

    return p1
.end method

.method public final isInline()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/sl0/n0;->j(Lmyobfuscated/ql0/i;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
