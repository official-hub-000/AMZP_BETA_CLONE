.class public Lcom/bytedance/sdk/openadsdk/qRR/WK$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/qRR/WK;->WK(Lcom/bytedance/sdk/openadsdk/qRR/dr;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/qRR/WK;

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/qRR/dr;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/qRR/WK;Lcom/bytedance/sdk/openadsdk/qRR/dr;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/qRR/WK$1;->Kn:Lcom/bytedance/sdk/openadsdk/qRR/WK;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/qRR/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/qRR/dr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/qRR/WK$1;->Kn:Lcom/bytedance/sdk/openadsdk/qRR/WK;

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/qRR/WK;->WK:Lcom/bytedance/sdk/openadsdk/qRR/Kn;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/qRR/Kn;->isMonitorOpen()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/qRR/WK;->WK(Lcom/bytedance/sdk/openadsdk/qRR/WK;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/qRR/WK$1;->Kn:Lcom/bytedance/sdk/openadsdk/qRR/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/qRR/WK;->cq:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/qRR/WK$1;->Kn:Lcom/bytedance/sdk/openadsdk/qRR/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/qRR/WK;->be:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/qRR/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/qRR/dr;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/qRR/WK$1;->Kn:Lcom/bytedance/sdk/openadsdk/qRR/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/qRR/WK;->be:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v0, 0xa

    if-lt v1, v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/qRR/WK$1;->Kn:Lcom/bytedance/sdk/openadsdk/qRR/WK;

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/qRR/WK;->be:Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/qRR/WK;->WK(Lcom/bytedance/sdk/openadsdk/qRR/WK;Ljava/util/List;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/qRR/WK$1;->Kn:Lcom/bytedance/sdk/openadsdk/qRR/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/qRR/WK;->be:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_1
    return-void
.end method
