.class public final synthetic LX/3wu;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    sget-object v0, Lcom/vega/util/BoostSDK;->b:Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;

    const-string v2, "mHyperBoostUnitInterface has already destroyed, call it before destroy() "

    if-eqz v0, :cond_1

    sget-object v0, Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;->j:Lcom/oplus/ocs/hyperboost/HyperBoostUnitInterface;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/oplus/ocs/hyperboost/HyperBoostUnitInterface;->registerClient()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/util/BoostSDK;->c:Z

    sget-object v0, Lcom/vega/util/BoostSDK;->b:Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;

    if-eqz v0, :cond_0

    new-instance v1, LX/3wt;

    invoke-direct {v1}, LX/3wt;-><init>()V

    sget-object v0, Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;->j:Lcom/oplus/ocs/hyperboost/HyperBoostUnitInterface;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/oplus/ocs/hyperboost/HyperBoostUnitInterface;->d(LX/3wt;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
