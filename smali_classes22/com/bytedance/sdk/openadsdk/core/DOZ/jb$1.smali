.class public Lcom/bytedance/sdk/openadsdk/core/DOZ/jb$1;
.super Lcom/bytedance/sdk/component/stp/stp;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb$1;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/stp/stp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb$1;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;

    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->Rgg:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb$1;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->DOZ:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    instance-of v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/Kht;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb$1;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->DOZ:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/model/Kht;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Kht;->nE()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb$1;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->Kn(Z)V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb$1;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->epp()Lcom/bytedance/sdk/component/adexpress/Kn/QfK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Kn/QfK;->cq()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->WK(Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb$1;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->DL:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->WK(Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb$1;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->ZNG:I

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb$1;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->Rgg(Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;)V

    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/SuC;->cq()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb$1;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->Kht:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
