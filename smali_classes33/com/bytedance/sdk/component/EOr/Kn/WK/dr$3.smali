.class public Lcom/bytedance/sdk/component/EOr/Kn/WK/dr$3;
.super Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg/cq;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/EOr/Kn/WK/dr;->Kn(Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg;

.field public final synthetic WK:Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;

.field public final synthetic cq:Lcom/bytedance/sdk/component/EOr/Kn/WK/dr;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/EOr/Kn/WK/dr;Ljava/lang/String;Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr$3;->cq:Lcom/bytedance/sdk/component/EOr/Kn/WK/dr;

    iput-object p3, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr$3;->WK:Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;

    iput-object p4, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr$3;->Kn:Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg/cq;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr$3;->cq:Lcom/bytedance/sdk/component/EOr/Kn/WK/dr;

    iget-object v1, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr$3;->WK:Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr$3;->Kn:Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg;->EOr()I

    move-result v0

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr;->WK(Lcom/bytedance/sdk/component/EOr/Kn/WK/dr;Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;I)V

    return-void
.end method
