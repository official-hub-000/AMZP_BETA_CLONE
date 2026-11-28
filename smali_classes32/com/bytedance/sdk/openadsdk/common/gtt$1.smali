.class public Lcom/bytedance/sdk/openadsdk/common/gtt$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/common/gtt;->WK()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/common/gtt;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/common/gtt;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/gtt$1;->WK:Lcom/bytedance/sdk/openadsdk/common/gtt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/gtt$1;->WK:Lcom/bytedance/sdk/openadsdk/common/gtt;

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/common/gtt;->WK:Lcom/bytedance/sdk/openadsdk/common/epp;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
