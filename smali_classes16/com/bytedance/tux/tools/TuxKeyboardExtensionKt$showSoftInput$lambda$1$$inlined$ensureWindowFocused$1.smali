.class public final Lcom/bytedance/tux/tools/TuxKeyboardExtensionKt$showSoftInput$lambda$1$$inlined$ensureWindowFocused$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final onWindowFocusChanged(Z)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v1, Landroidx/core/view/SoftwareKeyboardControllerCompat;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Landroidx/core/view/SoftwareKeyboardControllerCompat;-><init>(Landroid/view/View;)V

    invoke-virtual {v1}, Landroidx/core/view/SoftwareKeyboardControllerCompat;->b()V

    throw v0
.end method
