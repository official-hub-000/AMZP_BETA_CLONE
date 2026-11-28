.class public final synthetic LX/0si;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/widget/EditText;

.field public final synthetic b:Lcom/lm/components/lynx/debug/widget/EditDialog$Builder;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/EditText;Lcom/lm/components/lynx/debug/widget/EditDialog$Builder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0si;->a:Landroid/widget/EditText;

    iput-object p2, p0, LX/0si;->b:Lcom/lm/components/lynx/debug/widget/EditDialog$Builder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0si;->a:Landroid/widget/EditText;

    iget-object v0, p0, LX/0si;->b:Lcom/lm/components/lynx/debug/widget/EditDialog$Builder;

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog$Builder;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->b(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_0
    return-void
.end method
