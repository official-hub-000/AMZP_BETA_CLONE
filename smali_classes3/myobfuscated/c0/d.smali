.class public final Lmyobfuscated/c0/d;
.super Lmyobfuscated/c0/a;


# instance fields
.field public final c:[Ljava/lang/Object;

.field public final d:Lmyobfuscated/c0/g;


# direct methods
.method public constructor <init>([Ljava/lang/Object;I[Ljava/lang/Object;II)V
    .locals 0

    invoke-direct {p0, p2, p4}, Lmyobfuscated/c0/a;-><init>(II)V

    iput-object p3, p0, Lmyobfuscated/c0/d;->c:[Ljava/lang/Object;

    add-int/lit8 p4, p4, -0x1

    and-int/lit8 p3, p4, -0x20

    if-le p2, p3, :cond_0

    move p2, p3

    :cond_0
    new-instance p4, Lmyobfuscated/c0/g;

    invoke-direct {p4, p1, p2, p3, p5}, Lmyobfuscated/c0/g;-><init>([Ljava/lang/Object;III)V

    iput-object p4, p0, Lmyobfuscated/c0/d;->d:Lmyobfuscated/c0/g;

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lmyobfuscated/c0/a;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/c0/d;->d:Lmyobfuscated/c0/g;

    invoke-virtual {v0}, Lmyobfuscated/c0/a;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lmyobfuscated/c0/a;->a:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lmyobfuscated/c0/a;->a:I

    invoke-virtual {v0}, Lmyobfuscated/c0/g;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget v1, p0, Lmyobfuscated/c0/a;->a:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lmyobfuscated/c0/a;->a:I

    iget v0, v0, Lmyobfuscated/c0/a;->b:I

    sub-int/2addr v1, v0

    iget-object v0, p0, Lmyobfuscated/c0/d;->c:[Ljava/lang/Object;

    aget-object v0, v0, v1

    return-object v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lmyobfuscated/c0/a;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lmyobfuscated/c0/a;->a:I

    iget-object v1, p0, Lmyobfuscated/c0/d;->d:Lmyobfuscated/c0/g;

    iget v2, v1, Lmyobfuscated/c0/a;->b:I

    if-le v0, v2, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lmyobfuscated/c0/a;->a:I

    sub-int/2addr v0, v2

    iget-object v1, p0, Lmyobfuscated/c0/d;->c:[Ljava/lang/Object;

    aget-object v0, v1, v0

    return-object v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lmyobfuscated/c0/a;->a:I

    invoke-virtual {v1}, Lmyobfuscated/c0/g;->previous()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
