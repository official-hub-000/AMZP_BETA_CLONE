.class public final Lmyobfuscated/Y/V;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:Lmyobfuscated/Y/m;

.field public c:Lmyobfuscated/Y/a;

.field public d:Lmyobfuscated/Qk0/e;

.field public e:I

.field public f:Lmyobfuscated/C/z;

.field public g:Lmyobfuscated/C/C;


# direct methods
.method public constructor <init>(Lmyobfuscated/Y/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Y/V;->b:Lmyobfuscated/Y/m;

    return-void
.end method

.method public static a(Landroidx/compose/runtime/i;Lmyobfuscated/C/C;)Z
    .locals 2

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.DerivedState<kotlin.Any?>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/runtime/i;->c:Lmyobfuscated/Y/m0;

    if-nez v0, :cond_0

    sget-object v0, Lmyobfuscated/Y/G;->f:Lmyobfuscated/Y/G;

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/runtime/i;->v()Lmyobfuscated/Y/s;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Y/s;->f:Ljava/lang/Object;

    invoke-virtual {p1, p0}, Lmyobfuscated/C/C;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Lmyobfuscated/Y/m0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method


# virtual methods
.method public final b()Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Y/V;->b:Lmyobfuscated/Y/m;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/Y/V;->c:Lmyobfuscated/Y/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Y/a;->a()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Y/V;->b:Lmyobfuscated/Y/m;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lmyobfuscated/Y/m;->p(Lmyobfuscated/Y/V;Ljava/lang/Object;)Landroidx/compose/runtime/InvalidationResult;

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/Object;)Landroidx/compose/runtime/InvalidationResult;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Y/V;->b:Lmyobfuscated/Y/m;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0, p1}, Lmyobfuscated/Y/m;->p(Lmyobfuscated/Y/V;Ljava/lang/Object;)Landroidx/compose/runtime/InvalidationResult;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    :goto_0
    sget-object p1, Landroidx/compose/runtime/InvalidationResult;->IGNORED:Landroidx/compose/runtime/InvalidationResult;

    return-object p1
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Y/V;->b:Lmyobfuscated/Y/m;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/Y/m;->o:Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/Y/V;->b:Lmyobfuscated/Y/m;

    iput-object v0, p0, Lmyobfuscated/Y/V;->f:Lmyobfuscated/C/z;

    iput-object v0, p0, Lmyobfuscated/Y/V;->g:Lmyobfuscated/C/C;

    return-void
.end method

.method public final f(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget p1, p0, Lmyobfuscated/Y/V;->a:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lmyobfuscated/Y/V;->a:I

    return-void

    :cond_0
    iget p1, p0, Lmyobfuscated/Y/V;->a:I

    and-int/lit8 p1, p1, -0x21

    iput p1, p0, Lmyobfuscated/Y/V;->a:I

    return-void
.end method

.method public final g(Lmyobfuscated/Qk0/e;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    return-void
.end method
