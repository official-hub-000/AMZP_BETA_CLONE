.class public Lcom/bytedance/sdk/openadsdk/core/model/ZNG$15;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->epp()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/ZNG;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$15;->WK:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollChange(Landroid/view/View;IIII)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$15;->WK:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Jh:Lcom/bytedance/sdk/openadsdk/dr/epp;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$15;->WK:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Jh:Lcom/bytedance/sdk/openadsdk/dr/epp;

    invoke-virtual {v0, p3}, Lcom/bytedance/sdk/openadsdk/dr/epp;->Kn(I)V

    :cond_0
    return-void
.end method
