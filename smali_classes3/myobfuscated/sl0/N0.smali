.class public final Lmyobfuscated/sl0/N0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ol0/d;


# static fields
.field public static final a:Lmyobfuscated/sl0/N0;

.field public static final b:Lmyobfuscated/sl0/J;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/sl0/N0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/sl0/N0;->a:Lmyobfuscated/sl0/N0;

    invoke-static {}, Lmyobfuscated/nd/f;->a0()V

    sget-object v0, Lmyobfuscated/sl0/z0;->a:Lmyobfuscated/sl0/z0;

    const-string v1, "kotlin.UShort"

    invoke-static {v1, v0}, Lmyobfuscated/sl0/n0;->a(Ljava/lang/String;Lmyobfuscated/ol0/d;)Lmyobfuscated/sl0/J;

    move-result-object v0

    sput-object v0, Lmyobfuscated/sl0/N0;->b:Lmyobfuscated/sl0/J;

    return-void
.end method


# virtual methods
.method public final deserialize(Lmyobfuscated/rl0/c;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lmyobfuscated/sl0/N0;->b:Lmyobfuscated/sl0/J;

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/c;->y(Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/c;

    move-result-object p1

    invoke-interface {p1}, Lmyobfuscated/rl0/c;->o()S

    move-result p1

    new-instance v0, Lmyobfuscated/Ck0/u;

    invoke-direct {v0, p1}, Lmyobfuscated/Ck0/u;-><init>(S)V

    return-object v0
.end method

.method public final getDescriptor()Lmyobfuscated/ql0/i;
    .locals 1

    sget-object v0, Lmyobfuscated/sl0/N0;->b:Lmyobfuscated/sl0/J;

    return-object v0
.end method

.method public final serialize(Lmyobfuscated/rl0/d;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Lmyobfuscated/Ck0/u;

    iget-short p2, p2, Lmyobfuscated/Ck0/u;->a:S

    sget-object v0, Lmyobfuscated/sl0/N0;->b:Lmyobfuscated/sl0/J;

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/d;->m(Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/d;

    move-result-object p1

    invoke-interface {p1, p2}, Lmyobfuscated/rl0/d;->s(S)V

    return-void
.end method
