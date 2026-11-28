.class public Lcom/bytedance/sdk/openadsdk/core/widget/ZNG$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/widget/ZNG;->WK(Landroid/content/Context;Landroid/view/View;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/core/widget/ZNG;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/widget/ZNG;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/ZNG$1;->WK:Lcom/bytedance/sdk/openadsdk/core/widget/ZNG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/ZNG$1;->WK:Lcom/bytedance/sdk/openadsdk/core/widget/ZNG;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/ZNG;->WK(Lcom/bytedance/sdk/openadsdk/core/widget/ZNG;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/ZNG$1;->WK:Lcom/bytedance/sdk/openadsdk/core/widget/ZNG;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/widget/ZNG;->dr:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/WK;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/ZNG$1;->WK:Lcom/bytedance/sdk/openadsdk/core/widget/ZNG;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/core/widget/ZNG;->dr:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/WK;

    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/widget/ZNG$WK;->cq:Lcom/bytedance/sdk/openadsdk/core/widget/ZNG$WK;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/widget/ZNG$WK;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
