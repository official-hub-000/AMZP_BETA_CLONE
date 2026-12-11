.class public final Lmyobfuscated/P0/r;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/P0/q;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Lmyobfuscated/P0/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, v0}, Lmyobfuscated/P0/r;-><init>(Lmyobfuscated/P0/q;)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/P0/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/P0/r;->a:Lmyobfuscated/P0/q;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/P0/r;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/P0/r;

    iget-object p1, p1, Lmyobfuscated/P0/r;->a:Lmyobfuscated/P0/q;

    iget-object v1, p0, Lmyobfuscated/P0/r;->a:Lmyobfuscated/P0/q;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/P0/r;->a:Lmyobfuscated/P0/q;

    if-eqz v0, :cond_0

    const v0, 0x95cb

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PlatformTextStyle(spanStyle=null, paragraphSyle="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/P0/r;->a:Lmyobfuscated/P0/q;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
