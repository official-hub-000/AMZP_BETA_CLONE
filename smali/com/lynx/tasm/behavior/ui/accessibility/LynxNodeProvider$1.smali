.class public Lcom/lynx/tasm/behavior/ui/accessibility/LynxNodeProvider$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/behavior/ui/accessibility/LynxNodeProvider;->findAllAccessibilityNode(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/behavior/ui/accessibility/LynxNodeProvider;

.field public final synthetic val$rootUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/ui/accessibility/LynxNodeProvider;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/accessibility/LynxNodeProvider$1;->this$0:Lcom/lynx/tasm/behavior/ui/accessibility/LynxNodeProvider;

    iput-object p2, p0, Lcom/lynx/tasm/behavior/ui/accessibility/LynxNodeProvider$1;->val$rootUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    check-cast p1, Lcom/lynx/tasm/behavior/ui/accessibility/LynxNodeProvider$LynxCustomNodeInfo;

    iget-object v5, p1, Lcom/lynx/tasm/behavior/ui/accessibility/LynxNodeProvider$LynxCustomNodeInfo;->mRectOnScreen:Landroid/graphics/Rect;

    check-cast p2, Lcom/lynx/tasm/behavior/ui/accessibility/LynxNodeProvider$LynxCustomNodeInfo;

    iget-object v4, p2, Lcom/lynx/tasm/behavior/ui/accessibility/LynxNodeProvider$LynxCustomNodeInfo;->mRectOnScreen:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/accessibility/LynxNodeProvider$1;->val$rootUI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isAccessibilityDirectionVertical()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v3, v5, Landroid/graphics/Rect;->left:I

    iget v0, v4, Landroid/graphics/Rect;->left:I

    sub-int/2addr v3, v0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/accessibility/LynxNodeProvider$1;->this$0:Lcom/lynx/tasm/behavior/ui/accessibility/LynxNodeProvider;

    iget v2, v0, Lcom/lynx/tasm/behavior/ui/accessibility/LynxNodeProvider;->mYPixelPerSection:I

    iget v1, v5, Landroid/graphics/Rect;->top:I

    if-nez v2, :cond_1

    iget v0, v4, Landroid/graphics/Rect;->top:I

    :goto_0
    sub-int/2addr v1, v0

    if-nez v1, :cond_0

    :goto_1
    return v3

    :cond_0
    move v3, v1

    goto :goto_1

    :cond_1
    div-int/2addr v1, v2

    iget v0, v4, Landroid/graphics/Rect;->top:I

    div-int/2addr v0, v2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/accessibility/LynxNodeProvider$1;->this$0:Lcom/lynx/tasm/behavior/ui/accessibility/LynxNodeProvider;

    iget v2, v0, Lcom/lynx/tasm/behavior/ui/accessibility/LynxNodeProvider;->mXPixelPerSection:I

    if-nez v2, :cond_4

    iget v1, v5, Landroid/graphics/Rect;->left:I

    iget v0, v4, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    :goto_2
    iget v2, v5, Landroid/graphics/Rect;->top:I

    iget v0, v4, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v0

    if-nez v1, :cond_3

    move v1, v2

    :cond_3
    return v1

    :cond_4
    iget v1, v5, Landroid/graphics/Rect;->left:I

    div-int/2addr v1, v2

    iget v0, v4, Landroid/graphics/Rect;->left:I

    div-int/2addr v0, v2

    sub-int/2addr v1, v0

    goto :goto_2
.end method
