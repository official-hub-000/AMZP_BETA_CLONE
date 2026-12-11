.class public final Lmyobfuscated/d8/h;
.super Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;


# instance fields
.field public final A0:Lmyobfuscated/b6/z;

.field public final B0:Lmyobfuscated/b6/z;

.field public final C0:Lmyobfuscated/b6/z;

.field public final D0:Lmyobfuscated/b6/z;

.field public final E0:Lmyobfuscated/b6/z;

.field public final F0:Lmyobfuscated/b6/z;

.field public final G0:Lmyobfuscated/b6/z;

.field public final x0:Lmyobfuscated/H6/b;

.field public final y0:Ljava/lang/Object;

.field public final z0:Lmyobfuscated/b6/z;


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/setup/useCase/a;Lmyobfuscated/F6/b;Lmyobfuscated/H6/b;Lmyobfuscated/e2/Y;Lmyobfuscated/g6/b;Lmyobfuscated/n6/a;)V
    .locals 7

    const-string v0, "savedStateHandle"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    move-object v4, p1

    move-object v6, p2

    move-object v2, p4

    move-object v3, p5

    move-object v5, p6

    invoke-direct/range {v1 .. v6}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;-><init>(Lmyobfuscated/e2/Y;Lmyobfuscated/g6/b;Lcom/beautify/studio/impl/setup/useCase/a;Lmyobfuscated/n6/a;Lmyobfuscated/F6/b;)V

    iput-object p3, v1, Lmyobfuscated/d8/h;->x0:Lmyobfuscated/H6/b;

    new-instance p1, Lmyobfuscated/E7/l;

    const/16 p2, 0x14

    invoke-direct {p1, v2, p2}, Lmyobfuscated/E7/l;-><init>(Lmyobfuscated/e2/Y;I)V

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object p2

    new-instance p3, Lcom/beautify/studio/impl/smooth/presentation/SmoothHolderViewModel$special$$inlined$inject$default$1;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4, p1}, Lcom/beautify/studio/impl/smooth/presentation/SmoothHolderViewModel$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p2, p3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, v1, Lmyobfuscated/d8/h;->y0:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/b6/z;

    invoke-direct {p1}, Lmyobfuscated/b6/z;-><init>()V

    iput-object p1, v1, Lmyobfuscated/d8/h;->z0:Lmyobfuscated/b6/z;

    iput-object p1, v1, Lmyobfuscated/d8/h;->A0:Lmyobfuscated/b6/z;

    new-instance p1, Lmyobfuscated/b6/z;

    invoke-direct {p1}, Lmyobfuscated/b6/z;-><init>()V

    iput-object p1, v1, Lmyobfuscated/d8/h;->B0:Lmyobfuscated/b6/z;

    iput-object p1, v1, Lmyobfuscated/d8/h;->C0:Lmyobfuscated/b6/z;

    new-instance p1, Lmyobfuscated/b6/z;

    invoke-direct {p1}, Lmyobfuscated/b6/z;-><init>()V

    iput-object p1, v1, Lmyobfuscated/d8/h;->D0:Lmyobfuscated/b6/z;

    iput-object p1, v1, Lmyobfuscated/d8/h;->E0:Lmyobfuscated/b6/z;

    new-instance p1, Lmyobfuscated/b6/z;

    invoke-direct {p1}, Lmyobfuscated/b6/z;-><init>()V

    iput-object p1, v1, Lmyobfuscated/d8/h;->F0:Lmyobfuscated/b6/z;

    iput-object p1, v1, Lmyobfuscated/d8/h;->G0:Lmyobfuscated/b6/z;

    return-void
.end method


# virtual methods
.method public final E4(Ljava/lang/String;)Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;
    .locals 4

    invoke-virtual {p0}, Lmyobfuscated/d8/h;->P4()Lcom/beautify/studio/impl/smooth/presentation/Smooth;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/smooth/presentation/Smooth;->d()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0}, Lmyobfuscated/d8/h;->P4()Lcom/beautify/studio/impl/smooth/presentation/Smooth;

    move-result-object v1

    invoke-virtual {v1}, Lcom/beautify/studio/impl/smooth/presentation/Smooth;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "selected_mode_key"

    iget-object v3, p0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    if-eqz v1, :cond_1

    invoke-virtual {v3, v2}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    if-nez v1, :cond_0

    sget-object v1, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->BRUSH:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    :cond_0
    if-nez v1, :cond_3

    :cond_1
    invoke-virtual {v3, v2}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    if-nez v1, :cond_3

    if-eqz v0, :cond_2

    sget-object v0, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->AUTO:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    :goto_0
    move-object v1, v0

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->BRUSH:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    goto :goto_0

    :cond_3
    :goto_1
    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    return-object v1

    :cond_5
    :goto_2
    invoke-super {p0, p1}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->E4(Ljava/lang/String;)Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    move-result-object p1

    return-object p1
.end method

.method public final F4(Landroid/content/Context;Lcom/beautify/studio/impl/common/aiToolsExecution/view/TooltipText;)Ljava/lang/String;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tooltipText"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/d8/g;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    const-string v1, "getString(...)"

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 v0, 0x4

    if-ne p2, v0, :cond_0

    const p2, 0x7f1400dc

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const p2, 0x7f1400d9

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_2
    const p2, 0x7f1400ea

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_3
    const p2, 0x7f1400ff

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final G4(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/d8/h;->P4()Lcom/beautify/studio/impl/smooth/presentation/Smooth;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/smooth/presentation/Smooth;->d()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    invoke-super {p0, p1}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->G4(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final P4()Lcom/beautify/studio/impl/smooth/presentation/Smooth;
    .locals 5

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v1, "smooth_bundle_key"

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/beautify/studio/impl/smooth/presentation/Smooth;

    if-nez v2, :cond_0

    iget-object v2, p0, Lmyobfuscated/d8/h;->y0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/M7/b;

    sget-object v3, Lcom/beautify/studio/impl/common/presentation/HistoryActionType;->Smooth:Lcom/beautify/studio/impl/common/presentation/HistoryActionType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "actionType"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lmyobfuscated/M7/b;->a:Lmyobfuscated/J7/c;

    invoke-virtual {v2, v3}, Lmyobfuscated/J7/c;->a(Lcom/beautify/studio/impl/common/presentation/HistoryActionType;)Lmyobfuscated/Fs/b;

    move-result-object v2

    check-cast v2, Lmyobfuscated/G7/t;

    iget-object v3, p0, Lmyobfuscated/d8/h;->x0:Lmyobfuscated/H6/b;

    invoke-virtual {v3}, Lmyobfuscated/H6/b;->h()Lmyobfuscated/H6/a;

    move-result-object v3

    invoke-virtual {v3, v2}, Lmyobfuscated/H6/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/beautify/studio/impl/smooth/presentation/Smooth;

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lmyobfuscated/d8/h;->P4()Lcom/beautify/studio/impl/smooth/presentation/Smooth;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final n4()V
    .locals 1

    invoke-super {p0}, Lcom/beautify/studio/impl/common/presentation/d;->n4()V

    const-string v0, "smooth_scope_ID"

    invoke-static {v0}, Lmyobfuscated/b6/j;->b(Ljava/lang/String;)V

    return-void
.end method
