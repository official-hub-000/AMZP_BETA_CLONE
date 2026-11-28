.class public final Lcom/bytedance/tux/a11y/TuxA11yDelegate$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/tux/a11y/TuxA11yDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/view/View;Lcom/bytedance/tux/a11y/TuxA11yDelegate;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->getAccessibilityDelegate(Landroid/view/View;)Landroidx/core/view/AccessibilityDelegateCompat;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {p0, p1}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    :goto_0
    return-void

    :cond_0
    instance-of v1, v2, Lcom/bytedance/tux/a11y/TuxCompositeA11yDelegate;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iput-boolean v0, p1, Lcom/bytedance/tux/a11y/TuxA11yDelegate;->q:Z

    check-cast v2, Lcom/bytedance/tux/a11y/TuxCompositeA11yDelegate;

    iget-object v0, v2, Lcom/bytedance/tux/a11y/TuxCompositeA11yDelegate;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-boolean v0, p1, Lcom/bytedance/tux/a11y/TuxA11yDelegate;->q:Z

    new-instance v1, Lcom/bytedance/tux/a11y/TuxCompositeA11yDelegate;

    invoke-direct {v1}, Lcom/bytedance/tux/a11y/TuxCompositeA11yDelegate;-><init>()V

    iget-object v0, v1, Lcom/bytedance/tux/a11y/TuxCompositeA11yDelegate;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/bytedance/tux/a11y/TuxCompositeA11yDelegate;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p0, v1}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    goto :goto_0
.end method

.method public static b(Landroid/view/View;Lcom/bytedance/tux/a11y/TuxA11yDelegate;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    return-void
.end method
