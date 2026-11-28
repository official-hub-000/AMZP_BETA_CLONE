.class public Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView$b;->a:Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView$b;->a:Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->d:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView$b;->a:Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->d:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView$b;->a:Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;

    iget-object v2, v0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->c:Lcom/bytedance/sdk/ttadn/b1;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    check-cast v2, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->d:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView$b;->a:Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->d:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->c(II)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView$b;->a:Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->d:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_0
.end method
