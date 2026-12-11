.class public final Lmyobfuscated/K3/v;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I


# virtual methods
.method public final a()I
    .locals 2

    iget v0, p0, Lmyobfuscated/K3/v;->d:I

    iget v1, p0, Lmyobfuscated/K3/v;->c:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public final b()I
    .locals 2

    iget v0, p0, Lmyobfuscated/K3/v;->b:I

    iget v1, p0, Lmyobfuscated/K3/v;->a:I

    sub-int/2addr v0, v1

    return v0
.end method
