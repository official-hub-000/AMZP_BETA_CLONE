.class public abstract Lmyobfuscated/F1/F0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/F1/N0;

.field public b:[Lmyobfuscated/v1/f;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Lmyobfuscated/F1/N0;

    invoke-direct {v0}, Lmyobfuscated/F1/N0;-><init>()V

    invoke-direct {p0, v0}, Lmyobfuscated/F1/F0;-><init>(Lmyobfuscated/F1/N0;)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/F1/N0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/F1/F0;->a:Lmyobfuscated/F1/N0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/F1/F0;->b:[Lmyobfuscated/v1/f;

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    invoke-static {v1}, Lmyobfuscated/Cl/b;->S(I)I

    move-result v2

    aget-object v0, v0, v2

    iget-object v2, p0, Lmyobfuscated/F1/F0;->b:[Lmyobfuscated/v1/f;

    const/4 v3, 0x2

    invoke-static {v3}, Lmyobfuscated/Cl/b;->S(I)I

    move-result v4

    aget-object v2, v2, v4

    iget-object v4, p0, Lmyobfuscated/F1/F0;->a:Lmyobfuscated/F1/N0;

    if-nez v2, :cond_0

    iget-object v2, v4, Lmyobfuscated/F1/N0;->a:Lmyobfuscated/F1/L0;

    invoke-virtual {v2, v3}, Lmyobfuscated/F1/L0;->f(I)Lmyobfuscated/v1/f;

    move-result-object v2

    :cond_0
    if-nez v0, :cond_1

    iget-object v0, v4, Lmyobfuscated/F1/N0;->a:Lmyobfuscated/F1/L0;

    invoke-virtual {v0, v1}, Lmyobfuscated/F1/L0;->f(I)Lmyobfuscated/v1/f;

    move-result-object v0

    :cond_1
    invoke-static {v0, v2}, Lmyobfuscated/v1/f;->a(Lmyobfuscated/v1/f;Lmyobfuscated/v1/f;)Lmyobfuscated/v1/f;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmyobfuscated/F1/F0;->g(Lmyobfuscated/v1/f;)V

    iget-object v0, p0, Lmyobfuscated/F1/F0;->b:[Lmyobfuscated/v1/f;

    const/16 v1, 0x10

    invoke-static {v1}, Lmyobfuscated/Cl/b;->S(I)I

    move-result v1

    aget-object v0, v0, v1

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lmyobfuscated/F1/F0;->f(Lmyobfuscated/v1/f;)V

    :cond_2
    iget-object v0, p0, Lmyobfuscated/F1/F0;->b:[Lmyobfuscated/v1/f;

    const/16 v1, 0x20

    invoke-static {v1}, Lmyobfuscated/Cl/b;->S(I)I

    move-result v1

    aget-object v0, v0, v1

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lmyobfuscated/F1/F0;->d(Lmyobfuscated/v1/f;)V

    :cond_3
    iget-object v0, p0, Lmyobfuscated/F1/F0;->b:[Lmyobfuscated/v1/f;

    const/16 v1, 0x40

    invoke-static {v1}, Lmyobfuscated/Cl/b;->S(I)I

    move-result v1

    aget-object v0, v0, v1

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Lmyobfuscated/F1/F0;->h(Lmyobfuscated/v1/f;)V

    :cond_4
    return-void
.end method

.method public abstract b()Lmyobfuscated/F1/N0;
.end method

.method public c(ILmyobfuscated/v1/f;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/F1/F0;->b:[Lmyobfuscated/v1/f;

    if-nez v0, :cond_0

    const/16 v0, 0x9

    new-array v0, v0, [Lmyobfuscated/v1/f;

    iput-object v0, p0, Lmyobfuscated/F1/F0;->b:[Lmyobfuscated/v1/f;

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/16 v1, 0x100

    if-gt v0, v1, :cond_2

    and-int v1, p1, v0

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lmyobfuscated/F1/F0;->b:[Lmyobfuscated/v1/f;

    invoke-static {v0}, Lmyobfuscated/Cl/b;->S(I)I

    move-result v2

    aput-object p2, v1, v2

    :goto_1
    shl-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public d(Lmyobfuscated/v1/f;)V
    .locals 0

    return-void
.end method

.method public abstract e(Lmyobfuscated/v1/f;)V
.end method

.method public f(Lmyobfuscated/v1/f;)V
    .locals 0

    return-void
.end method

.method public abstract g(Lmyobfuscated/v1/f;)V
.end method

.method public h(Lmyobfuscated/v1/f;)V
    .locals 0

    return-void
.end method
