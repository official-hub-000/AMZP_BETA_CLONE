.class public Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView$1;
.super Landroid/widget/LinearLayout;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView;->createInnerComponent()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView$1;->this$0:Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView;

    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView$1;->this$0:Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView;

    iget-object v0, v0, Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView;->mDrawChildHook:Lcom/lynx/tasm/behavior/ui/IDrawChildHook;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/lynx/tasm/behavior/ui/IDrawChildHook;->beforeDispatchDraw(Landroid/graphics/Canvas;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView$1;->this$0:Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView;

    iget-object v0, v0, Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView;->mDrawChildHook:Lcom/lynx/tasm/behavior/ui/IDrawChildHook;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/lynx/tasm/behavior/ui/IDrawChildHook;->afterDispatchDraw(Landroid/graphics/Canvas;)V

    :cond_1
    return-void
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView$1;->this$0:Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView;

    iget-object v0, v0, Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView;->mDrawChildHook:Lcom/lynx/tasm/behavior/ui/IDrawChildHook;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/lynx/tasm/behavior/ui/IDrawChildHook;->beforeDrawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Landroid/graphics/Rect;

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView$1;->this$0:Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView;

    iget-object v0, v0, Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView;->mDrawChildHook:Lcom/lynx/tasm/behavior/ui/IDrawChildHook;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/lynx/tasm/behavior/ui/IDrawChildHook;->afterDrawChild(Landroid/graphics/Canvas;Landroid/view/View;J)V

    :cond_1
    return v1
.end method

.method public onLayout(ZIIII)V
    .locals 0

    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView$1;->this$0:Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView;

    iget v1, v0, Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView;->mMeasuredWidth:I

    iget v0, v0, Lcom/bytedance/ies/xelement/viewpager/childitem/AndroidNestedScrollView;->mMeasuredHeight:I

    invoke-virtual {p0, v1, v0}, Landroid/widget/LinearLayout;->setMeasuredDimension(II)V

    return-void
.end method
