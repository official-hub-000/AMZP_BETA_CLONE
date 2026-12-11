.class public final Lmyobfuscated/l2/I;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/l2/m;


# direct methods
.method public constructor <init>(Lmyobfuscated/l2/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/l2/I;->a:Lmyobfuscated/l2/m;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/l2/I;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lmyobfuscated/l2/I;

    iget-object v0, p0, Lmyobfuscated/l2/I;->a:Lmyobfuscated/l2/m;

    iget-object p1, p1, Lmyobfuscated/l2/I;->a:Lmyobfuscated/l2/m;

    invoke-virtual {v0, p1}, Lmyobfuscated/l2/m;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/l2/I;->a:Lmyobfuscated/l2/m;

    invoke-virtual {v0}, Lmyobfuscated/l2/m;->hashCode()I

    move-result v0

    return v0
.end method
