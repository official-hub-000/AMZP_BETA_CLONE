.class public final Lmyobfuscated/M4/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/N4/f;

.field public final b:Lcoil/size/Scale;

.field public final c:Lmyobfuscated/P4/e;

.field public final d:Lcoil/size/Precision;


# direct methods
.method public constructor <init>(Lmyobfuscated/N4/f;Lcoil/size/Scale;Lmyobfuscated/P4/e;Lcoil/size/Precision;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/M4/c;->a:Lmyobfuscated/N4/f;

    iput-object p2, p0, Lmyobfuscated/M4/c;->b:Lcoil/size/Scale;

    iput-object p3, p0, Lmyobfuscated/M4/c;->c:Lmyobfuscated/P4/e;

    iput-object p4, p0, Lmyobfuscated/M4/c;->d:Lcoil/size/Precision;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/M4/c;

    if-eqz v1, :cond_1

    check-cast p1, Lmyobfuscated/M4/c;

    iget-object v1, p0, Lmyobfuscated/M4/c;->a:Lmyobfuscated/N4/f;

    iget-object v2, p1, Lmyobfuscated/M4/c;->a:Lmyobfuscated/N4/f;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmyobfuscated/M4/c;->b:Lcoil/size/Scale;

    iget-object v2, p1, Lmyobfuscated/M4/c;->b:Lcoil/size/Scale;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lmyobfuscated/M4/c;->c:Lmyobfuscated/P4/e;

    iget-object v2, p1, Lmyobfuscated/M4/c;->c:Lmyobfuscated/P4/e;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmyobfuscated/M4/c;->d:Lcoil/size/Precision;

    iget-object p1, p1, Lmyobfuscated/M4/c;->d:Lcoil/size/Precision;

    if-ne v1, p1, :cond_1

    return v0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/M4/c;->a:Lmyobfuscated/N4/f;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/M4/c;->b:Lcoil/size/Scale;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    add-int/2addr v1, v2

    const v2, 0x1b4d89f

    mul-int/2addr v1, v2

    iget-object v2, p0, Lmyobfuscated/M4/c;->c:Lmyobfuscated/P4/e;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v0

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/M4/c;->d:Lcoil/size/Precision;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_3
    add-int/2addr v1, v0

    const v0, 0x34e63b41

    mul-int/2addr v1, v0

    return v1
.end method
