.class public final synthetic LX/3V1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/bytedance/tux/status/loading/TuxLoadingA11yDelegateProvider;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/tux/status/loading/TuxLoadingA11yDelegateProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3V1;->a:Lcom/bytedance/tux/status/loading/TuxLoadingA11yDelegateProvider;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/3V1;->a:Lcom/bytedance/tux/status/loading/TuxLoadingA11yDelegateProvider;

    check-cast p1, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/bytedance/tux/status/loading/TuxLoadingA11yDelegateProvider;->a:Ljava/lang/CharSequence;

    if-eqz v2, :cond_0

    new-instance v1, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    const/16 v0, 0x10

    invoke-direct {v1, v0, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p1, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
