.class public Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$9$1;
.super Lcom/bytedance/sdk/component/stp/stp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$9;->getLogStats()Lcom/bytedance/sdk/openadsdk/EHY/WK/cq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$9;

.field public final synthetic WK:Lcom/bytedance/sdk/component/stp/be;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$9;Ljava/lang/String;Lcom/bytedance/sdk/component/stp/be;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$9$1;->Kn:Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$9;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$9$1;->WK:Lcom/bytedance/sdk/component/stp/be;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/stp/stp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$9$1;->WK:Lcom/bytedance/sdk/component/stp/be;

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->run()V

    return-void
.end method
