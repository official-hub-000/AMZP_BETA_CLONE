.class public final Lcom/vega/aicreator/editor/AIGCMediaInputDialog$initKeyboardListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;


# instance fields
.field public final synthetic a:Lcom/vega/aicreator/editor/AIGCMediaInputDialog;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/editor/AIGCMediaInputDialog;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aicreator/editor/AIGCMediaInputDialog$initKeyboardListener$1;->a:Lcom/vega/aicreator/editor/AIGCMediaInputDialog;

    iput-object p2, p0, Lcom/vega/aicreator/editor/AIGCMediaInputDialog$initKeyboardListener$1;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    iget-object v0, p0, Lcom/vega/aicreator/editor/AIGCMediaInputDialog$initKeyboardListener$1;->a:Lcom/vega/aicreator/editor/AIGCMediaInputDialog;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/vega/aicreator/editor/AIGCMediaInputDialog$initKeyboardListener$1;->a:Lcom/vega/aicreator/editor/AIGCMediaInputDialog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v0, Lcom/vega/aicreator/editor/AIGCMediaInputDialog;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/vega/aicreator/editor/AIGCMediaInputDialog;->h:Landroid/widget/EditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/aicreator/editor/AIGCMediaInputDialog$initKeyboardListener$1;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b(Z)V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 3

    iget-object v0, p0, Lcom/vega/aicreator/editor/AIGCMediaInputDialog$initKeyboardListener$1;->a:Lcom/vega/aicreator/editor/AIGCMediaInputDialog;

    invoke-virtual {v0}, Lcom/vega/aicreator/editor/AIGCMediaInputDialog;->getParent()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v0

    sub-int/2addr p1, v0

    if-gtz p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget-object v0, p0, Lcom/vega/aicreator/editor/AIGCMediaInputDialog$initKeyboardListener$1;->a:Lcom/vega/aicreator/editor/AIGCMediaInputDialog;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x50

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v0, p0, Lcom/vega/aicreator/editor/AIGCMediaInputDialog$initKeyboardListener$1;->a:Lcom/vega/aicreator/editor/AIGCMediaInputDialog;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(IZ)V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method
