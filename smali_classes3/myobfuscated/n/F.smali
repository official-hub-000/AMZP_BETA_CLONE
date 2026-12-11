.class public final Lmyobfuscated/n/F;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/u/Q0;
.implements Lmyobfuscated/t/i;


# instance fields
.field public final synthetic a:Lmyobfuscated/n/G;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/n/G;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/n/F;->a:Lmyobfuscated/n/G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)Landroid/view/View;
    .locals 1

    if-nez p1, :cond_0

    new-instance p1, Landroid/view/View;

    iget-object v0, p0, Lmyobfuscated/n/F;->a:Lmyobfuscated/n/G;

    iget-object v0, v0, Lmyobfuscated/n/G;->a:Lmyobfuscated/u/S0;

    iget-object v0, v0, Lmyobfuscated/u/S0;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public b(I)V
    .locals 2

    if-nez p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/n/F;->a:Lmyobfuscated/n/G;

    iget-boolean v0, p1, Lmyobfuscated/n/G;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p1, Lmyobfuscated/n/G;->a:Lmyobfuscated/u/S0;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/u/S0;->l:Z

    iput-boolean v1, p1, Lmyobfuscated/n/G;->d:Z

    :cond_0
    return-void
.end method

.method public c(Lmyobfuscated/t/k;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/n/F;->a:Lmyobfuscated/n/G;

    iget-object v1, v0, Lmyobfuscated/n/G;->b:Landroid/view/Window$Callback;

    iget-object v0, v0, Lmyobfuscated/n/G;->a:Lmyobfuscated/u/S0;

    iget-object v0, v0, Lmyobfuscated/u/S0;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->o()Z

    move-result v0

    const/16 v2, 0x6c

    if-eqz v0, :cond_0

    invoke-interface {v1, v2, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-interface {v1, v0, v3, p1}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v2, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    :cond_1
    return-void
.end method

.method public e(Lmyobfuscated/t/k;Lmyobfuscated/t/m;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
