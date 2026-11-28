.class public Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq$2;->WK()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq$2;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq$2;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq$2$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq$2$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq$2;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/cq/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdLoadListener;

    if-eqz v2, :cond_0

    const v1, 0xa02f

    const-string v0, "Pangle Mediation can\'t serve ad requests from current region"

    invoke-interface {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;->onError(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
