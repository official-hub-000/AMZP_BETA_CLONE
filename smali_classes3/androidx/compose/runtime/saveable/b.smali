.class public final Landroidx/compose/runtime/saveable/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/i0/f;
.implements Lmyobfuscated/Y/W;


# instance fields
.field public a:Lmyobfuscated/i0/e;

.field public b:Lmyobfuscated/i0/c;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/Object;

.field public e:[Ljava/lang/Object;

.field public f:Lmyobfuscated/i0/b;

.field public final g:Lmyobfuscated/Qk0/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/i0/e;Lmyobfuscated/i0/c;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/saveable/b;->a:Lmyobfuscated/i0/e;

    iput-object p2, p0, Landroidx/compose/runtime/saveable/b;->b:Lmyobfuscated/i0/c;

    iput-object p3, p0, Landroidx/compose/runtime/saveable/b;->c:Ljava/lang/String;

    iput-object p4, p0, Landroidx/compose/runtime/saveable/b;->d:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/runtime/saveable/b;->e:[Ljava/lang/Object;

    new-instance p1, Landroidx/compose/runtime/saveable/SaveableHolder$valueProvider$1;

    invoke-direct {p1, p0}, Landroidx/compose/runtime/saveable/SaveableHolder$valueProvider$1;-><init>(Landroidx/compose/runtime/saveable/b;)V

    iput-object p1, p0, Landroidx/compose/runtime/saveable/b;->g:Lmyobfuscated/Qk0/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/runtime/saveable/b;->c()V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/saveable/b;->f:Lmyobfuscated/i0/b;

    if-eqz v0, :cond_0

    check-cast v0, Lmyobfuscated/ai0/n;

    invoke-virtual {v0}, Lmyobfuscated/ai0/n;->P()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Landroidx/compose/runtime/saveable/b;->b:Lmyobfuscated/i0/c;

    iget-object v1, p0, Landroidx/compose/runtime/saveable/b;->f:Lmyobfuscated/i0/b;

    if-nez v1, :cond_4

    if-eqz v0, :cond_3

    iget-object v1, p0, Landroidx/compose/runtime/saveable/b;->g:Lmyobfuscated/Qk0/a;

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v0, v2}, Lmyobfuscated/i0/c;->c(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v0, Ljava/lang/IllegalArgumentException;

    instance-of v1, v2, Lmyobfuscated/j0/i;

    if-eqz v1, :cond_1

    check-cast v2, Lmyobfuscated/j0/i;

    invoke-interface {v2}, Lmyobfuscated/j0/i;->h()Lmyobfuscated/Y/m0;

    move-result-object v1

    sget-object v3, Lmyobfuscated/Y/G;->c:Lmyobfuscated/Y/G;

    if-eq v1, v3, :cond_0

    invoke-interface {v2}, Lmyobfuscated/j0/i;->h()Lmyobfuscated/Y/m0;

    move-result-object v1

    sget-object v3, Lmyobfuscated/Y/G;->f:Lmyobfuscated/Y/G;

    if-eq v1, v3, :cond_0

    invoke-interface {v2}, Lmyobfuscated/j0/i;->h()Lmyobfuscated/Y/m0;

    move-result-object v1

    sget-object v3, Lmyobfuscated/Y/G;->d:Lmyobfuscated/Y/G;

    if-eq v1, v3, :cond_0

    const-string v1, "If you use a custom SnapshotMutationPolicy for your MutableState you have to write a custom Saver"

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "MutableState containing "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it as a stateSaver parameter to rememberSaveable()."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Landroidx/compose/runtime/saveable/a;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v2, p0, Landroidx/compose/runtime/saveable/b;->c:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Lmyobfuscated/i0/c;->a(Ljava/lang/String;Lmyobfuscated/Qk0/a;)Lmyobfuscated/i0/b;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/runtime/saveable/b;->f:Lmyobfuscated/i0/b;

    :cond_3
    return-void

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "entry("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/runtime/saveable/b;->f:Lmyobfuscated/i0/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ") is not null"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/saveable/b;->f:Lmyobfuscated/i0/b;

    if-eqz v0, :cond_0

    check-cast v0, Lmyobfuscated/ai0/n;

    invoke-virtual {v0}, Lmyobfuscated/ai0/n;->P()V

    :cond_0
    return-void
.end method
