.class public final Lmyobfuscated/OK/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ol0/d;


# instance fields
.field public final a:Lmyobfuscated/ol0/c;

.field public final b:Ljava/lang/String;

.field public final c:Lmyobfuscated/ql0/j;


# direct methods
.method public constructor <init>(Lmyobfuscated/ol0/c;Ljava/lang/String;)V
    .locals 1

    const-string v0, "payloadDeserializer"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/OK/a;->a:Lmyobfuscated/ol0/c;

    iput-object p2, p0, Lmyobfuscated/OK/a;->b:Ljava/lang/String;

    const/4 p1, 0x0

    new-array p1, p1, [Lmyobfuscated/ql0/i;

    new-instance p2, Lmyobfuscated/Nb/c;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v0}, Lmyobfuscated/Nb/c;-><init>(Ljava/lang/Object;I)V

    const-string v0, "com.picsart.jedi.communication.messages.model.message.ReceiveMessage"

    invoke-static {v0, p1, p2}, Lmyobfuscated/nd/f;->i(Ljava/lang/String;[Lmyobfuscated/ql0/i;Lmyobfuscated/Qk0/c;)Lmyobfuscated/ql0/j;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/OK/a;->c:Lmyobfuscated/ql0/j;

    return-void
.end method


# virtual methods
.method public final deserialize(Lmyobfuscated/rl0/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lmyobfuscated/tl0/j;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmyobfuscated/tl0/j;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_5

    invoke-interface {v0}, Lmyobfuscated/tl0/j;->g()Lmyobfuscated/tl0/l;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lmyobfuscated/tl0/m;->k(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/y;

    move-result-object v0

    const-string v2, "payload"

    invoke-virtual {v0, v2}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/tl0/l;

    instance-of v3, v2, Lmyobfuscated/tl0/y;

    iget-object v4, p0, Lmyobfuscated/OK/a;->a:Lmyobfuscated/ol0/c;

    if-nez v3, :cond_1

    invoke-interface {v4}, Lmyobfuscated/ol0/c;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object v3

    invoke-interface {v3}, Lmyobfuscated/ql0/i;->getKind()Lmyobfuscated/nd/k;

    move-result-object v3

    sget-object v5, Lmyobfuscated/ql0/n;->g:Lmyobfuscated/ql0/n;

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, Lmyobfuscated/nd/d;->z()Lmyobfuscated/tl0/y;

    move-result-object v2

    :cond_1
    new-instance v3, Lmyobfuscated/JK/b;

    check-cast p1, Lmyobfuscated/tl0/j;

    invoke-interface {p1}, Lmyobfuscated/tl0/j;->d()Lmyobfuscated/tl0/b;

    move-result-object p1

    if-eqz v2, :cond_4

    invoke-virtual {p1, v4, v2}, Lmyobfuscated/tl0/b;->a(Lmyobfuscated/ol0/c;Lmyobfuscated/tl0/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/KK/w1;

    const-string v2, "resolveId"

    invoke-virtual {v0, v2}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/tl0/l;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lmyobfuscated/tl0/m;->l(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/C;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/tl0/m;->g(Lmyobfuscated/tl0/C;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    const-string v4, "sid"

    invoke-virtual {v0, v4}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/tl0/l;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lmyobfuscated/tl0/m;->l(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/C;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/tl0/m;->g(Lmyobfuscated/tl0/C;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    iget-object v0, p0, Lmyobfuscated/OK/a;->b:Ljava/lang/String;

    invoke-direct {v3, v0, p1, v2, v1}, Lmyobfuscated/JK/b;-><init>(Ljava/lang/String;Lmyobfuscated/KK/w1;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_4
    new-instance p1, Lkotlinx/serialization/SerializationException;

    const-string v0, "Payload is invalid"

    invoke-direct {p1, v0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Lkotlinx/serialization/SerializationException;

    const-string v0, "Message is malformed"

    invoke-direct {p1, v0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getDescriptor()Lmyobfuscated/ql0/i;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/OK/a;->c:Lmyobfuscated/ql0/j;

    return-object v0
.end method

.method public final serialize(Lmyobfuscated/rl0/d;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lmyobfuscated/JK/b;

    const-string p1, "value"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Serialize method should not be invoked"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
