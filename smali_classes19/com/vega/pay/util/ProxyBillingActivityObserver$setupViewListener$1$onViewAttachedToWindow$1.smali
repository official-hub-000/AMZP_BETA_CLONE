.class public final Lcom/vega/pay/util/ProxyBillingActivityObserver$setupViewListener$1$onViewAttachedToWindow$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/pay/util/ProxyBillingActivityObserver$setupViewListener$1;->onViewAttachedToWindow(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/pay/util/ProxyBillingActivityObserver;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/pay/util/ProxyBillingActivityObserver;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/pay/util/ProxyBillingActivityObserver$setupViewListener$1$onViewAttachedToWindow$1;->a:Lcom/vega/pay/util/ProxyBillingActivityObserver;

    iput-object p2, p0, Lcom/vega/pay/util/ProxyBillingActivityObserver$setupViewListener$1$onViewAttachedToWindow$1;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    iget-object v0, p0, Lcom/vega/pay/util/ProxyBillingActivityObserver$setupViewListener$1$onViewAttachedToWindow$1;->a:Lcom/vega/pay/util/ProxyBillingActivityObserver;

    iget-boolean v0, v0, Lcom/vega/pay/util/ProxyBillingActivityObserver;->f:Z

    if-nez v0, :cond_0

    const-string v1, "ProxyBillingActivityObserver"

    const-string v0, "ProxyBillingActivity UI first draw completed."

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/pay/util/ProxyBillingActivityObserver$setupViewListener$1$onViewAttachedToWindow$1;->a:Lcom/vega/pay/util/ProxyBillingActivityObserver;

    iget-object v1, v0, Lcom/vega/pay/util/ProxyBillingActivityObserver;->b:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/pay/util/ProxyBillingActivityObserver$setupViewListener$1$onViewAttachedToWindow$1;->a:Lcom/vega/pay/util/ProxyBillingActivityObserver;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/pay/util/ProxyBillingActivityObserver;->f:Z

    iget-object v0, p0, Lcom/vega/pay/util/ProxyBillingActivityObserver$setupViewListener$1$onViewAttachedToWindow$1;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/pay/util/ProxyBillingActivityObserver$setupViewListener$1$onViewAttachedToWindow$1;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method
