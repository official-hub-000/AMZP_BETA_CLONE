.class public abstract LrW/CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LrW/CU$A;,
        LrW/CU$xfY;
    }
.end annotation


# direct methods
.method public static hUw(Landroid/view/accessibility/AccessibilityManager;LrW/CU$xfY;)Z
    .locals 1

    new-instance v0, LrW/CU$A;

    invoke-direct {v0, p1}, LrW/CU$A;-><init>(LrW/CU$xfY;)V

    invoke-virtual {p0, v0}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    move-result p0

    return p0
.end method

.method public static j(Landroid/view/accessibility/AccessibilityManager;LrW/CU$xfY;)Z
    .locals 1

    new-instance v0, LrW/CU$A;

    invoke-direct {v0, p1}, LrW/CU$A;-><init>(LrW/CU$xfY;)V

    invoke-virtual {p0, v0}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    move-result p0

    return p0
.end method
