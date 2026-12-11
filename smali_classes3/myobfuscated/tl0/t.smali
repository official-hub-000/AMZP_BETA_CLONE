.class public final Lmyobfuscated/tl0/t;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ol0/d;


# static fields
.field public static final a:Lmyobfuscated/tl0/t;

.field public static final b:Lmyobfuscated/sl0/r0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/tl0/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/tl0/t;->a:Lmyobfuscated/tl0/t;

    const-string v0, "kotlinx.serialization.json.JsonLiteral"

    sget-object v1, Lmyobfuscated/ql0/g;->l:Lmyobfuscated/ql0/g;

    invoke-static {v0, v1}, Lmyobfuscated/nd/f;->e(Ljava/lang/String;Lmyobfuscated/ql0/h;)Lmyobfuscated/sl0/r0;

    move-result-object v0

    sput-object v0, Lmyobfuscated/tl0/t;->b:Lmyobfuscated/sl0/r0;

    return-void
.end method


# virtual methods
.method public final deserialize(Lmyobfuscated/rl0/c;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Lmyobfuscated/rL/q;->g(Lmyobfuscated/rl0/c;)Lmyobfuscated/tl0/j;

    move-result-object p1

    invoke-interface {p1}, Lmyobfuscated/tl0/j;->g()Lmyobfuscated/tl0/l;

    move-result-object p1

    instance-of v0, p1, Lmyobfuscated/tl0/s;

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/tl0/s;

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected JSON element, expected JsonLiteral, had "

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

    sget-object v0, Lmyobfuscated/tl0/t;->b:Lmyobfuscated/sl0/r0;

    return-object v0
.end method

.method public final serialize(Lmyobfuscated/rl0/d;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lmyobfuscated/tl0/s;

    const-string v0, "value"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lmyobfuscated/tl0/s;->c:Ljava/lang/String;

    invoke-static {p1}, Lmyobfuscated/rL/q;->f(Lmyobfuscated/rl0/d;)V

    iget-boolean v1, p2, Lmyobfuscated/tl0/s;->a:Z

    if-eqz v1, :cond_0

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/d;->F(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p2, p2, Lmyobfuscated/tl0/s;->b:Lmyobfuscated/ql0/i;

    if-eqz p2, :cond_1

    invoke-interface {p1, p2}, Lmyobfuscated/rl0/d;->m(Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/d;

    move-result-object p1

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/d;->F(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v0}, Lmyobfuscated/al0/u;->I0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lmyobfuscated/rl0/d;->n(J)V

    return-void

    :cond_2
    invoke-static {v0}, Lmyobfuscated/WH/q;->W(Ljava/lang/String;)Lmyobfuscated/Ck0/r;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-wide v0, p2, Lmyobfuscated/Ck0/r;->a:J

    invoke-static {}, Lmyobfuscated/nd/f;->X()V

    sget-object p2, Lmyobfuscated/sl0/K0;->b:Lmyobfuscated/sl0/J;

    invoke-interface {p1, p2}, Lmyobfuscated/rl0/d;->m(Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/d;

    move-result-object p1

    invoke-interface {p1, v0, v1}, Lmyobfuscated/rl0/d;->n(J)V

    return-void

    :cond_3
    invoke-static {v0}, Lmyobfuscated/al0/u;->E0(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lmyobfuscated/rl0/d;->e(D)V

    return-void

    :cond_4
    invoke-static {v0}, Lmyobfuscated/al0/q;->M1(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-interface {p1, p2}, Lmyobfuscated/rl0/d;->t(Z)V

    return-void

    :cond_5
    invoke-interface {p1, v0}, Lmyobfuscated/rl0/d;->F(Ljava/lang/String;)V

    return-void
.end method
