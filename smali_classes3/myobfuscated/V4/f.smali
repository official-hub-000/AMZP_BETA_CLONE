.class public final Lmyobfuscated/V4/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/V4/h;


# instance fields
.field public final a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/V4/f;->a:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lmyobfuscated/V4/f;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lmyobfuscated/V4/f;

    iget p1, p1, Lmyobfuscated/V4/f;->a:I

    iget v0, p0, Lmyobfuscated/V4/f;->a:I

    if-eq v0, p1, :cond_1

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lmyobfuscated/V4/f;->a:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const-string v0, "RawRes(resId="

    const/16 v1, 0x29

    iget v2, p0, Lmyobfuscated/V4/f;->a:I

    invoke-static {v0, v2, v1}, Lmyobfuscated/D0/b;->l(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
