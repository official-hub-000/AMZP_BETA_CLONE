.class public final Lcom/bytedance/pumbaa/hybrid/impl/jsi/WebJSIRecorder$registerJavascriptInterface$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Landroid/webkit/WebView;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/impl/jsi/WebJSIRecorder;->a:Lcom/bytedance/pumbaa/hybrid/impl/jsi/WebJSIRecorder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/pumbaa/hybrid/impl/jsi/WebJSIRecorder;->a(Landroid/webkit/WebView;)V

    :cond_0
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method
