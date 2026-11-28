.class public final Lcom/vega/ui/widget/DragableLayout$onTouchEvent$2;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ui/widget/DragableLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ui/widget/DragableLayout;


# direct methods
.method public constructor <init>(Lcom/vega/ui/widget/DragableLayout;Z)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/widget/DragableLayout$onTouchEvent$2;->a:Lcom/vega/ui/widget/DragableLayout;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ui/widget/DragableLayout$onTouchEvent$2;->a:Lcom/vega/ui/widget/DragableLayout;

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/vega/ui/widget/DragableLayout$onTouchEvent$2;->a:Lcom/vega/ui/widget/DragableLayout;

    invoke-virtual {v0}, Lcom/vega/ui/widget/DragableLayout;->getOnDragEventListener()Lcom/vega/ui/widget/DragableLayout$OnDragEventListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/ui/widget/DragableLayout$OnDragEventListener;->a()V

    :cond_0
    return-void
.end method
