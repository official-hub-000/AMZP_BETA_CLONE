.class public final Lcom/bytedance/hybrid/spark/multiviews/SparkMultiViewsManager$preLayoutWithConfigurations$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/tasm/service/async/LynxAsyncManager$ILynxAsyncLayoutCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/lynx/tasm/service/async/LynxAsyncManager$ILynxAsyncLayoutCallback<",
        "Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;",
        ">;"
    }
.end annotation


# virtual methods
.method public final onLayoutFinish(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Landroid/view/View;

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    throw v1

    :cond_0
    new-instance v0, Lcom/bytedance/hybrid/spark/prelayout/SparkLynxPreLayoutResult;

    invoke-direct {v0}, Lcom/bytedance/hybrid/spark/prelayout/SparkLynxPreLayoutResult;-><init>()V

    throw v1
.end method

.method public final onPreLayoutError(Lcom/lynx/tasm/service/async/LynxAsyncManager$AsyncCallbackCode;Lcom/lynx/tasm/LynxError;)V
    .locals 1

    new-instance v0, Lcom/bytedance/hybrid/spark/prelayout/SparkLynxPreLayoutResult;

    invoke-direct {v0}, Lcom/bytedance/hybrid/spark/prelayout/SparkLynxPreLayoutResult;-><init>()V

    const/4 v0, 0x0

    throw v0
.end method
