.class public Lcom/bytedance/sdk/openadsdk/cq/DL$1;
.super Lcom/bytedance/sdk/component/stp/stp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/cq/DL;->Rgg(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/cq/DL;

.field public final synthetic WK:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/cq/DL;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/cq/DL$1;->Kn:Lcom/bytedance/sdk/openadsdk/cq/DL;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/cq/DL$1;->WK:Ljava/lang/String;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/stp/stp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DL$1;->Kn:Lcom/bytedance/sdk/openadsdk/cq/DL;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/cq/DL;->QfK:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/cq/DL$1;->Kn:Lcom/bytedance/sdk/openadsdk/cq/DL;

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/cq/DL;->WK(I)Lcom/bytedance/sdk/openadsdk/IListenerManager;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DL$1;->Kn:Lcom/bytedance/sdk/openadsdk/cq/DL;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/cq/DL;->QfK:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DL$1;->WK:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/IListenerManager;->executeDisLikeClosedCallback(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "TTDislikeManager"

    const-string v0, "executeRewardVideoCallback execute throw Exception : "

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/component/utils/Eg;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
