.class public final Lmyobfuscated/M/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/M/b;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/M/a;->a:I

    if-lez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "Provided count "

    const-string v1, " should be larger than zero"

    invoke-static {p1, v0, v1}, Lmyobfuscated/A7/b;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lmyobfuscated/M/a;

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/M/a;

    iget p1, p1, Lmyobfuscated/M/a;->a:I

    iget v0, p0, Lmyobfuscated/M/a;->a:I

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lmyobfuscated/M/a;->a:I

    neg-int v0, v0

    return v0
.end method
