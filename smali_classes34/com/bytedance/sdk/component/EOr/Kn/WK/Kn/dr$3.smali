.class public Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr$3;
.super Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg/cq;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;->Rgg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;

.field public final synthetic WK:Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/cq/cq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;Ljava/lang/String;Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/cq/cq;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr$3;->Kn:Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;

    iput-object p3, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr$3;->WK:Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/cq/cq;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg/cq;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr$3;->WK:Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/cq/cq;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/cq/cq;->cq(I)V

    :cond_0
    return-void
.end method
