.class public final Lmyobfuscated/z3/z0;
.super Lmyobfuscated/z3/k;


# instance fields
.field public final synthetic b:Lmyobfuscated/z3/k;

.field public final synthetic c:Lmyobfuscated/z3/B0;


# direct methods
.method public constructor <init>(Lmyobfuscated/z3/k;Lmyobfuscated/z3/B0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/z3/z0;->b:Lmyobfuscated/z3/k;

    iput-object p2, p0, Lmyobfuscated/z3/z0;->c:Lmyobfuscated/z3/B0;

    return-void
.end method


# virtual methods
.method public final c(IILjava/util/List;)V
    .locals 3

    const-string v0, "data"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/z3/z0;->c:Lmyobfuscated/z3/B0;

    iget-object v0, v0, Lmyobfuscated/z3/B0;->e:Lmyobfuscated/a2/r;

    const-string v1, "function"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Lmyobfuscated/a2/r;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-ne v2, p3, :cond_0

    iget-object p3, p0, Lmyobfuscated/z3/z0;->b:Lmyobfuscated/z3/k;

    invoke-virtual {p3, p1, p2, v1}, Lmyobfuscated/z3/k;->c(IILjava/util/List;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Invalid Function "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " changed return size. This is not supported."

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
