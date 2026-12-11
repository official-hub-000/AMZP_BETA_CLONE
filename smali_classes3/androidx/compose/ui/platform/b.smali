.class public final Landroidx/compose/ui/platform/b;
.super Lmyobfuscated/F1/b;


# instance fields
.field public final synthetic d:Landroidx/compose/ui/platform/c;

.field public final synthetic e:Landroidx/compose/ui/node/h;

.field public final synthetic f:Landroidx/compose/ui/platform/c;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/c;Landroidx/compose/ui/node/h;Landroidx/compose/ui/platform/c;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/b;->d:Landroidx/compose/ui/platform/c;

    iput-object p2, p0, Landroidx/compose/ui/platform/b;->e:Landroidx/compose/ui/node/h;

    iput-object p3, p0, Landroidx/compose/ui/platform/b;->f:Landroidx/compose/ui/platform/c;

    invoke-direct {p0}, Lmyobfuscated/F1/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;Lmyobfuscated/G1/j;)V
    .locals 7

    iget-object v0, p2, Lmyobfuscated/G1/j;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    iget-object v1, p0, Lmyobfuscated/F1/b;->a:Landroid/view/View$AccessibilityDelegate;

    invoke-virtual {v1, p1, v0}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object p1, p0, Landroidx/compose/ui/platform/b;->d:Landroidx/compose/ui/platform/c;

    iget-object v1, p1, Landroidx/compose/ui/platform/c;->m:Landroidx/compose/ui/platform/d;

    invoke-virtual {v1}, Landroidx/compose/ui/platform/d;->y()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    :cond_0
    sget-object v2, Landroidx/compose/ui/platform/AndroidComposeView$addAndroidView$1$onInitializeAccessibilityNodeInfo$parentId$1;->INSTANCE:Landroidx/compose/ui/platform/AndroidComposeView$addAndroidView$1$onInitializeAccessibilityNodeInfo$parentId$1;

    iget-object v3, p0, Landroidx/compose/ui/platform/b;->e:Landroidx/compose/ui/node/h;

    invoke-static {v3, v2}, Lmyobfuscated/O0/m;->W(Landroidx/compose/ui/node/h;Lmyobfuscated/Qk0/c;)Landroidx/compose/ui/node/h;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v2, v2, Landroidx/compose/ui/node/h;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    const/4 v4, -0x1

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Landroidx/compose/ui/platform/c;->getSemanticsOwner()Lmyobfuscated/O0/n;

    move-result-object v5

    invoke-virtual {v5}, Lmyobfuscated/O0/n;->a()Landroidx/compose/ui/semantics/b;

    move-result-object v5

    iget v5, v5, Landroidx/compose/ui/semantics/b;->g:I

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v5, :cond_3

    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, p2, Lmyobfuscated/G1/j;->b:I

    iget-object p2, p0, Landroidx/compose/ui/platform/b;->f:Landroidx/compose/ui/platform/c;

    invoke-virtual {v0, p2, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;I)V

    iget v2, v3, Landroidx/compose/ui/node/h;->b:I

    iget-object v3, v1, Landroidx/compose/ui/platform/d;->C:Lmyobfuscated/C/s;

    invoke-virtual {v3, v2}, Lmyobfuscated/C/s;->d(I)I

    move-result v3

    if-eq v3, v4, :cond_5

    invoke-virtual {p1}, Landroidx/compose/ui/platform/c;->getAndroidViewsHandler$ui_release()Lmyobfuscated/K0/H;

    move-result-object v5

    invoke-static {v5, v3}, Lmyobfuscated/K0/P;->u(Lmyobfuscated/K0/H;I)Landroidx/compose/ui/viewinterop/c;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v0, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v0, p2, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;I)V

    :goto_1
    iget-object v3, v1, Landroidx/compose/ui/platform/d;->E:Ljava/lang/String;

    invoke-static {p1, v2, v0, v3}, Landroidx/compose/ui/platform/c;->a(Landroidx/compose/ui/platform/c;ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V

    :cond_5
    iget-object v3, v1, Landroidx/compose/ui/platform/d;->D:Lmyobfuscated/C/s;

    invoke-virtual {v3, v2}, Lmyobfuscated/C/s;->d(I)I

    move-result v3

    if-eq v3, v4, :cond_7

    invoke-virtual {p1}, Landroidx/compose/ui/platform/c;->getAndroidViewsHandler$ui_release()Lmyobfuscated/K0/H;

    move-result-object v4

    invoke-static {v4, v3}, Lmyobfuscated/K0/P;->u(Lmyobfuscated/K0/H;I)Landroidx/compose/ui/viewinterop/c;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v0, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v0, p2, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;I)V

    :goto_2
    iget-object p2, v1, Landroidx/compose/ui/platform/d;->F:Ljava/lang/String;

    invoke-static {p1, v2, v0, p2}, Landroidx/compose/ui/platform/c;->a(Landroidx/compose/ui/platform/c;ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V

    :cond_7
    return-void
.end method
