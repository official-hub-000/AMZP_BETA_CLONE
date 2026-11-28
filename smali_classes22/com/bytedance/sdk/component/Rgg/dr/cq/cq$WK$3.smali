.class public Lcom/bytedance/sdk/component/Rgg/dr/cq/cq$WK$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/Rgg/dr/cq/cq$WK;->WK(ILjava/lang/String;Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Ljava/lang/String;

.field public final synthetic WK:I

.field public final synthetic cq:Ljava/lang/Throwable;

.field public final synthetic dr:Lcom/bytedance/sdk/component/Rgg/dr/cq/cq$WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/Rgg/dr/cq/cq$WK;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq$WK$3;->dr:Lcom/bytedance/sdk/component/Rgg/dr/cq/cq$WK;

    iput p2, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq$WK$3;->WK:I

    iput-object p3, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq$WK$3;->Kn:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq$WK$3;->cq:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq$WK$3;->dr:Lcom/bytedance/sdk/component/Rgg/dr/cq/cq$WK;

    iget-object v0, v0, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq$WK;->Kn:Lcom/bytedance/sdk/component/Rgg/zJ;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq$WK$3;->dr:Lcom/bytedance/sdk/component/Rgg/dr/cq/cq$WK;

    iget-object v3, v0, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq$WK;->Kn:Lcom/bytedance/sdk/component/Rgg/zJ;

    iget v2, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq$WK$3;->WK:I

    iget-object v1, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq$WK$3;->Kn:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq$WK$3;->cq:Ljava/lang/Throwable;

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/sdk/component/Rgg/zJ;->WK(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
