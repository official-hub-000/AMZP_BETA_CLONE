.class public final Lcom/oplus/ocs/hyperboost/HyperBoostUnitImpl$2;
.super Lcom/coloros/gamespace/gamesdk/IHyperBoostNotifier$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/ocs/hyperboost/HyperBoostUnitImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/oplus/ocs/hyperboost/HyperBoostUnitImpl;


# direct methods
.method public constructor <init>(Lcom/oplus/ocs/hyperboost/HyperBoostUnitImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/ocs/hyperboost/HyperBoostUnitImpl$2;->a:Lcom/oplus/ocs/hyperboost/HyperBoostUnitImpl;

    invoke-direct {p0}, Lcom/coloros/gamespace/gamesdk/IHyperBoostNotifier$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSystemNotify(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "callback notify info-> "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HyperBoostSdk"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/oplus/ocs/hyperboost/HyperBoostUnitImpl$2;->a:Lcom/oplus/ocs/hyperboost/HyperBoostUnitImpl;

    iget-object v0, v0, Lcom/oplus/ocs/hyperboost/HyperBoostUnitImpl;->d:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/ocs/hyperboost/HyperBoostUnitImpl$2;->a:Lcom/oplus/ocs/hyperboost/HyperBoostUnitImpl;

    iget-object v0, v0, Lcom/oplus/ocs/hyperboost/HyperBoostUnitImpl;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/ocs/hyperboost/HyperBoostCallback;

    invoke-interface {v0, p1}, Lcom/oplus/ocs/hyperboost/HyperBoostCallback;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
