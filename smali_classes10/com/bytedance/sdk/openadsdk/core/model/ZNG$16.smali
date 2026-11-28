.class public Lcom/bytedance/sdk/openadsdk/core/model/ZNG$16;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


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

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$16;->WK:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$16;->WK:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->DOZ()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_9

    if-eq v1, v3, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$16;->WK:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Gs:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$16;->WK:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->stp(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$16;->WK:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Rgg(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$16;->WK:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->SuC:Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$16;->WK:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Gs:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$16;->WK:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->stp(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$16;->WK:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Rgg(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v3, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$16;->WK:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->SuC:Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->be()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$16;->WK:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->jb:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$16;->WK:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    invoke-static {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->WK(Lcom/bytedance/sdk/openadsdk/core/model/ZNG;Z)Z

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$16;->WK:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Jh:Lcom/bytedance/sdk/openadsdk/dr/epp;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$16;->WK:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Jh:Lcom/bytedance/sdk/openadsdk/dr/epp;

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/openadsdk/dr/epp;->WK(Landroid/view/MotionEvent;)V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$16;->WK:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Xe:Lcom/bytedance/sdk/openadsdk/common/dr;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$16;->WK:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Xe:Lcom/bytedance/sdk/openadsdk/common/dr;

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/openadsdk/common/dr;->WK(Landroid/view/MotionEvent;)V

    :cond_6
    const/4 v0, 0x0

    return v0

    :cond_7
    const/4 v0, 0x3

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->setAction(I)V

    goto :goto_0

    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$16;->WK:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    iget v1, v0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->fRO:F

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$16;->WK:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->wgl:Landroid/app/Activity;

    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(FFLandroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$16;->WK:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->WK(I)V

    goto/16 :goto_0

    :cond_9
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$16;->WK:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->WK(Lcom/bytedance/sdk/openadsdk/core/model/ZNG;F)F

    goto/16 :goto_0
.end method
