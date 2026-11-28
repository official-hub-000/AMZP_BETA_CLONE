.class public final Lcom/vega/feedx/activities/ActivityFloatWindow$initView$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/widget/IDragListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/activities/ActivityFloatWindow;

.field public final synthetic b:Lcom/vega/ui/widget/DraggableContainer;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/activities/ActivityFloatWindow;Lcom/vega/ui/widget/DraggableContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/activities/ActivityFloatWindow$initView$2$1;->a:Lcom/vega/feedx/activities/ActivityFloatWindow;

    iput-object p2, p0, Lcom/vega/feedx/activities/ActivityFloatWindow$initView$2$1;->b:Lcom/vega/ui/widget/DraggableContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/vega/feedx/activities/ActivityFloatWindow$initView$2$1;->a:Lcom/vega/feedx/activities/ActivityFloatWindow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/feedx/activities/ActivityFloatWindow$initView$2$1;->a:Lcom/vega/feedx/activities/ActivityFloatWindow;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/vega/feedx/activities/ActivityFloatWindow;->a:Z

    iget-boolean v0, v0, Lcom/vega/feedx/activities/ActivityFloatWindow;->b:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/feedx/activities/ActivityFloatWindow$initView$2$1;->b:Lcom/vega/ui/widget/DraggableContainer;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v0, 0x7f0934f4

    invoke-static {v1, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/feedx/activities/ActivityFloatWindow$initView$2$1;->a:Lcom/vega/feedx/activities/ActivityFloatWindow;

    iput-boolean v2, v0, Lcom/vega/feedx/activities/ActivityFloatWindow;->b:Z

    :cond_0
    return-void
.end method

.method public final b(Landroid/view/MotionEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/activities/ActivityFloatWindow$initView$2$1;->a:Lcom/vega/feedx/activities/ActivityFloatWindow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final c(F)V
    .locals 2

    iget-object v1, p0, Lcom/vega/feedx/activities/ActivityFloatWindow$initView$2$1;->b:Lcom/vega/ui/widget/DraggableContainer;

    iget-object v0, p0, Lcom/vega/feedx/activities/ActivityFloatWindow$initView$2$1;->a:Lcom/vega/feedx/activities/ActivityFloatWindow;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lcom/vega/feedx/activities/ActivityFloatWindow;->b(Lcom/vega/ui/widget/DraggableContainer;F)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setY(F)V

    iget-object v1, p0, Lcom/vega/feedx/activities/ActivityFloatWindow$initView$2$1;->a:Lcom/vega/feedx/activities/ActivityFloatWindow;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/feedx/activities/ActivityFloatWindow;->a:Z

    return-void
.end method
