.class public Lcom/bytedance/sdk/component/Rgg/dr/cq/cq$WK$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/Rgg/dr/cq/cq$WK;->WK(Lcom/bytedance/sdk/component/Rgg/epp;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/component/Rgg/dr/cq/cq$WK;

.field public final synthetic WK:Lcom/bytedance/sdk/component/Rgg/epp;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/Rgg/dr/cq/cq$WK;Lcom/bytedance/sdk/component/Rgg/epp;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq$WK$2;->Kn:Lcom/bytedance/sdk/component/Rgg/dr/cq/cq$WK;

    iput-object p2, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq$WK$2;->WK:Lcom/bytedance/sdk/component/Rgg/epp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq$WK$2;->Kn:Lcom/bytedance/sdk/component/Rgg/dr/cq/cq$WK;

    iget-object v0, v0, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq$WK;->Kn:Lcom/bytedance/sdk/component/Rgg/zJ;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq$WK$2;->Kn:Lcom/bytedance/sdk/component/Rgg/dr/cq/cq$WK;

    iget-object v1, v0, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq$WK;->Kn:Lcom/bytedance/sdk/component/Rgg/zJ;

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq$WK$2;->WK:Lcom/bytedance/sdk/component/Rgg/epp;

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/Rgg/zJ;->WK(Lcom/bytedance/sdk/component/Rgg/epp;)V

    :cond_0
    return-void
.end method
