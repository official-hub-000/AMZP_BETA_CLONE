.class public Lcom/bytedance/sdk/openadsdk/utils/WK$cq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/utils/WK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "cq"
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/utils/WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/utils/WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/WK$cq;->WK:Lcom/bytedance/sdk/openadsdk/utils/WK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->isIsInit()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/SuC;->Kn()Landroid/os/Handler;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/WK$cq;->WK:Lcom/bytedance/sdk/openadsdk/utils/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/utils/WK;->Rgg:Lcom/bytedance/sdk/openadsdk/utils/WK$WK;

    invoke-static {v3, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object v2

    const/16 v0, 0x3e9

    iput v0, v2, Landroid/os/Message;->what:I

    const-wide/16 v0, 0x7530

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_0
    return-void
.end method
