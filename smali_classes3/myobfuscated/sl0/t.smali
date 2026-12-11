.class public abstract Lmyobfuscated/sl0/t;
.super Lmyobfuscated/sl0/a;


# instance fields
.field public final a:Lmyobfuscated/ol0/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/ol0/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/sl0/t;->a:Lmyobfuscated/ol0/d;

    return-void
.end method


# virtual methods
.method public f(Lmyobfuscated/rl0/a;ILjava/lang/Object;)V
    .locals 2

    invoke-interface {p0}, Lmyobfuscated/ol0/k;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/sl0/t;->a:Lmyobfuscated/ol0/d;

    check-cast v1, Lmyobfuscated/ol0/c;

    invoke-static {p1, v0, p2, v1}, Lmyobfuscated/qu/f;->k(Lmyobfuscated/rl0/a;Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p3, p1}, Lmyobfuscated/sl0/t;->i(ILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public abstract i(ILjava/lang/Object;Ljava/lang/Object;)V
.end method

.method public serialize(Lmyobfuscated/rl0/d;Ljava/lang/Object;)V
    .locals 6

    invoke-virtual {p0, p2}, Lmyobfuscated/sl0/a;->d(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {p0}, Lmyobfuscated/ol0/k;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object v1

    invoke-interface {p1, v1, v0}, Lmyobfuscated/rl0/d;->l(Lmyobfuscated/ql0/i;I)Lmyobfuscated/rl0/b;

    move-result-object p1

    invoke-virtual {p0, p2}, Lmyobfuscated/sl0/a;->c(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-interface {p0}, Lmyobfuscated/ol0/k;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object v3

    iget-object v4, p0, Lmyobfuscated/sl0/t;->a:Lmyobfuscated/ol0/d;

    check-cast v4, Lmyobfuscated/ol0/k;

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p1, v3, v2, v4, v5}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p1, v1}, Lmyobfuscated/rl0/b;->c(Lmyobfuscated/ql0/i;)V

    return-void
.end method
