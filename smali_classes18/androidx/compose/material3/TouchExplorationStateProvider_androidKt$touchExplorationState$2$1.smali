.class public final Landroidx/compose/material3/TouchExplorationStateProvider_androidKt$touchExplorationState$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/compose/material3/Listener;

.field public final synthetic f:Landroid/view/accessibility/AccessibilityManager;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/Listener;Landroid/view/accessibility/AccessibilityManager;)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/material3/TouchExplorationStateProvider_androidKt$touchExplorationState$2$1;->e:Landroidx/compose/material3/Listener;

    iput-object p2, p0, Landroidx/compose/material3/TouchExplorationStateProvider_androidKt$touchExplorationState$2$1;->f:Landroid/view/accessibility/AccessibilityManager;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Landroidx/compose/material3/TouchExplorationStateProvider_androidKt$touchExplorationState$2$1;->e:Landroidx/compose/material3/Listener;

    iget-object v0, p0, Landroidx/compose/material3/TouchExplorationStateProvider_androidKt$touchExplorationState$2$1;->f:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
