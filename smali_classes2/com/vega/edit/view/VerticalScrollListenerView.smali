.class public final Lcom/vega/edit/view/VerticalScrollListenerView;
.super Landroid/widget/ScrollView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/view/VerticalScrollListenerView$Companion;,
        Lcom/vega/edit/view/VerticalScrollListenerView$OnScrollListener;
    }
.end annotation


# static fields
.field public static final d:I


# instance fields
.field public a:Lcom/vega/edit/view/VerticalScrollListenerView$OnScrollListener;

.field public b:Z

.field public c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/view/VerticalScrollListenerView$Companion;

    invoke-direct {v0}, Lcom/vega/edit/view/VerticalScrollListenerView$Companion;-><init>()V

    const/4 v0, 0x2

    sput v0, Lcom/vega/edit/view/VerticalScrollListenerView;->d:I

    return-void
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "dispatchTouchEvent "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "VerticalScrollListenerView"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iput-boolean v2, p0, Lcom/vega/edit/view/VerticalScrollListenerView;->b:Z

    iget-object v0, p0, Lcom/vega/edit/view/VerticalScrollListenerView;->a:Lcom/vega/edit/view/VerticalScrollListenerView$OnScrollListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/view/VerticalScrollListenerView$OnScrollListener;->a()V

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-super {p0, p1}, Landroid/widget/ScrollView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    const-string v0, "handleUpEvent up"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/view/VerticalScrollListenerView;->b:Z

    const/4 v0, 0x0

    throw v0
.end method

.method public final getOnScrollListener()Lcom/vega/edit/view/VerticalScrollListenerView$OnScrollListener;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/view/VerticalScrollListenerView;->a:Lcom/vega/edit/view/VerticalScrollListenerView$OnScrollListener;

    return-object v0
.end method

.method public final onScrollChanged(IIII)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ScrollView;->onScrollChanged(IIII)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onScrollChanged:mIsTouched = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/view/VerticalScrollListenerView;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VerticalScrollListenerView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/view/VerticalScrollListenerView;->b:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/edit/view/VerticalScrollListenerView;->setScrollState(I)V

    iget-object v0, p0, Lcom/vega/edit/view/VerticalScrollListenerView;->a:Lcom/vega/edit/view/VerticalScrollListenerView$OnScrollListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/view/VerticalScrollListenerView$OnScrollListener;->b()V

    :cond_0
    return-void

    :cond_1
    sget v0, Lcom/vega/edit/view/VerticalScrollListenerView;->d:I

    invoke-virtual {p0, v0}, Lcom/vega/edit/view/VerticalScrollListenerView;->setScrollState(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onTouchEvent : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0, p1}, Landroid/widget/ScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "VerticalScrollListenerView"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/ScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    const-string v0, "handleUpEvent up"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/view/VerticalScrollListenerView;->b:Z

    const/4 v0, 0x0

    throw v0
.end method

.method public final setOnScrollListener(Lcom/vega/edit/view/VerticalScrollListenerView$OnScrollListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/view/VerticalScrollListenerView;->a:Lcom/vega/edit/view/VerticalScrollListenerView$OnScrollListener;

    return-void
.end method

.method public final setScrollState(I)V
    .locals 1

    iget v0, p0, Lcom/vega/edit/view/VerticalScrollListenerView;->c:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/vega/edit/view/VerticalScrollListenerView;->c:I

    iget-object v0, p0, Lcom/vega/edit/view/VerticalScrollListenerView;->a:Lcom/vega/edit/view/VerticalScrollListenerView$OnScrollListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/edit/view/VerticalScrollListenerView$OnScrollListener;->c()V

    :cond_1
    return-void
.end method
