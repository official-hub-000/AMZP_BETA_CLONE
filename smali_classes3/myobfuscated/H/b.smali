.class public final Lmyobfuscated/H/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/a0/d;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/a0/d;

    const/16 v1, 0x10

    new-array v1, v1, [Lmyobfuscated/H/g;

    invoke-direct {v0, v1}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lmyobfuscated/H/b;->a:Lmyobfuscated/a0/d;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/CancellationException;)V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/H/b;->a:Lmyobfuscated/a0/d;

    iget v1, v0, Lmyobfuscated/a0/d;->c:I

    new-array v2, v1, [Lmyobfuscated/dl0/k;

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_0

    iget-object v5, v0, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    aget-object v5, v5, v4

    check-cast v5, Lmyobfuscated/H/g;

    iget-object v5, v5, Lmyobfuscated/H/g;->b:Lmyobfuscated/dl0/l;

    aput-object v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v3, v1, :cond_1

    aget-object v4, v2, v3

    invoke-interface {v4, p1}, Lmyobfuscated/dl0/k;->g(Ljava/lang/Throwable;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lmyobfuscated/a0/d;->l()Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "uncancelled requests present"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b()V
    .locals 5

    new-instance v0, Lmyobfuscated/Xk0/h;

    iget-object v1, p0, Lmyobfuscated/H/b;->a:Lmyobfuscated/a0/d;

    iget v2, v1, Lmyobfuscated/a0/d;->c:I

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    const/4 v4, 0x0

    invoke-direct {v0, v4, v2, v3}, Lmyobfuscated/Xk0/f;-><init>(III)V

    iget v0, v0, Lmyobfuscated/Xk0/f;->b:I

    if-ltz v0, :cond_0

    :goto_0
    iget-object v2, v1, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    aget-object v2, v2, v4

    check-cast v2, Lmyobfuscated/H/g;

    iget-object v2, v2, Lmyobfuscated/H/g;->b:Lmyobfuscated/dl0/l;

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V

    if-eq v4, v0, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lmyobfuscated/a0/d;->g()V

    return-void
.end method
