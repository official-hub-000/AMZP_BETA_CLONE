.class public final Lmyobfuscated/g0/c;
.super Lmyobfuscated/d0/e;


# instance fields
.field public f:Lmyobfuscated/g0/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/g0/d;)V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    new-instance v0, Lmyobfuscated/f0/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmyobfuscated/d0/e;->a:Lmyobfuscated/f0/b;

    iget-object v0, p1, Lmyobfuscated/d0/c;->a:Lmyobfuscated/d0/m;

    iput-object v0, p0, Lmyobfuscated/d0/e;->b:Lmyobfuscated/d0/m;

    iget v0, p1, Lmyobfuscated/d0/c;->b:I

    iput v0, p0, Lmyobfuscated/d0/e;->e:I

    iput-object p1, p0, Lmyobfuscated/g0/c;->f:Lmyobfuscated/g0/d;

    return-void
.end method


# virtual methods
.method public final b()Lmyobfuscated/g0/d;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/d0/e;->b:Lmyobfuscated/d0/m;

    iget-object v1, p0, Lmyobfuscated/g0/c;->f:Lmyobfuscated/g0/d;

    iget-object v2, v1, Lmyobfuscated/d0/c;->a:Lmyobfuscated/d0/m;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lmyobfuscated/f0/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmyobfuscated/d0/e;->a:Lmyobfuscated/f0/b;

    new-instance v1, Lmyobfuscated/g0/d;

    iget-object v0, p0, Lmyobfuscated/d0/e;->b:Lmyobfuscated/d0/m;

    iget v2, p0, Lmyobfuscated/d0/e;->e:I

    invoke-direct {v1, v0, v2}, Lmyobfuscated/d0/c;-><init>(Lmyobfuscated/d0/m;I)V

    :goto_0
    iput-object v1, p0, Lmyobfuscated/g0/c;->f:Lmyobfuscated/g0/d;

    return-object v1
.end method

.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lmyobfuscated/Y/T;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, Lmyobfuscated/Y/T;

    invoke-super {p0, p1}, Lmyobfuscated/d0/e;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lmyobfuscated/Y/t0;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, Lmyobfuscated/Y/t0;

    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsValue(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lmyobfuscated/Y/T;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    check-cast p1, Lmyobfuscated/Y/T;

    invoke-super {p0, p1}, Lmyobfuscated/d0/e;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Y/t0;

    return-object p1
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lmyobfuscated/Y/T;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    check-cast p1, Lmyobfuscated/Y/T;

    check-cast p2, Lmyobfuscated/Y/t0;

    invoke-static {p0, p1, p2}, Lj$/util/Map$-CC;->$default$getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Y/t0;

    return-object p1
.end method

.method public final bridge remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lmyobfuscated/Y/T;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    check-cast p1, Lmyobfuscated/Y/T;

    invoke-super {p0, p1}, Lmyobfuscated/d0/e;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Y/t0;

    return-object p1
.end method
