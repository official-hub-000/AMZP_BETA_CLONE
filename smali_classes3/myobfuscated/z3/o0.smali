.class public final Lmyobfuscated/z3/o0;
.super Landroidx/paging/u;


# instance fields
.field public final i:Landroidx/paging/u;

.field public final j:Z

.field public final k:Z


# direct methods
.method public constructor <init>(Landroidx/paging/u;)V
    .locals 6

    invoke-virtual {p1}, Landroidx/paging/u;->d()Landroidx/paging/z;

    move-result-object v1

    iget-object v2, p1, Landroidx/paging/u;->b:Lmyobfuscated/dl0/A;

    iget-object v3, p1, Landroidx/paging/u;->c:Lmyobfuscated/dl0/x;

    iget-object v0, p1, Landroidx/paging/u;->d:Lmyobfuscated/z3/X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lmyobfuscated/z3/X;

    invoke-direct {v4, v0}, Lmyobfuscated/z3/X;-><init>(Lmyobfuscated/z3/X;)V

    iget-object v5, p1, Landroidx/paging/u;->e:Lmyobfuscated/yl0/i;

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Landroidx/paging/u;-><init>(Landroidx/paging/z;Lmyobfuscated/dl0/A;Lmyobfuscated/dl0/x;Lmyobfuscated/z3/X;Lmyobfuscated/yl0/i;)V

    iput-object p1, v0, Lmyobfuscated/z3/o0;->i:Landroidx/paging/u;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lmyobfuscated/z3/o0;->j:Z

    iput-boolean p1, v0, Lmyobfuscated/z3/o0;->k:Z

    return-void
.end method


# virtual methods
.method public final b(Lmyobfuscated/Qk0/e;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/z3/o0;->i:Landroidx/paging/u;

    invoke-virtual {v0}, Landroidx/paging/u;->c()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/z3/o0;->k:Z

    return v0
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/z3/o0;->j:Z

    return v0
.end method

.method public final h(I)V
    .locals 0

    return-void
.end method
