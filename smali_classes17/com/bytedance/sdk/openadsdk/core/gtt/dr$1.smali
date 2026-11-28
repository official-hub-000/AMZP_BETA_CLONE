.class public Lcom/bytedance/sdk/openadsdk/core/gtt/dr$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/gtt/dr;->WK(Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:I

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/core/gtt/dr;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/gtt/dr;Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;I)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/dr$1;->cq:Lcom/bytedance/sdk/openadsdk/core/gtt/dr;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/dr$1;->WK:Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/dr$1;->Kn:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/dr$1;->WK:Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/dr$1;->Kn:I

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;->WK(I)V

    :cond_0
    return-void
.end method
