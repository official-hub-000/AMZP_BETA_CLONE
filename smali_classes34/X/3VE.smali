.class public final synthetic LX/3VE;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/bytedance/tux/table/cell/TuxTextCell;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/tux/table/cell/TuxTextCell;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3VE;->a:Lcom/bytedance/tux/table/cell/TuxTextCell;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/3VE;->a:Lcom/bytedance/tux/table/cell/TuxTextCell;

    check-cast p1, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/bytedance/tux/table/cell/TuxTextCell;->x:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    const-class v0, Landroid/widget/Button;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, v2, Lcom/bytedance/tux/table/cell/TuxTextCell;->m:Lcom/bytedance/tux/table/cell/TuxCellAccessory$BaseCellAccessory;

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/bytedance/tux/table/cell/TuxTextCell;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/tux/table/cell/TuxCellAccessory$BaseCellAccessory;->f(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
