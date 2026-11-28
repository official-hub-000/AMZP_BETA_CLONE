.class public Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ttvideoengine/TTNetworkStateCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->_netStateListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$3;->this$0:Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAccessChanged(III)V
    .locals 3

    if-eqz p1, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$3;->this$0:Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->getCenter()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v2

    const/16 v1, 0x4b2

    invoke-static {p3}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->_netState(I)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->g(II)V

    goto :goto_0
.end method
