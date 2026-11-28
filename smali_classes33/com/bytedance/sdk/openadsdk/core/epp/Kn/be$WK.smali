.class public Lcom/bytedance/sdk/openadsdk/core/epp/Kn/be$WK;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/epp/Kn/be;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "WK"
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/core/epp/Kn/be;

.field public WK:Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;

.field public cq:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/epp/Kn/be;ILcom/bytedance/sdk/component/adexpress/Kn/DL$WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/be$WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/epp/Kn/be;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/be$WK;->cq:I

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/be$WK;->WK:Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/be$WK;->cq:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/be$WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/epp/Kn/be;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/be;->Kn:Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->WK(Z)V

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/be$WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/epp/Kn/be;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/be$WK;->WK:Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "real time out"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/be$WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/epp/Kn/be;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/be;->cq:Lcom/bytedance/sdk/component/adexpress/Kn/QfK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Kn/QfK;->EOr()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x89

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/be;->WK(Lcom/bytedance/sdk/openadsdk/core/epp/Kn/be;Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;ILjava/lang/String;)V

    :cond_0
    return-void
.end method
