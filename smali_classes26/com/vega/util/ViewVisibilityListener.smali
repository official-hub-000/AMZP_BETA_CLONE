.class public Lcom/vega/util/ViewVisibilityListener;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public a:Z


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final onGlobalLayout()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/util/ViewVisibilityListener;->a()V

    iget-boolean v0, p0, Lcom/vega/util/ViewVisibilityListener;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/util/ViewVisibilityListener;->a:Z

    const/4 v0, 0x0

    throw v0
.end method
