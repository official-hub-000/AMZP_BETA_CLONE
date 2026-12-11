.class public final Lmyobfuscated/H/g;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Qk0/a;

.field public final b:Lmyobfuscated/dl0/l;


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/dl0/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/H/g;->a:Lmyobfuscated/Qk0/a;

    iput-object p2, p0, Lmyobfuscated/H/g;->b:Lmyobfuscated/dl0/l;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/H/g;->b:Lmyobfuscated/dl0/l;

    iget-object v1, v0, Lmyobfuscated/dl0/l;->e:Lmyobfuscated/Gk0/h;

    sget-object v2, Lmyobfuscated/dl0/z;->c:Lmyobfuscated/cb0/c;

    invoke-interface {v1, v2}, Lmyobfuscated/Gk0/h;->get(Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/f;

    move-result-object v1

    check-cast v1, Lmyobfuscated/dl0/z;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lmyobfuscated/dl0/z;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Request@"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    const/16 v4, 0x10

    invoke-static {v4}, Lmyobfuscated/WH/q;->h(I)V

    invoke-static {v3, v4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    const-string v4, "toString(this, checkRadix(radix))"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_1

    const-string v3, "["

    const-string v4, "]("

    invoke-static {v3, v1, v4}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, "("

    :cond_2
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "currentBounds()="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/H/g;->a:Lmyobfuscated/Qk0/a;

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", continuation="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
