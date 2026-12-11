.class public final Lmyobfuscated/tl0/A;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ol0/d;


# static fields
.field public static final a:Lmyobfuscated/tl0/A;

.field public static final b:Lmyobfuscated/tl0/z;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/tl0/A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/tl0/A;->a:Lmyobfuscated/tl0/A;

    sget-object v0, Lmyobfuscated/tl0/z;->b:Lmyobfuscated/tl0/z;

    sput-object v0, Lmyobfuscated/tl0/A;->b:Lmyobfuscated/tl0/z;

    return-void
.end method


# virtual methods
.method public final deserialize(Lmyobfuscated/rl0/c;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Lmyobfuscated/rL/q;->e(Lmyobfuscated/rl0/c;)V

    new-instance v0, Lmyobfuscated/tl0/y;

    invoke-static {}, Lmyobfuscated/nd/f;->g0()V

    sget-object v1, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    sget-object v2, Lmyobfuscated/tl0/n;->a:Lmyobfuscated/tl0/n;

    invoke-static {v1, v2}, Lmyobfuscated/nd/f;->c(Lmyobfuscated/ol0/d;Lmyobfuscated/ol0/d;)Lmyobfuscated/sl0/T;

    move-result-object v1

    invoke-virtual {v1, p1}, Lmyobfuscated/sl0/a;->deserialize(Lmyobfuscated/rl0/c;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-direct {v0, p1}, Lmyobfuscated/tl0/y;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public final getDescriptor()Lmyobfuscated/ql0/i;
    .locals 1

    sget-object v0, Lmyobfuscated/tl0/A;->b:Lmyobfuscated/tl0/z;

    return-object v0
.end method

.method public final serialize(Lmyobfuscated/rl0/d;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lmyobfuscated/tl0/y;

    const-string v0, "value"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/rL/q;->f(Lmyobfuscated/rl0/d;)V

    invoke-static {}, Lmyobfuscated/nd/f;->g0()V

    sget-object v0, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    sget-object v1, Lmyobfuscated/tl0/n;->a:Lmyobfuscated/tl0/n;

    invoke-static {v0, v1}, Lmyobfuscated/nd/f;->c(Lmyobfuscated/ol0/d;Lmyobfuscated/ol0/d;)Lmyobfuscated/sl0/T;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/sl0/c0;->serialize(Lmyobfuscated/rl0/d;Ljava/lang/Object;)V

    return-void
.end method
