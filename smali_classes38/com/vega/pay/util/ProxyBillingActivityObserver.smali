.class public final Lcom/vega/pay/util/ProxyBillingActivityObserver;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/pay/util/ProxyBillingActivityObserver$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/vega/pay/util/ProxyBillingActivityObserver$start$1;

.field public d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/vega/pay/util/ProxyBillingActivityObserver$setupViewListener$1;

.field public f:Z

.field public g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/pay/util/ProxyBillingActivityObserver$Companion;

    invoke-direct {v0}, Lcom/vega/pay/util/ProxyBillingActivityObserver$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/pay/util/ProxyBillingActivityObserver;->a:Landroid/app/Application;

    iput-object p2, p0, Lcom/vega/pay/util/ProxyBillingActivityObserver;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/vega/pay/util/ProxyBillingActivityObserver;->c:Lcom/vega/pay/util/ProxyBillingActivityObserver$start$1;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "ProxyBillingActivityObserver"

    const-string v0, "Stopping ProxyBillingActivity observation and cleaning up."

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/pay/util/ProxyBillingActivityObserver;->c:Lcom/vega/pay/util/ProxyBillingActivityObserver$start$1;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/pay/util/ProxyBillingActivityObserver;->a:Landroid/app/Application;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/vega/pay/util/ProxyBillingActivityObserver;->c:Lcom/vega/pay/util/ProxyBillingActivityObserver$start$1;

    iget-object v0, p0, Lcom/vega/pay/util/ProxyBillingActivityObserver;->d:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/pay/util/ProxyBillingActivityObserver;->e:Lcom/vega/pay/util/ProxyBillingActivityObserver$setupViewListener$1;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_2
    iput-object v2, p0, Lcom/vega/pay/util/ProxyBillingActivityObserver;->e:Lcom/vega/pay/util/ProxyBillingActivityObserver$setupViewListener$1;

    iput-object v2, p0, Lcom/vega/pay/util/ProxyBillingActivityObserver;->d:Ljava/lang/ref/WeakReference;

    return-void
.end method
