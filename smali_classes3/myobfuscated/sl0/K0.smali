.class public final Lmyobfuscated/sl0/K0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ol0/d;


# static fields
.field public static final a:Lmyobfuscated/sl0/K0;

.field public static final b:Lmyobfuscated/sl0/J;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/sl0/K0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/sl0/K0;->a:Lmyobfuscated/sl0/K0;

    invoke-static {}, Lmyobfuscated/nd/f;->c0()V

    sget-object v0, Lmyobfuscated/sl0/X;->a:Lmyobfuscated/sl0/X;

    const-string v1, "kotlin.ULong"

    invoke-static {v1, v0}, Lmyobfuscated/sl0/n0;->a(Ljava/lang/String;Lmyobfuscated/ol0/d;)Lmyobfuscated/sl0/J;

    move-result-object v0

    sput-object v0, Lmyobfuscated/sl0/K0;->b:Lmyobfuscated/sl0/J;

    return-void
.end method


# virtual methods
.method public final deserialize(Lmyobfuscated/rl0/c;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lmyobfuscated/sl0/K0;->b:Lmyobfuscated/sl0/J;

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/c;->y(Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/c;

    move-result-object p1

    invoke-interface {p1}, Lmyobfuscated/rl0/c;->l()J

    move-result-wide v0

    new-instance p1, Lmyobfuscated/Ck0/r;

    invoke-direct {p1, v0, v1}, Lmyobfuscated/Ck0/r;-><init>(J)V

    return-object p1
.end method

.method public final getDescriptor()Lmyobfuscated/ql0/i;
    .locals 1

    sget-object v0, Lmyobfuscated/sl0/K0;->b:Lmyobfuscated/sl0/J;

    return-object v0
.end method

.method public final serialize(Lmyobfuscated/rl0/d;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lmyobfuscated/Ck0/r;

    iget-wide v0, p2, Lmyobfuscated/Ck0/r;->a:J

    sget-object p2, Lmyobfuscated/sl0/K0;->b:Lmyobfuscated/sl0/J;

    invoke-interface {p1, p2}, Lmyobfuscated/rl0/d;->m(Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/d;

    move-result-object p1

    invoke-interface {p1, v0, v1}, Lmyobfuscated/rl0/d;->n(J)V

    return-void
.end method
