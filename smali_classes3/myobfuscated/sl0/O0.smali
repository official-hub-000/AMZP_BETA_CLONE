.class public final Lmyobfuscated/sl0/O0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ol0/d;


# static fields
.field public static final b:Lmyobfuscated/sl0/O0;


# instance fields
.field public final synthetic a:Lmyobfuscated/sl0/B;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/sl0/O0;

    invoke-direct {v0}, Lmyobfuscated/sl0/O0;-><init>()V

    sput-object v0, Lmyobfuscated/sl0/O0;->b:Lmyobfuscated/sl0/O0;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/sl0/B;

    const-string v1, "kotlin.Unit"

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-direct {v0, v1, v2}, Lmyobfuscated/sl0/B;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object v0, p0, Lmyobfuscated/sl0/O0;->a:Lmyobfuscated/sl0/B;

    return-void
.end method


# virtual methods
.method public final deserialize(Lmyobfuscated/rl0/c;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sl0/O0;->a:Lmyobfuscated/sl0/B;

    invoke-virtual {v0, p1}, Lmyobfuscated/sl0/B;->deserialize(Lmyobfuscated/rl0/c;)Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final getDescriptor()Lmyobfuscated/ql0/i;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sl0/O0;->a:Lmyobfuscated/sl0/B;

    invoke-virtual {v0}, Lmyobfuscated/sl0/B;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object v0

    return-object v0
.end method

.method public final serialize(Lmyobfuscated/rl0/d;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Lmyobfuscated/Ck0/w;

    const-string v0, "value"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/sl0/O0;->a:Lmyobfuscated/sl0/B;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/sl0/B;->serialize(Lmyobfuscated/rl0/d;Ljava/lang/Object;)V

    return-void
.end method
