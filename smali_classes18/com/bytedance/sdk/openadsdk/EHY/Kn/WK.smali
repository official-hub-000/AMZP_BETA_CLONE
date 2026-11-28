.class public Lcom/bytedance/sdk/openadsdk/EHY/Kn/WK;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/stp/cq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(Lcom/bytedance/sdk/component/stp/Kn/WK;)V
    .locals 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK()Lcom/bytedance/sdk/openadsdk/EHY/cq;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/EHY/Kn/WK$1;

    invoke-direct {v2, p0, p1}, Lcom/bytedance/sdk/openadsdk/EHY/Kn/WK$1;-><init>(Lcom/bytedance/sdk/openadsdk/EHY/Kn/WK;Lcom/bytedance/sdk/component/stp/Kn/WK;)V

    const-string v1, "stats_sdk_thread_num"

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/EHY/Kn;)V

    return-void
.end method
