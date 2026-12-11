.class public final Lmyobfuscated/J3/q;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/J3/p;

.field public final b:Lmyobfuscated/J3/p;


# direct methods
.method public constructor <init>(Lmyobfuscated/J3/p;Lmyobfuscated/J3/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/J3/q;->a:Lmyobfuscated/J3/p;

    iput-object p2, p0, Lmyobfuscated/J3/q;->b:Lmyobfuscated/J3/p;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lmyobfuscated/J3/q;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lmyobfuscated/J3/q;

    iget-object v0, p0, Lmyobfuscated/J3/q;->a:Lmyobfuscated/J3/p;

    iget-object v2, p1, Lmyobfuscated/J3/q;->a:Lmyobfuscated/J3/p;

    invoke-virtual {v0, v2}, Lmyobfuscated/J3/p;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/J3/q;->b:Lmyobfuscated/J3/p;

    iget-object p1, p1, Lmyobfuscated/J3/q;->b:Lmyobfuscated/J3/p;

    invoke-virtual {v0, p1}, Lmyobfuscated/J3/p;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/J3/q;->a:Lmyobfuscated/J3/p;

    invoke-virtual {v0}, Lmyobfuscated/J3/p;->a()I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/J3/q;->b:Lmyobfuscated/J3/p;

    invoke-virtual {v1}, Lmyobfuscated/J3/p;->a()I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method
