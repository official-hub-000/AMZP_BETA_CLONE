.class public final Lcom/bytedance/tux/toast/TuxCenterToast;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/bytedance/tux/toast/TuxCenterToastBundle;

.field public b:Landroid/content/Context;

.field public final c:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/tux/toast/TuxCenterToastBundle;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/bytedance/tux/toast/TuxCenterToastBundle;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/tux/toast/TuxCenterToast;->a:Lcom/bytedance/tux/toast/TuxCenterToastBundle;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/bytedance/tux/toast/TuxCenterToast;->c:Landroid/view/View;

    iput-object p1, p0, Lcom/bytedance/tux/toast/TuxCenterToast;->b:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/bytedance/tux/tools/TuxContextExtensionKt;->c(Landroid/content/Context;Z)I

    move-result v1

    new-instance v0, Landroidx/appcompat/view/ContextThemeWrapper;

    invoke-direct {v0, p1, v1}, Landroidx/appcompat/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/bytedance/tux/toast/TuxCenterToast;->b:Landroid/content/Context;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Landroid/app/Dialog;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/tux/toast/TuxCenterToastBundle;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/bytedance/tux/toast/TuxCenterToastBundle;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/tux/toast/TuxCenterToast;->a:Lcom/bytedance/tux/toast/TuxCenterToastBundle;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/bytedance/tux/toast/TuxCenterToast;->c:Landroid/view/View;

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/tux/toast/TuxCenterToast;->b:Landroid/content/Context;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v0}, Lcom/bytedance/tux/tools/TuxContextExtensionKt;->c(Landroid/content/Context;Z)I

    move-result v1

    new-instance v0, Landroidx/appcompat/view/ContextThemeWrapper;

    invoke-direct {v0, v2, v1}, Landroidx/appcompat/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/bytedance/tux/toast/TuxCenterToast;->b:Landroid/content/Context;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/tux/toast/TuxCenterToast;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/bytedance/tux/toast/TuxCenterToast;->c:Landroid/view/View;

    iget-object v0, p0, Lcom/bytedance/tux/toast/TuxCenterToast;->a:Lcom/bytedance/tux/toast/TuxCenterToastBundle;

    iget-object v0, v0, Lcom/bytedance/tux/toast/TuxCenterToastBundle;->a:Lcom/bytedance/tux/toast/TuxToastBaseBundle;

    iget-object v0, v0, Lcom/bytedance/tux/toast/TuxToastBaseBundle;->b:Ljava/lang/CharSequence;

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v1, Lcom/bytedance/tux/toast/TuxCenterToastPopupWindow;

    iget-object v0, p0, Lcom/bytedance/tux/toast/TuxCenterToast;->a:Lcom/bytedance/tux/toast/TuxCenterToastBundle;

    invoke-direct {v1, v3, v2, v0}, Lcom/bytedance/tux/toast/TuxCenterToastPopupWindow;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/bytedance/tux/toast/TuxCenterToastBundle;)V

    invoke-virtual {v1}, Lcom/bytedance/tux/toast/TuxBaseToastPopupWindow;->f()V

    iget-object v0, p0, Lcom/bytedance/tux/toast/TuxCenterToast;->a:Lcom/bytedance/tux/toast/TuxCenterToastBundle;

    iget-object v0, v0, Lcom/bytedance/tux/toast/TuxCenterToastBundle;->a:Lcom/bytedance/tux/toast/TuxToastBaseBundle;

    iget-boolean v0, v0, Lcom/bytedance/tux/toast/TuxToastBaseBundle;->h:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/tux/toast/TuxToastManager;->a:Lcom/bytedance/tux/toast/TuxToastManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/tux/toast/TuxToastManager;->b(Lcom/bytedance/tux/toast/TuxBaseToastPopupWindow;)V

    :cond_0
    return-void
.end method
