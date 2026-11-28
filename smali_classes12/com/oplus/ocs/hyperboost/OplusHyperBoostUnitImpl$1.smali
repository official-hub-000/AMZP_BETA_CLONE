.class public final Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;


# direct methods
.method public constructor <init>(Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl$1;->a:Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    const-string v1, "OplusHyperBoostSdk"

    const-string v0, "hyperboost service connect"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl$1;->a:Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;

    invoke-static {p2}, Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService$a;->k1(Landroid/os/IBinder;)Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService;

    move-result-object v0

    iput-object v0, v1, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->b:Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService;

    iget-object v0, p0, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl$1;->a:Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    const-string v1, "OplusHyperBoostSdk"

    const-string v0, "hyperboost service disconnect"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl$1;->a:Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->b:Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService;

    return-void
.end method
