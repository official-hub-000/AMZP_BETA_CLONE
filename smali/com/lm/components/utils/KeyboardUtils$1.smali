.class public Lcom/lm/components/utils/KeyboardUtils$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# virtual methods
.method public final onWindowFocusChanged(Z)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v3, Lcom/lm/components/utils/KeyboardUtils$1$1;

    invoke-direct {v3, p0}, Lcom/lm/components/utils/KeyboardUtils$1$1;-><init>(Lcom/lm/components/utils/KeyboardUtils$1;)V

    const-wide/16 v1, 0xc8

    const/4 v0, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    throw v0
.end method
