.class public abstract Lcom/beautify/studio/impl/common/presentation/delegation/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/qu/g;


# instance fields
.field public final a:Lmyobfuscated/e2/Y;

.field public final b:Lmyobfuscated/F6/b;

.field public c:Lmyobfuscated/h2/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/e2/Y;Lmyobfuscated/F6/b;Lmyobfuscated/s8/v;)V
    .locals 1

    const-string v0, "savedStateHandle"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "commandExecutor"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tool"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/common/presentation/delegation/b;->a:Lmyobfuscated/e2/Y;

    iput-object p2, p0, Lcom/beautify/studio/impl/common/presentation/delegation/b;->b:Lmyobfuscated/F6/b;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/e2/I;
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/beautify/studio/impl/common/presentation/delegation/b;->a:Lmyobfuscated/e2/Y;

    const-string v3, "redo_button_state_key"

    invoke-virtual {v2, v1, v3, v0}, Lmyobfuscated/e2/Y;->c(Ljava/lang/Object;Ljava/lang/String;Z)Lmyobfuscated/e2/M;

    move-result-object v0

    return-object v0
.end method

.method public final b()Z
    .locals 2

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/delegation/b;->a:Lmyobfuscated/e2/Y;

    const-string v1, "undo_button_state_key"

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c()Lmyobfuscated/e2/I;
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/beautify/studio/impl/common/presentation/delegation/b;->a:Lmyobfuscated/e2/Y;

    const-string v3, "undo_button_state_key"

    invoke-virtual {v2, v1, v3, v0}, Lmyobfuscated/e2/Y;->c(Ljava/lang/Object;Ljava/lang/String;Z)Lmyobfuscated/e2/M;

    move-result-object v0

    return-object v0
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/delegation/b;->b:Lmyobfuscated/F6/b;

    invoke-virtual {v0}, Lmyobfuscated/F6/b;->d()V

    return-void
.end method

.method public final e(Lmyobfuscated/F6/a;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/delegation/b;->c:Lmyobfuscated/h2/a;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/beautify/studio/impl/common/presentation/delegation/BaseHistoryStateProvider$saveAndNext$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, p0, v2}, Lcom/beautify/studio/impl/common/presentation/delegation/BaseHistoryStateProvider$saveAndNext$1;-><init>(Lmyobfuscated/F6/a;Ljava/lang/Object;Lcom/beautify/studio/impl/common/presentation/delegation/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/bd/s;->e0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_0
    return-void
.end method

.method public final f(Z)V
    .locals 2

    const-string v0, "undo_button_state_key"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lcom/beautify/studio/impl/common/presentation/delegation/b;->a:Lmyobfuscated/e2/Y;

    invoke-virtual {v1, v0, p1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/delegation/b;->b:Lmyobfuscated/F6/b;

    invoke-virtual {v0}, Lmyobfuscated/F6/b;->e()V

    return-void
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final bridge provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->f(Lmyobfuscated/qu/g;)Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method
