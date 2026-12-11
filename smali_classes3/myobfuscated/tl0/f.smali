.class public final Lmyobfuscated/tl0/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ol0/d;


# static fields
.field public static final a:Lmyobfuscated/tl0/f;

.field public static final b:Lmyobfuscated/tl0/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/tl0/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/tl0/f;->a:Lmyobfuscated/tl0/f;

    sget-object v0, Lmyobfuscated/tl0/e;->b:Lmyobfuscated/tl0/e;

    sput-object v0, Lmyobfuscated/tl0/f;->b:Lmyobfuscated/tl0/e;

    return-void
.end method


# virtual methods
.method public final deserialize(Lmyobfuscated/rl0/c;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Lmyobfuscated/rL/q;->e(Lmyobfuscated/rl0/c;)V

    new-instance v0, Lmyobfuscated/tl0/d;

    sget-object v1, Lmyobfuscated/tl0/n;->a:Lmyobfuscated/tl0/n;

    invoke-static {v1}, Lmyobfuscated/nd/f;->b(Lmyobfuscated/ol0/d;)Lmyobfuscated/sl0/e;

    move-result-object v1

    invoke-virtual {v1, p1}, Lmyobfuscated/sl0/a;->deserialize(Lmyobfuscated/rl0/c;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-direct {v0, p1}, Lmyobfuscated/tl0/d;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public final getDescriptor()Lmyobfuscated/ql0/i;
    .locals 1

    sget-object v0, Lmyobfuscated/tl0/f;->b:Lmyobfuscated/tl0/e;

    return-object v0
.end method

.method public final serialize(Lmyobfuscated/rl0/d;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Lmyobfuscated/tl0/d;

    const-string v0, "value"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/rL/q;->f(Lmyobfuscated/rl0/d;)V

    sget-object v0, Lmyobfuscated/tl0/n;->a:Lmyobfuscated/tl0/n;

    invoke-static {v0}, Lmyobfuscated/nd/f;->b(Lmyobfuscated/ol0/d;)Lmyobfuscated/sl0/e;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/sl0/t;->serialize(Lmyobfuscated/rl0/d;Ljava/lang/Object;)V

    return-void
.end method
