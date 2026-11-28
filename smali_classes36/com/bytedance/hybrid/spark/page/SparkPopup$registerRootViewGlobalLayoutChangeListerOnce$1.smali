.class public final Lcom/bytedance/hybrid/spark/page/SparkPopup$registerRootViewGlobalLayoutChangeListerOnce$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/page/SparkPopup;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$registerRootViewGlobalLayoutChangeListerOnce$1;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iput-object p2, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$registerRootViewGlobalLayoutChangeListerOnce$1;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$registerRootViewGlobalLayoutChangeListerOnce$1;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    sget-object v2, Lcom/bytedance/hybrid/spark/page/SparkPopup;->O:Lcom/bytedance/hybrid/spark/page/SparkPopup$Companion;

    invoke-virtual {v3}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->e4()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v3}, Lcom/bytedance/hybrid/spark/page/SparkPopup$Companion;->a(Landroid/view/Window;Landroid/view/View;Lcom/bytedance/hybrid/spark/page/SparkPopup;)I

    move-result v2

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$registerRootViewGlobalLayoutChangeListerOnce$1;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget v0, v1, Lcom/bytedance/hybrid/spark/page/SparkPopup;->v:I

    if-eq v2, v0, :cond_0

    iget-boolean v0, v1, Lcom/bytedance/hybrid/spark/page/SparkPopup;->u:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iput v2, v1, Lcom/bytedance/hybrid/spark/page/SparkPopup;->v:I

    iget-object v0, v1, Lcom/bytedance/hybrid/spark/page/SparkPopup;->w:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;->onGlobalLayout()V

    :cond_2
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$registerRootViewGlobalLayoutChangeListerOnce$1;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/hybrid/spark/page/SparkPopup;->u:Z

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$registerRootViewGlobalLayoutChangeListerOnce$1;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$registerRootViewGlobalLayoutChangeListerOnce$1;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->w:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_0
.end method
