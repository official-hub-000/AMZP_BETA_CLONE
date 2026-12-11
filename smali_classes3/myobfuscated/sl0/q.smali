.class public final Lmyobfuscated/sl0/q;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ol0/d;


# static fields
.field public static final a:Lmyobfuscated/sl0/q;

.field public static final b:Lmyobfuscated/sl0/r0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmyobfuscated/sl0/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/sl0/q;->a:Lmyobfuscated/sl0/q;

    new-instance v0, Lmyobfuscated/sl0/r0;

    const-string v1, "kotlin.Char"

    sget-object v2, Lmyobfuscated/ql0/g;->f:Lmyobfuscated/ql0/g;

    invoke-direct {v0, v1, v2}, Lmyobfuscated/sl0/r0;-><init>(Ljava/lang/String;Lmyobfuscated/ql0/h;)V

    sput-object v0, Lmyobfuscated/sl0/q;->b:Lmyobfuscated/sl0/r0;

    return-void
.end method


# virtual methods
.method public final deserialize(Lmyobfuscated/rl0/c;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1}, Lmyobfuscated/rl0/c;->u()C

    move-result p1

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lmyobfuscated/ql0/i;
    .locals 1

    sget-object v0, Lmyobfuscated/sl0/q;->b:Lmyobfuscated/sl0/r0;

    return-object v0
.end method

.method public final serialize(Lmyobfuscated/rl0/d;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Character;

    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    move-result p2

    invoke-interface {p1, p2}, Lmyobfuscated/rl0/d;->y(C)V

    return-void
.end method
