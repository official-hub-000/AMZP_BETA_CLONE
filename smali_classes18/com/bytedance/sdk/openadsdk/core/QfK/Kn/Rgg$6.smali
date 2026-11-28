.class public Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg$6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/ref/WeakReference;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/core/gtt/Kn;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;Lcom/bytedance/sdk/openadsdk/core/gtt/Kn;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg$6;->Kn:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg$6;->WK:Lcom/bytedance/sdk/openadsdk/core/gtt/Kn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg$6;->Kn:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->QfK:Lcom/bytedance/sdk/openadsdk/core/widget/WK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg$6;->WK:Lcom/bytedance/sdk/openadsdk/core/gtt/Kn;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg$6;->Kn:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->getVideoProgress()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;->Kn(J)V

    :cond_0
    return-void
.end method
