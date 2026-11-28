.class public final Lcom/vega/feedx/activities/ActivityFloatWindow$initView$4$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/widget/IDragListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/activities/ActivityFloatWindow;

.field public final synthetic b:Lcom/vega/ui/widget/DraggableContainer;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/activities/ActivityFloatWindow;Lcom/vega/ui/widget/DraggableContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/activities/ActivityFloatWindow$initView$4$1;->a:Lcom/vega/feedx/activities/ActivityFloatWindow;

    iput-object p2, p0, Lcom/vega/feedx/activities/ActivityFloatWindow$initView$4$1;->b:Lcom/vega/ui/widget/DraggableContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/activities/ActivityFloatWindow$initView$4$1;->a:Lcom/vega/feedx/activities/ActivityFloatWindow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final b(Landroid/view/MotionEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/activities/ActivityFloatWindow$initView$4$1;->a:Lcom/vega/feedx/activities/ActivityFloatWindow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/feedx/activities/ActivityFloatWindow$initView$4$1;->a:Lcom/vega/feedx/activities/ActivityFloatWindow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final c(F)V
    .locals 2

    iget-object v1, p0, Lcom/vega/feedx/activities/ActivityFloatWindow$initView$4$1;->b:Lcom/vega/ui/widget/DraggableContainer;

    iget-object v0, p0, Lcom/vega/feedx/activities/ActivityFloatWindow$initView$4$1;->a:Lcom/vega/feedx/activities/ActivityFloatWindow;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lcom/vega/feedx/activities/ActivityFloatWindow;->b(Lcom/vega/ui/widget/DraggableContainer;F)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setY(F)V

    return-void
.end method
