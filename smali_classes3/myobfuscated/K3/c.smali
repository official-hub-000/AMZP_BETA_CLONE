.class public final Lmyobfuscated/K3/c;
.super Lmyobfuscated/K3/x;


# instance fields
.field public final synthetic b:Lmyobfuscated/K3/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/K3/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/K3/c;->b:Lmyobfuscated/K3/d;

    return-void
.end method


# virtual methods
.method public final a(II)Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/K3/c;->b:Lmyobfuscated/K3/d;

    iget-object v1, v0, Lmyobfuscated/K3/d;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v1, v0, Lmyobfuscated/K3/d;->b:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, v0, Lmyobfuscated/K3/d;->e:Lmyobfuscated/K3/e;

    iget-object v0, v0, Lmyobfuscated/K3/e;->b:Lmyobfuscated/JE/a;

    iget-object v0, v0, Lmyobfuscated/JE/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/K3/x;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/K3/x;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    if-nez p1, :cond_1

    if-nez p2, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method

.method public final c(II)Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/K3/c;->b:Lmyobfuscated/K3/d;

    iget-object v1, v0, Lmyobfuscated/K3/d;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v1, v0, Lmyobfuscated/K3/d;->b:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, v0, Lmyobfuscated/K3/d;->e:Lmyobfuscated/K3/e;

    iget-object v0, v0, Lmyobfuscated/K3/e;->b:Lmyobfuscated/JE/a;

    iget-object v0, v0, Lmyobfuscated/JE/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/K3/x;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/K3/x;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    if-nez p1, :cond_1

    if-nez p2, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final j(II)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/K3/c;->b:Lmyobfuscated/K3/d;

    iget-object v1, v0, Lmyobfuscated/K3/d;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v1, v0, Lmyobfuscated/K3/d;->b:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, v0, Lmyobfuscated/K3/d;->e:Lmyobfuscated/K3/e;

    iget-object v0, v0, Lmyobfuscated/K3/e;->b:Lmyobfuscated/JE/a;

    iget-object v0, v0, Lmyobfuscated/JE/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/K3/x;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/K3/x;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method

.method public final l()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/K3/c;->b:Lmyobfuscated/K3/d;

    iget-object v0, v0, Lmyobfuscated/K3/d;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final m()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/K3/c;->b:Lmyobfuscated/K3/d;

    iget-object v0, v0, Lmyobfuscated/K3/d;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
