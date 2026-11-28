.class public final Lcom/bytedance/tux/toast/TuxToast;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/toast/TuxToast$Companion;
    }
.end annotation


# static fields
.field public static final e:Lcom/bytedance/tux/toast/TuxToast$Companion;


# instance fields
.field public a:Lcom/bytedance/tux/toast/TuxToastBundle;

.field public final b:Landroid/content/Context;

.field public final c:Landroid/view/View;

.field public d:Landroidx/appcompat/view/ContextThemeWrapper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/tux/toast/TuxToast$Companion;

    invoke-direct {v0}, Lcom/bytedance/tux/toast/TuxToast$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/tux/toast/TuxToast;->e:Lcom/bytedance/tux/toast/TuxToast$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/tux/toast/TuxToastBundle;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/bytedance/tux/toast/TuxToastBundle;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/tux/toast/TuxToast;->a:Lcom/bytedance/tux/toast/TuxToastBundle;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/bytedance/tux/toast/TuxToast;->c:Landroid/view/View;

    iput-object p1, p0, Lcom/bytedance/tux/toast/TuxToast;->b:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/bytedance/tux/tools/TuxContextExtensionKt;->c(Landroid/content/Context;Z)I

    move-result v1

    new-instance v0, Landroidx/appcompat/view/ContextThemeWrapper;

    invoke-direct {v0, p1, v1}, Landroidx/appcompat/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/bytedance/tux/toast/TuxToast;->d:Landroidx/appcompat/view/ContextThemeWrapper;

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

    new-instance v1, Lcom/bytedance/tux/toast/TuxToastBundle;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/bytedance/tux/toast/TuxToastBundle;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/tux/toast/TuxToast;->a:Lcom/bytedance/tux/toast/TuxToastBundle;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/bytedance/tux/toast/TuxToast;->c:Landroid/view/View;

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/tux/toast/TuxToast;->b:Landroid/content/Context;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v0}, Lcom/bytedance/tux/tools/TuxContextExtensionKt;->c(Landroid/content/Context;Z)I

    move-result v1

    new-instance v0, Landroidx/appcompat/view/ContextThemeWrapper;

    invoke-direct {v0, v2, v1}, Landroidx/appcompat/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/bytedance/tux/toast/TuxToast;->d:Landroidx/appcompat/view/ContextThemeWrapper;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/tux/toast/TuxToast;->d:Landroidx/appcompat/view/ContextThemeWrapper;

    if-nez v3, :cond_0

    iget-object v3, p0, Lcom/bytedance/tux/toast/TuxToast;->b:Landroid/content/Context;

    :cond_0
    iget-object v2, p0, Lcom/bytedance/tux/toast/TuxToast;->c:Landroid/view/View;

    iget-object v0, p0, Lcom/bytedance/tux/toast/TuxToast;->a:Lcom/bytedance/tux/toast/TuxToastBundle;

    iget-object v0, v0, Lcom/bytedance/tux/toast/TuxToastBundle;->a:Lcom/bytedance/tux/toast/TuxToastBaseBundle;

    iget-object v0, v0, Lcom/bytedance/tux/toast/TuxToastBaseBundle;->b:Ljava/lang/CharSequence;

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v1, Lcom/bytedance/tux/toast/TuxToastPopupWindow;

    iget-object v0, p0, Lcom/bytedance/tux/toast/TuxToast;->a:Lcom/bytedance/tux/toast/TuxToastBundle;

    invoke-direct {v1, v3, v2, v0}, Lcom/bytedance/tux/toast/TuxToastPopupWindow;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/bytedance/tux/toast/TuxToastBundle;)V

    invoke-virtual {v1}, Lcom/bytedance/tux/toast/TuxBaseToastPopupWindow;->f()V

    iget-object v0, p0, Lcom/bytedance/tux/toast/TuxToast;->a:Lcom/bytedance/tux/toast/TuxToastBundle;

    iget-object v0, v0, Lcom/bytedance/tux/toast/TuxToastBundle;->a:Lcom/bytedance/tux/toast/TuxToastBaseBundle;

    iget-boolean v0, v0, Lcom/bytedance/tux/toast/TuxToastBaseBundle;->h:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/tux/toast/TuxToastManager;->a:Lcom/bytedance/tux/toast/TuxToastManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/tux/toast/TuxToastManager;->b(Lcom/bytedance/tux/toast/TuxBaseToastPopupWindow;)V

    :cond_1
    return-void
.end method
