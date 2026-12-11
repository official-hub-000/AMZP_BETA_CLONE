.class public final Lmyobfuscated/E0/b;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:[J


# direct methods
.method public constructor <init>(BI)V
    .locals 0

    iput p2, p0, Lmyobfuscated/E0/b;->a:I

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_0
    const/16 p1, 0x20

    invoke-direct {p0, p1}, Lmyobfuscated/E0/b;-><init>(I)V

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x20

    new-array p1, p1, [J

    iput-object p1, p0, Lmyobfuscated/E0/b;->c:[J

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/E0/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array p1, p1, [J

    iput-object p1, p0, Lmyobfuscated/E0/b;->c:[J

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 3

    iget v0, p0, Lmyobfuscated/E0/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lmyobfuscated/E0/b;->b:I

    iget-object v1, p0, Lmyobfuscated/E0/b;->c:[J

    array-length v2, v1

    if-ne v0, v2, :cond_0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/E0/b;->c:[J

    :cond_0
    iget-object v0, p0, Lmyobfuscated/E0/b;->c:[J

    iget v1, p0, Lmyobfuscated/E0/b;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lmyobfuscated/E0/b;->b:I

    aput-wide p1, v0, v1

    return-void

    :pswitch_0
    iget v0, p0, Lmyobfuscated/E0/b;->b:I

    iget-object v1, p0, Lmyobfuscated/E0/b;->c:[J

    array-length v2, v1

    if-ne v0, v2, :cond_1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/E0/b;->c:[J

    :cond_1
    iget-object v0, p0, Lmyobfuscated/E0/b;->c:[J

    iget v1, p0, Lmyobfuscated/E0/b;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lmyobfuscated/E0/b;->b:I

    aput-wide p1, v0, v1

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public b(J)V
    .locals 4

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/E0/b;->d(J)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lmyobfuscated/E0/b;->b:I

    iget-object v1, p0, Lmyobfuscated/E0/b;->c:[J

    array-length v2, v1

    if-lt v0, v2, :cond_0

    add-int/lit8 v2, v0, 0x1

    array-length v3, v1

    mul-int/lit8 v3, v3, 0x2

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    const-string v2, "copyOf(this, newSize)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lmyobfuscated/E0/b;->c:[J

    :cond_0
    iget-object v1, p0, Lmyobfuscated/E0/b;->c:[J

    aput-wide p1, v1, v0

    iget p1, p0, Lmyobfuscated/E0/b;->b:I

    if-lt v0, p1, :cond_1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lmyobfuscated/E0/b;->b:I

    :cond_1
    return-void
.end method

.method public c([J)V
    .locals 5

    iget v0, p0, Lmyobfuscated/E0/b;->b:I

    array-length v1, p1

    add-int/2addr v0, v1

    iget-object v1, p0, Lmyobfuscated/E0/b;->c:[J

    array-length v2, v1

    if-le v0, v2, :cond_0

    array-length v2, v1

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/E0/b;->c:[J

    :cond_0
    iget-object v1, p0, Lmyobfuscated/E0/b;->c:[J

    iget v2, p0, Lmyobfuscated/E0/b;->b:I

    array-length v3, p1

    const/4 v4, 0x0

    invoke-static {p1, v4, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v0, p0, Lmyobfuscated/E0/b;->b:I

    return-void
.end method

.method public d(J)Z
    .locals 6

    iget v0, p0, Lmyobfuscated/E0/b;->b:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Lmyobfuscated/E0/b;->c:[J

    aget-wide v4, v3, v2

    cmp-long v3, v4, p1

    if-nez v3, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public e(I)J
    .locals 3

    iget v0, p0, Lmyobfuscated/E0/b;->a:I

    packed-switch v0, :pswitch_data_0

    if-ltz p1, :cond_0

    iget v0, p0, Lmyobfuscated/E0/b;->b:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/E0/b;->c:[J

    aget-wide v1, v0, p1

    return-wide v1

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "Invalid index "

    const-string v2, ", size is "

    invoke-static {p1, v1, v2}, Lmyobfuscated/k9/d;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v1, p0, Lmyobfuscated/E0/b;->b:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    if-ltz p1, :cond_1

    iget v0, p0, Lmyobfuscated/E0/b;->b:I

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/E0/b;->c:[J

    aget-wide v1, v0, p1

    return-wide v1

    :cond_1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "Invalid index "

    const-string v2, ", size is "

    invoke-static {p1, v1, v2}, Lmyobfuscated/k9/d;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v1, p0, Lmyobfuscated/E0/b;->b:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public f(I)V
    .locals 5

    iget v0, p0, Lmyobfuscated/E0/b;->b:I

    if-ge p1, v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ge p1, v0, :cond_0

    iget-object v1, p0, Lmyobfuscated/E0/b;->c:[J

    add-int/lit8 v2, p1, 0x1

    aget-wide v3, v1, v2

    aput-wide v3, v1, p1

    move p1, v2

    goto :goto_0

    :cond_0
    iget p1, p0, Lmyobfuscated/E0/b;->b:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lmyobfuscated/E0/b;->b:I

    :cond_1
    return-void
.end method
