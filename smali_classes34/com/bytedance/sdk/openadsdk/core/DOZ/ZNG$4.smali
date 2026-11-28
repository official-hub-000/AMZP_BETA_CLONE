.class public Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->Kn(JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG$4;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG$4;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->rA:Lcom/bytedance/sdk/openadsdk/core/DOZ/EHY;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/EHY;->setCanInterruptVideoPlay(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG$4;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->rA:Lcom/bytedance/sdk/openadsdk/core/DOZ/EHY;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG$4;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;

    iget v1, v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->ZNG:I

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->NP:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->Kn(ILjava/lang/String;)V

    return-void
.end method
