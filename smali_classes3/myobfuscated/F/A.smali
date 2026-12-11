.class public final Lmyobfuscated/F/A;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Float;

.field public b:Lmyobfuscated/F/s;


# direct methods
.method public constructor <init>(Ljava/lang/Float;Lmyobfuscated/F/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/F/A;->a:Ljava/lang/Float;

    iput-object p2, p0, Lmyobfuscated/F/A;->b:Lmyobfuscated/F/s;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/F/A;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/F/A;

    iget-object v1, p1, Lmyobfuscated/F/A;->a:Ljava/lang/Float;

    iget-object v2, p0, Lmyobfuscated/F/A;->a:Ljava/lang/Float;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p1, Lmyobfuscated/F/A;->b:Lmyobfuscated/F/s;

    iget-object v1, p0, Lmyobfuscated/F/A;->b:Lmyobfuscated/F/s;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/F/A;->a:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    iget-object v1, p0, Lmyobfuscated/F/A;->b:Lmyobfuscated/F/s;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
