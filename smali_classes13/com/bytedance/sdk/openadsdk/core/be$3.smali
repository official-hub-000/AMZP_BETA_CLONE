.class public Lcom/bytedance/sdk/openadsdk/core/be$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/be;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/core/be;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/be;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/be$3;->WK:Lcom/bytedance/sdk/openadsdk/core/be;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/be$3;->WK:Lcom/bytedance/sdk/openadsdk/core/be;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/be;->cq:Lcom/bytedance/sdk/openadsdk/core/be$WK;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/be$3;->WK:Lcom/bytedance/sdk/openadsdk/core/be;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/be;->cq:Lcom/bytedance/sdk/openadsdk/core/be$WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/be$3;->WK:Lcom/bytedance/sdk/openadsdk/core/be;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/be;->dr:Landroid/view/View;

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/be$WK;->WK(Landroid/view/View;)V

    :cond_0
    return-void
.end method
