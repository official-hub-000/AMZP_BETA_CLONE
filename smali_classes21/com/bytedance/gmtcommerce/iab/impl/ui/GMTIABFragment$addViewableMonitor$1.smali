.class public final Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment$addViewableMonitor$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment$addViewableMonitor$1;->a:Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment$addViewableMonitor$1;->a:Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->c:Lcom/bytedance/hybrid/spark/page/SparkView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->getKitView()Lcom/bytedance/lynx/hybrid/base/IKitView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/base/IKitView;->realView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment$addViewableMonitor$1;->a:Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;

    invoke-virtual {v0, v1}, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->i4(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment$addViewableMonitor$1;->a:Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment$addViewableMonitor$1;->a:Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/ui/GMTIABFragment;->Q:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
