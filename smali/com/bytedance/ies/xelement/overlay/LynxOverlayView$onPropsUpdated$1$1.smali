.class public final Lcom/bytedance/ies/xelement/overlay/LynxOverlayView$onPropsUpdated$1$1;
.super Landroid/view/View$AccessibilityDelegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/xelement/overlay/LynxOverlayView;->onPropsUpdated()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $this_apply:Lcom/lynx/tasm/behavior/ui/LynxAccessibilityNodeProvider;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/ui/LynxAccessibilityNodeProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/xelement/overlay/LynxOverlayView$onPropsUpdated$1$1;->$this_apply:Lcom/lynx/tasm/behavior/ui/LynxAccessibilityNodeProvider;

    invoke-direct {p0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    return-void
.end method


# virtual methods
.method public getAccessibilityNodeProvider(Landroid/view/View;)Landroid/view/accessibility/AccessibilityNodeProvider;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/overlay/LynxOverlayView$onPropsUpdated$1$1;->$this_apply:Lcom/lynx/tasm/behavior/ui/LynxAccessibilityNodeProvider;

    return-object v0
.end method
