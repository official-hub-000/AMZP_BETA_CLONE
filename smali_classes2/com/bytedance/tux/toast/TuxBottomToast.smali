.class public final Lcom/bytedance/tux/toast/TuxBottomToast;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/toast/TuxBottomToast$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/bytedance/tux/toast/TuxBottomToastBundle;

.field public final b:Landroid/content/Context;

.field public final c:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/tux/toast/TuxBottomToast$Companion;

    invoke-direct {v0}, Lcom/bytedance/tux/toast/TuxBottomToast$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/tux/toast/TuxBottomToastBundle;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bytedance/tux/toast/TuxBottomToastBundle;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/tux/toast/TuxBottomToast;->a:Lcom/bytedance/tux/toast/TuxBottomToastBundle;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    :cond_0
    iput-object v1, p0, Lcom/bytedance/tux/toast/TuxBottomToast;->c:Landroid/view/View;

    iput-object p1, p0, Lcom/bytedance/tux/toast/TuxBottomToast;->b:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/app/Dialog;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/tux/toast/TuxBottomToastBundle;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bytedance/tux/toast/TuxBottomToastBundle;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/tux/toast/TuxBottomToast;->a:Lcom/bytedance/tux/toast/TuxBottomToastBundle;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    :cond_0
    iput-object v1, p0, Lcom/bytedance/tux/toast/TuxBottomToast;->c:Landroid/view/View;

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tux/toast/TuxBottomToast;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/tux/toast/TuxBottomToast;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/bytedance/tux/toast/TuxBottomToast;->c:Landroid/view/View;

    iget-object v0, p0, Lcom/bytedance/tux/toast/TuxBottomToast;->a:Lcom/bytedance/tux/toast/TuxBottomToastBundle;

    iget-object v0, v0, Lcom/bytedance/tux/toast/TuxBottomToastBundle;->a:Lcom/bytedance/tux/toast/TuxToastBaseBundle;

    iget-object v0, v0, Lcom/bytedance/tux/toast/TuxToastBaseBundle;->b:Ljava/lang/CharSequence;

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v1, Lcom/bytedance/tux/toast/TuxBottomToastPopupWindow;

    iget-object v0, p0, Lcom/bytedance/tux/toast/TuxBottomToast;->a:Lcom/bytedance/tux/toast/TuxBottomToastBundle;

    invoke-direct {v1, v3, v2, v0}, Lcom/bytedance/tux/toast/TuxBottomToastPopupWindow;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/bytedance/tux/toast/TuxBottomToastBundle;)V

    invoke-virtual {v1}, Lcom/bytedance/tux/toast/TuxBaseToastPopupWindow;->f()V

    iget-object v0, p0, Lcom/bytedance/tux/toast/TuxBottomToast;->a:Lcom/bytedance/tux/toast/TuxBottomToastBundle;

    iget-object v0, v0, Lcom/bytedance/tux/toast/TuxBottomToastBundle;->a:Lcom/bytedance/tux/toast/TuxToastBaseBundle;

    iget-boolean v0, v0, Lcom/bytedance/tux/toast/TuxToastBaseBundle;->h:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/tux/toast/TuxToastManager;->a:Lcom/bytedance/tux/toast/TuxToastManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/tux/toast/TuxToastManager;->b(Lcom/bytedance/tux/toast/TuxBaseToastPopupWindow;)V

    goto :goto_0
.end method
