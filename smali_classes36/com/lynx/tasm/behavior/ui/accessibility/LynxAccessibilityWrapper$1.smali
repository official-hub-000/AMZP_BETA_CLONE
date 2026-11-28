.class public Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityWrapper$1;
.super Landroid/view/View$AccessibilityDelegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityWrapper;->createDefaultA11yDelegate(Lcom/lynx/tasm/behavior/ui/UIBody;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityWrapper;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityWrapper;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityWrapper$1;->this$0:Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityWrapper;

    invoke-direct {p0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    return-void
.end method


# virtual methods
.method public getAccessibilityNodeProvider(Landroid/view/View;)Landroid/view/accessibility/AccessibilityNodeProvider;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityWrapper$1;->this$0:Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityWrapper;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/accessibility/LynxAccessibilityWrapper;->mNodeProvider:Lcom/lynx/tasm/behavior/ui/LynxAccessibilityNodeProvider;

    return-object v0
.end method
