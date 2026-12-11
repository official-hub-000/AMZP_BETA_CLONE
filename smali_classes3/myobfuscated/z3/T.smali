.class public final Lmyobfuscated/z3/T;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/z3/C;


# static fields
.field public static final e:Lmyobfuscated/z3/T;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/z3/T;

    sget-object v1, Lmyobfuscated/z3/G;->g:Lmyobfuscated/z3/G;

    invoke-direct {v0, v1}, Lmyobfuscated/z3/T;-><init>(Lmyobfuscated/z3/G;)V

    sput-object v0, Lmyobfuscated/z3/T;->e:Lmyobfuscated/z3/T;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/z3/G;)V
    .locals 3

    const-string v0, "insertEvent"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lmyobfuscated/z3/G;->b:Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/z3/T;->a:Ljava/util/ArrayList;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/z3/q0;

    iget-object v2, v2, Lmyobfuscated/z3/q0;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    iput v1, p0, Lmyobfuscated/z3/T;->b:I

    iget v0, p1, Lmyobfuscated/z3/G;->c:I

    iput v0, p0, Lmyobfuscated/z3/T;->c:I

    iget p1, p1, Lmyobfuscated/z3/G;->d:I

    iput p1, p0, Lmyobfuscated/z3/T;->d:I

    return-void
.end method


# virtual methods
.method public final a(I)Lmyobfuscated/z3/s0;
    .locals 9

    iget v0, p0, Lmyobfuscated/z3/T;->c:I

    sub-int v0, p1, v0

    const/4 v1, 0x0

    move v4, v0

    :goto_0
    iget-object v0, p0, Lmyobfuscated/z3/T;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/z3/q0;

    iget-object v2, v2, Lmyobfuscated/z3/q0;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v4, v2, :cond_0

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/z3/q0;

    iget-object v0, v0, Lmyobfuscated/z3/q0;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v4, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/z3/q0;

    iget v2, p0, Lmyobfuscated/z3/T;->c:I

    sub-int v5, p1, v2

    invoke-virtual {p0}, Lmyobfuscated/z3/T;->getSize()I

    move-result v2

    sub-int/2addr v2, p1

    iget p1, p0, Lmyobfuscated/z3/T;->d:I

    sub-int/2addr v2, p1

    add-int/lit8 v6, v2, -0x1

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/z3/q0;

    iget-object p1, p1, Lmyobfuscated/z3/q0;->a:[I

    invoke-static {p1}, Lmyobfuscated/Dk0/t;->Y0([I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/z3/q0;

    iget-object p1, p1, Lmyobfuscated/z3/q0;->a:[I

    invoke-static {p1}, Lmyobfuscated/Dk0/t;->X0([I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    new-instance v2, Lmyobfuscated/z3/s0;

    iget v3, v1, Lmyobfuscated/z3/q0;->c:I

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/z3/s0;-><init>(IIIIII)V

    return-object v2
.end method

.method public final b(Lmyobfuscated/Xk0/h;)I
    .locals 8

    iget-object v0, p0, Lmyobfuscated/z3/T;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/z3/q0;

    iget-object v4, v3, Lmyobfuscated/z3/q0;->a:[I

    array-length v5, v4

    move v6, v1

    :goto_1
    if-ge v6, v5, :cond_0

    aget v7, v4, v6

    invoke-virtual {p1, v7}, Lmyobfuscated/Xk0/h;->g(I)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v3, v3, Lmyobfuscated/z3/q0;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v2, v3

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    return v2
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lmyobfuscated/z3/T;->b:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lmyobfuscated/z3/T;->c:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lmyobfuscated/z3/T;->d:I

    return v0
.end method

.method public final f(I)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/z3/T;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/z3/q0;

    iget-object v3, v3, Lmyobfuscated/z3/q0;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, p1, :cond_0

    goto :goto_1

    :cond_0
    sub-int/2addr p1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/z3/q0;

    iget-object v0, v0, Lmyobfuscated/z3/q0;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getSize()I
    .locals 2

    iget v0, p0, Lmyobfuscated/z3/T;->c:I

    iget v1, p0, Lmyobfuscated/z3/T;->b:I

    add-int/2addr v0, v1

    iget v1, p0, Lmyobfuscated/z3/T;->d:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget v0, p0, Lmyobfuscated/z3/T;->b:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v2}, Lmyobfuscated/z3/T;->f(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    const/16 v6, 0x3f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lmyobfuscated/z3/T;->c:I

    const-string v3, " placeholders), "

    const-string v4, ", ("

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/Wh0/c;->z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget v0, p0, Lmyobfuscated/z3/T;->d:I

    const-string v2, " placeholders)]"

    invoke-static {v0, v2, v1}, Lmyobfuscated/S6/a;->g(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
