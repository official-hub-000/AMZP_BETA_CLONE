.class public Lmyobfuscated/e2/L;
.super Lmyobfuscated/e2/M;


# instance fields
.field public final l:Lmyobfuscated/w/h;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmyobfuscated/e2/I;-><init>()V

    new-instance v0, Lmyobfuscated/w/h;

    invoke-direct {v0}, Lmyobfuscated/w/h;-><init>()V

    iput-object v0, p0, Lmyobfuscated/e2/L;->l:Lmyobfuscated/w/h;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/e2/I;-><init>(Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/w/h;

    invoke-direct {p1}, Lmyobfuscated/w/h;-><init>()V

    iput-object p1, p0, Lmyobfuscated/e2/L;->l:Lmyobfuscated/w/h;

    return-void
.end method


# virtual methods
.method public g()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/e2/L;->l:Lmyobfuscated/w/h;

    invoke-virtual {v0}, Lmyobfuscated/w/h;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, Lmyobfuscated/w/f;

    invoke-virtual {v1}, Lmyobfuscated/w/f;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/w/f;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/e2/K;

    iget-object v2, v1, Lmyobfuscated/e2/K;->a:Lmyobfuscated/e2/I;

    invoke-virtual {v2, v1}, Lmyobfuscated/e2/I;->f(Lmyobfuscated/e2/N;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public h()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/e2/L;->l:Lmyobfuscated/w/h;

    invoke-virtual {v0}, Lmyobfuscated/w/h;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, Lmyobfuscated/w/f;

    invoke-virtual {v1}, Lmyobfuscated/w/f;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/w/f;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/e2/K;

    iget-object v2, v1, Lmyobfuscated/e2/K;->a:Lmyobfuscated/e2/I;

    invoke-virtual {v2, v1}, Lmyobfuscated/e2/I;->j(Lmyobfuscated/e2/N;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final m(Lmyobfuscated/e2/I;Lmyobfuscated/e2/N;)V
    .locals 4

    if-eqz p1, :cond_6

    new-instance v0, Lmyobfuscated/e2/K;

    invoke-direct {v0, p1, p2}, Lmyobfuscated/e2/K;-><init>(Lmyobfuscated/e2/I;Lmyobfuscated/e2/N;)V

    iget-object v1, p0, Lmyobfuscated/e2/L;->l:Lmyobfuscated/w/h;

    invoke-virtual {v1, p1}, Lmyobfuscated/w/h;->a(Ljava/lang/Object;)Lmyobfuscated/w/d;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, Lmyobfuscated/w/d;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    new-instance v2, Lmyobfuscated/w/d;

    invoke-direct {v2, p1, v0}, Lmyobfuscated/w/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v3, v1, Lmyobfuscated/w/h;->d:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v1, Lmyobfuscated/w/h;->d:I

    iget-object v3, v1, Lmyobfuscated/w/h;->b:Lmyobfuscated/w/d;

    if-nez v3, :cond_1

    iput-object v2, v1, Lmyobfuscated/w/h;->a:Lmyobfuscated/w/d;

    iput-object v2, v1, Lmyobfuscated/w/h;->b:Lmyobfuscated/w/d;

    goto :goto_0

    :cond_1
    iput-object v2, v3, Lmyobfuscated/w/d;->c:Lmyobfuscated/w/d;

    iput-object v3, v2, Lmyobfuscated/w/d;->d:Lmyobfuscated/w/d;

    iput-object v2, v1, Lmyobfuscated/w/h;->b:Lmyobfuscated/w/d;

    :goto_0
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Lmyobfuscated/e2/K;

    if-eqz v1, :cond_3

    iget-object v2, v1, Lmyobfuscated/e2/K;->b:Lmyobfuscated/e2/N;

    if-ne v2, p2, :cond_2

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "This source was already added with the different observer"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_2
    if-eqz v1, :cond_4

    return-void

    :cond_4
    iget p2, p0, Lmyobfuscated/e2/I;->c:I

    if-lez p2, :cond_5

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->f(Lmyobfuscated/e2/N;)V

    :cond_5
    return-void

    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "source cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final n(Lmyobfuscated/e2/I;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/e2/L;->l:Lmyobfuscated/w/h;

    invoke-virtual {v0, p1}, Lmyobfuscated/w/h;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/e2/K;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lmyobfuscated/e2/K;->a:Lmyobfuscated/e2/I;

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->j(Lmyobfuscated/e2/N;)V

    :cond_0
    return-void
.end method
