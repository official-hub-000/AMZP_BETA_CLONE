.class public final Landroidx/compose/ui/platform/AndroidAccessibilityManager;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/platform/AccessibilityManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/platform/AndroidAccessibilityManager$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroid/view/accessibility/AccessibilityManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/platform/AndroidAccessibilityManager$Companion;

    invoke-direct {v0}, Landroidx/compose/ui/platform/AndroidAccessibilityManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "accessibility"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    iput-object v1, p0, Landroidx/compose/ui/platform/AndroidAccessibilityManager;->a:Landroid/view/accessibility/AccessibilityManager;

    return-void
.end method


# virtual methods
.method public final a(JZ)J
    .locals 4

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    return-wide p1

    :cond_0
    if-eqz p3, :cond_4

    const/4 v3, 0x7

    :goto_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_3

    sget-object v2, Landroidx/compose/ui/platform/Api29Impl;->a:Landroidx/compose/ui/platform/Api29Impl;

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidAccessibilityManager;->a:Landroid/view/accessibility/AccessibilityManager;

    long-to-int v0, p1

    invoke-virtual {v2, v1, v0, v3}, Landroidx/compose/ui/platform/Api29Impl;->a(Landroid/view/accessibility/AccessibilityManager;II)I

    move-result v1

    const v0, 0x7fffffff

    if-ne v1, v0, :cond_2

    :goto_1
    const-wide p1, 0x7fffffffffffffffL

    :cond_1
    :goto_2
    return-wide p1

    :cond_2
    int-to-long p1, v1

    goto :goto_2

    :cond_3
    if-eqz p3, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidAccessibilityManager;->a:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_4
    const/4 v3, 0x3

    goto :goto_0
.end method
