.class public final Lmyobfuscated/z3/D;
.super Lmyobfuscated/K3/x;


# instance fields
.field public final synthetic b:Lmyobfuscated/z3/C;

.field public final synthetic c:Lmyobfuscated/z3/C;

.field public final synthetic d:Lmyobfuscated/K3/x;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lmyobfuscated/z3/C;Lmyobfuscated/z3/C;Lmyobfuscated/K3/x;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/z3/D;->b:Lmyobfuscated/z3/C;

    iput-object p2, p0, Lmyobfuscated/z3/D;->c:Lmyobfuscated/z3/C;

    iput-object p3, p0, Lmyobfuscated/z3/D;->d:Lmyobfuscated/K3/x;

    iput p4, p0, Lmyobfuscated/z3/D;->e:I

    iput p5, p0, Lmyobfuscated/z3/D;->f:I

    return-void
.end method


# virtual methods
.method public final a(II)Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/z3/D;->b:Lmyobfuscated/z3/C;

    invoke-interface {v0, p1}, Lmyobfuscated/z3/C;->f(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/z3/D;->c:Lmyobfuscated/z3/C;

    invoke-interface {v0, p2}, Lmyobfuscated/z3/C;->f(I)Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/z3/D;->d:Lmyobfuscated/K3/x;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/K3/x;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final c(II)Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/z3/D;->b:Lmyobfuscated/z3/C;

    invoke-interface {v0, p1}, Lmyobfuscated/z3/C;->f(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/z3/D;->c:Lmyobfuscated/z3/C;

    invoke-interface {v0, p2}, Lmyobfuscated/z3/C;->f(I)Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/z3/D;->d:Lmyobfuscated/K3/x;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/K3/x;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final j(II)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/z3/D;->b:Lmyobfuscated/z3/C;

    invoke-interface {v0, p1}, Lmyobfuscated/z3/C;->f(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/z3/D;->c:Lmyobfuscated/z3/C;

    invoke-interface {v0, p2}, Lmyobfuscated/z3/C;->f(I)Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/z3/D;->d:Lmyobfuscated/K3/x;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/K3/x;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final l()I
    .locals 1

    iget v0, p0, Lmyobfuscated/z3/D;->f:I

    return v0
.end method

.method public final m()I
    .locals 1

    iget v0, p0, Lmyobfuscated/z3/D;->e:I

    return v0
.end method
