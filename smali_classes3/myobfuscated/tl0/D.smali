.class public final Lmyobfuscated/tl0/D;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ol0/d;


# static fields
.field public static final a:Lmyobfuscated/tl0/D;

.field public static final b:Lmyobfuscated/ql0/j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmyobfuscated/tl0/D;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/tl0/D;->a:Lmyobfuscated/tl0/D;

    sget-object v0, Lmyobfuscated/ql0/g;->l:Lmyobfuscated/ql0/g;

    const/4 v1, 0x0

    new-array v1, v1, [Lmyobfuscated/ql0/i;

    const-string v2, "kotlinx.serialization.json.JsonPrimitive"

    invoke-static {v2, v0, v1}, Lmyobfuscated/nd/f;->k(Ljava/lang/String;Lmyobfuscated/nd/k;[Lmyobfuscated/ql0/i;)Lmyobfuscated/ql0/j;

    move-result-object v0

    sput-object v0, Lmyobfuscated/tl0/D;->b:Lmyobfuscated/ql0/j;

    return-void
.end method


# virtual methods
.method public final deserialize(Lmyobfuscated/rl0/c;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Lmyobfuscated/rL/q;->g(Lmyobfuscated/rl0/c;)Lmyobfuscated/tl0/j;

    move-result-object p1

    invoke-interface {p1}, Lmyobfuscated/tl0/j;->g()Lmyobfuscated/tl0/l;

    move-result-object p1

    instance-of v0, p1, Lmyobfuscated/tl0/C;

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/tl0/C;

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected JSON element, expected JsonPrimitive, had "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, -0x1

    invoke-static {v1, p1, v0}, Lmyobfuscated/rR/a;->I(ILjava/lang/CharSequence;Ljava/lang/String;)Lkotlinx/serialization/json/internal/JsonDecodingException;

    move-result-object p1

    throw p1
.end method

.method public final getDescriptor()Lmyobfuscated/ql0/i;
    .locals 1

    sget-object v0, Lmyobfuscated/tl0/D;->b:Lmyobfuscated/ql0/j;

    return-object v0
.end method

.method public final serialize(Lmyobfuscated/rl0/d;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Lmyobfuscated/tl0/C;

    const-string v0, "value"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/rL/q;->f(Lmyobfuscated/rl0/d;)V

    instance-of v0, p2, Lmyobfuscated/tl0/v;

    if-eqz v0, :cond_0

    sget-object p2, Lmyobfuscated/tl0/w;->a:Lmyobfuscated/tl0/w;

    sget-object v0, Lmyobfuscated/tl0/v;->INSTANCE:Lmyobfuscated/tl0/v;

    invoke-interface {p1, p2, v0}, Lmyobfuscated/rl0/d;->q(Lmyobfuscated/ol0/k;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, Lmyobfuscated/tl0/t;->a:Lmyobfuscated/tl0/t;

    check-cast p2, Lmyobfuscated/tl0/s;

    invoke-interface {p1, v0, p2}, Lmyobfuscated/rl0/d;->q(Lmyobfuscated/ol0/k;Ljava/lang/Object;)V

    return-void
.end method
