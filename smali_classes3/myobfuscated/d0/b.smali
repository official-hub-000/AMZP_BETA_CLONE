.class public final Lmyobfuscated/d0/b;
.super Lmyobfuscated/d0/a;


# instance fields
.field public final c:Lmyobfuscated/Dk0/v;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmyobfuscated/Dk0/v;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p2, p3}, Lmyobfuscated/d0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lmyobfuscated/d0/b;->c:Lmyobfuscated/Dk0/v;

    iput-object p3, p0, Lmyobfuscated/d0/b;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/d0/b;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lmyobfuscated/d0/b;->d:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/d0/b;->d:Ljava/lang/Object;

    iget-object v1, p0, Lmyobfuscated/d0/b;->c:Lmyobfuscated/Dk0/v;

    iget-object v1, v1, Lmyobfuscated/Dk0/v;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/d0/f;

    iget-object v2, v1, Lmyobfuscated/d0/f;->d:Lmyobfuscated/d0/e;

    iget-object v3, p0, Lmyobfuscated/d0/a;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Lmyobfuscated/d0/e;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    return-object v0

    :cond_0
    iget-boolean v4, v1, Lmyobfuscated/d0/d;->c:Z

    if-eqz v4, :cond_3

    if-eqz v4, :cond_2

    iget-object v4, v1, Lmyobfuscated/d0/d;->a:[Lmyobfuscated/d0/n;

    iget v5, v1, Lmyobfuscated/d0/d;->b:I

    aget-object v4, v4, v5

    iget-object v5, v4, Lmyobfuscated/d0/n;->a:[Ljava/lang/Object;

    iget v4, v4, Lmyobfuscated/d0/n;->c:I

    aget-object v4, v5, v4

    invoke-virtual {v2, v3, p1}, Lmyobfuscated/d0/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_1
    move v3, p1

    :goto_0
    iget-object v5, v2, Lmyobfuscated/d0/e;->b:Lmyobfuscated/d0/m;

    invoke-virtual {v1, v3, v5, v4, p1}, Lmyobfuscated/d0/f;->c(ILmyobfuscated/d0/m;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/util/NoSuchElementException;

    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    throw p1

    :cond_3
    invoke-virtual {v2, v3, p1}, Lmyobfuscated/d0/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget p1, v2, Lmyobfuscated/d0/e;->d:I

    iput p1, v1, Lmyobfuscated/d0/f;->g:I

    return-object v0
.end method
