.class public Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr$2;
.super Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg/cq;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;->WK(Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg;Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:J

.field public final synthetic WK:Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg;

.field public final synthetic cq:Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;Ljava/lang/String;Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg;J)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr$2;->cq:Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;

    iput-object p3, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr$2;->WK:Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg;

    iput-wide p4, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr$2;->Kn:J

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg/cq;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr$2;->cq:Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;

    iget-object v2, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr$2;->WK:Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg;

    iget-wide v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr$2;->Kn:J

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;->WK(Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg;J)V

    return-void
.end method
