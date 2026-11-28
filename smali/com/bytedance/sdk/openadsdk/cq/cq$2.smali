.class public Lcom/bytedance/sdk/openadsdk/cq/cq$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/cq/dr$WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/cq/cq;->WK(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/cq/cq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/cq/cq;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/cq/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/cq/cq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Kn()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/cq/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/cq/cq;->Rgg:Lcom/bytedance/sdk/openadsdk/core/KC$WK;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/cq/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/cq/cq;->Rgg:Lcom/bytedance/sdk/openadsdk/core/KC$WK;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/KC$WK;->WK()V

    :cond_0
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "TTAdDislikeImpl"

    const-string v0, "dislike callback cancel error: "

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/component/utils/Eg;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public WK()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/cq/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/cq/cq;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/cq/cq;->WK(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/cq/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/cq/cq;->cq:Lcom/bytedance/sdk/openadsdk/cq/dr;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/cq/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/cq/cq;->cq:Lcom/bytedance/sdk/openadsdk/cq/dr;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/cq/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/cq/cq;->cq:Lcom/bytedance/sdk/openadsdk/cq/dr;

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/cq/cq;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/cq/cq;->Kn(Lcom/bytedance/sdk/openadsdk/cq/cq;)V

    return-void
.end method

.method public WK(ILcom/bytedance/sdk/openadsdk/FilterWord;)V
    .locals 2

    :try_start_0
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/FilterWord;->hasSecondOptions()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/cq/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/cq/cq;->Rgg:Lcom/bytedance/sdk/openadsdk/core/KC$WK;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/cq/cq;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/cq/cq;->Rgg:Lcom/bytedance/sdk/openadsdk/core/KC$WK;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/FilterWord;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/KC$WK;->WK(ILjava/lang/String;)V

    :cond_0
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/FilterWord;->getName()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
