.class public final Lmyobfuscated/P4/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/P4/e;


# instance fields
.field public final b:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/P4/a;->b:I

    if-lez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "durationMillis must be > 0."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(Lmyobfuscated/C4/g;Lmyobfuscated/M4/i;)Lmyobfuscated/P4/f;
    .locals 2

    instance-of v0, p2, Lmyobfuscated/M4/m;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/P4/d;

    invoke-direct {v0, p1, p2}, Lmyobfuscated/P4/d;-><init>(Lmyobfuscated/C4/g;Lmyobfuscated/M4/i;)V

    return-object v0

    :cond_0
    move-object v0, p2

    check-cast v0, Lmyobfuscated/M4/m;

    iget-object v0, v0, Lmyobfuscated/M4/m;->c:Lcoil/decode/DataSource;

    sget-object v1, Lcoil/decode/DataSource;->MEMORY_CACHE:Lcoil/decode/DataSource;

    if-ne v0, v1, :cond_1

    new-instance v0, Lmyobfuscated/P4/d;

    invoke-direct {v0, p1, p2}, Lmyobfuscated/P4/d;-><init>(Lmyobfuscated/C4/g;Lmyobfuscated/M4/i;)V

    return-object v0

    :cond_1
    new-instance v0, Lmyobfuscated/P4/b;

    iget v1, p0, Lmyobfuscated/P4/a;->b:I

    invoke-direct {v0, p1, p2, v1}, Lmyobfuscated/P4/b;-><init>(Lmyobfuscated/C4/g;Lmyobfuscated/M4/i;I)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/P4/a;

    if-eqz v1, :cond_1

    check-cast p1, Lmyobfuscated/P4/a;

    iget p1, p1, Lmyobfuscated/P4/a;->b:I

    iget v1, p0, Lmyobfuscated/P4/a;->b:I

    if-ne v1, p1, :cond_1

    return v0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lmyobfuscated/P4/a;->b:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/lit16 v0, v0, 0x4d5

    return v0
.end method
