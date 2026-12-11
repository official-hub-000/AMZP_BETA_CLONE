.class public final Lmyobfuscated/F/T;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/F/r;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lmyobfuscated/F/s;


# direct methods
.method public constructor <init>(IILmyobfuscated/F/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/F/T;->a:I

    iput p2, p0, Lmyobfuscated/F/T;->b:I

    iput-object p3, p0, Lmyobfuscated/F/T;->c:Lmyobfuscated/F/s;

    return-void
.end method

.method public constructor <init>(ILmyobfuscated/F/s;I)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/16 p1, 0x12c

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    sget-object p2, Lmyobfuscated/F/t;->a:Lmyobfuscated/F/o;

    :cond_1
    const/4 p3, 0x0

    invoke-direct {p0, p1, p3, p2}, Lmyobfuscated/F/T;-><init>(IILmyobfuscated/F/s;)V

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/F/U;)Lmyobfuscated/F/W;
    .locals 3

    new-instance p1, Lmyobfuscated/F/a0;

    iget v0, p0, Lmyobfuscated/F/T;->b:I

    iget-object v1, p0, Lmyobfuscated/F/T;->c:Lmyobfuscated/F/s;

    iget v2, p0, Lmyobfuscated/F/T;->a:I

    invoke-direct {p1, v2, v0, v1}, Lmyobfuscated/F/a0;-><init>(IILmyobfuscated/F/s;)V

    return-object p1
.end method

.method public final a(Lmyobfuscated/F/U;)Lmyobfuscated/F/X;
    .locals 3

    new-instance p1, Lmyobfuscated/F/a0;

    iget v0, p0, Lmyobfuscated/F/T;->b:I

    iget-object v1, p0, Lmyobfuscated/F/T;->c:Lmyobfuscated/F/s;

    iget v2, p0, Lmyobfuscated/F/T;->a:I

    invoke-direct {p1, v2, v0, v1}, Lmyobfuscated/F/a0;-><init>(IILmyobfuscated/F/s;)V

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lmyobfuscated/F/T;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/F/T;

    iget v0, p1, Lmyobfuscated/F/T;->a:I

    iget v2, p0, Lmyobfuscated/F/T;->a:I

    if-ne v0, v2, :cond_0

    iget v0, p1, Lmyobfuscated/F/T;->b:I

    iget v2, p0, Lmyobfuscated/F/T;->b:I

    if-ne v0, v2, :cond_0

    iget-object p1, p1, Lmyobfuscated/F/T;->c:Lmyobfuscated/F/s;

    iget-object v0, p0, Lmyobfuscated/F/T;->c:Lmyobfuscated/F/s;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lmyobfuscated/F/T;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/F/T;->c:Lmyobfuscated/F/s;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lmyobfuscated/F/T;->b:I

    add-int/2addr v1, v0

    return v1
.end method
