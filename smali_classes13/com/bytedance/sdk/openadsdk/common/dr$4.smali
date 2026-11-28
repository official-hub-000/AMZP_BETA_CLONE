.class public Lcom/bytedance/sdk/openadsdk/common/dr$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/common/dr;->WK(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/common/dr;

.field public final synthetic WK:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/common/dr;I)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/dr$4;->Kn:Lcom/bytedance/sdk/openadsdk/common/dr;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/common/dr$4;->WK:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/dr$4;->Kn:Lcom/bytedance/sdk/openadsdk/common/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/common/dr;->Rgg:Lcom/bytedance/sdk/openadsdk/common/cq;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/dr$4;->Kn:Lcom/bytedance/sdk/openadsdk/common/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/common/dr;->epp:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/dr$4;->Kn:Lcom/bytedance/sdk/openadsdk/common/dr;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/common/dr;->Rgg:Lcom/bytedance/sdk/openadsdk/common/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/dr$4;->Kn:Lcom/bytedance/sdk/openadsdk/common/dr;

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/common/dr;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/dr$4;->Kn:Lcom/bytedance/sdk/openadsdk/common/dr;

    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/common/dr;->EOr:Ljava/lang/String;

    iget v5, p0, Lcom/bytedance/sdk/openadsdk/common/dr$4;->WK:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/dr$4;->Kn:Lcom/bytedance/sdk/openadsdk/common/dr;

    iget-object v6, v0, Lcom/bytedance/sdk/openadsdk/common/dr;->Eg:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/dr$4;->Kn:Lcom/bytedance/sdk/openadsdk/common/dr;

    iget-wide v7, v0, Lcom/bytedance/sdk/openadsdk/common/dr;->DL:J

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/dr$4;->Kn:Lcom/bytedance/sdk/openadsdk/common/dr;

    iget-boolean v9, v0, Lcom/bytedance/sdk/openadsdk/common/dr;->SuC:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/dr$4;->Kn:Lcom/bytedance/sdk/openadsdk/common/dr;

    iget v10, v0, Lcom/bytedance/sdk/openadsdk/common/dr;->QfK:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/dr$4;->Kn:Lcom/bytedance/sdk/openadsdk/common/dr;

    iget-wide v11, v0, Lcom/bytedance/sdk/openadsdk/common/dr;->EHY:J

    invoke-virtual/range {v2 .. v12}, Lcom/bytedance/sdk/openadsdk/common/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;ILjava/lang/String;JZIJ)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/dr$4;->Kn:Lcom/bytedance/sdk/openadsdk/common/dr;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/common/dr;->WK(Lcom/bytedance/sdk/openadsdk/common/dr;I)I

    :cond_0
    return-void
.end method
