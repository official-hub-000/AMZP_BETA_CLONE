.class public Lcom/bytedance/sdk/openadsdk/activity/EOr$2;
.super Lcom/bytedance/sdk/component/stp/stp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/activity/EOr;->WK(Ljava/lang/String;ZILjava/lang/String;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic EOr:Ljava/lang/String;

.field public final synthetic Kn:Z

.field public final synthetic Rgg:I

.field public final synthetic WK:Ljava/lang/String;

.field public final synthetic be:Lcom/bytedance/sdk/openadsdk/activity/EOr;

.field public final synthetic cq:I

.field public final synthetic dr:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/EOr;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/EOr$2;->be:Lcom/bytedance/sdk/openadsdk/activity/EOr;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/activity/EOr$2;->WK:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/bytedance/sdk/openadsdk/activity/EOr$2;->Kn:Z

    iput p5, p0, Lcom/bytedance/sdk/openadsdk/activity/EOr$2;->cq:I

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/activity/EOr$2;->dr:Ljava/lang/String;

    iput p7, p0, Lcom/bytedance/sdk/openadsdk/activity/EOr$2;->Rgg:I

    iput-object p8, p0, Lcom/bytedance/sdk/openadsdk/activity/EOr$2;->EOr:Ljava/lang/String;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/stp/stp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/EOr$2;->be:Lcom/bytedance/sdk/openadsdk/activity/EOr;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->dr(I)Lcom/bytedance/sdk/openadsdk/IListenerManager;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/EOr$2;->be:Lcom/bytedance/sdk/openadsdk/activity/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->Eg()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/EOr$2;->WK:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/bytedance/sdk/openadsdk/activity/EOr$2;->Kn:Z

    iget v6, p0, Lcom/bytedance/sdk/openadsdk/activity/EOr$2;->cq:I

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/activity/EOr$2;->dr:Ljava/lang/String;

    iget v8, p0, Lcom/bytedance/sdk/openadsdk/activity/EOr$2;->Rgg:I

    iget-object v9, p0, Lcom/bytedance/sdk/openadsdk/activity/EOr$2;->EOr:Ljava/lang/String;

    invoke-interface/range {v2 .. v9}, Lcom/bytedance/sdk/openadsdk/IListenerManager;->executeRewardVideoCallback(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ILjava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    const-string v0, "rewarded_video"

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-string v0, "executeRewardVideoCallback execute throw Exception : "

    aput-object v0, v2, v1

    const/4 v0, 0x2

    aput-object v3, v2, v0

    const-string v0, "Scene"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/component/utils/Eg;->Kn(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
