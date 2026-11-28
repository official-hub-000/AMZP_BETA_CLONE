.class public Lcom/bytedance/sdk/component/EOr/Kn/WK/dr$2;
.super Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg/cq;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/EOr/Kn/WK/dr;->WK()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/component/EOr/Kn/WK/dr;

.field public final synthetic WK:Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/EOr/Kn/WK/dr;Ljava/lang/String;Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr$2;->Kn:Lcom/bytedance/sdk/component/EOr/Kn/WK/dr;

    iput-object p3, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr$2;->WK:Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg/cq;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const-string v0, "TTExecutor start"

    invoke-static {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/cq;->WK(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr$2;->Kn:Lcom/bytedance/sdk/component/EOr/Kn/WK/dr;

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr$2;->WK:Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg;->EOr()I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr;->WK(Lcom/bytedance/sdk/component/EOr/Kn/WK/dr;I)V

    return-void
.end method
