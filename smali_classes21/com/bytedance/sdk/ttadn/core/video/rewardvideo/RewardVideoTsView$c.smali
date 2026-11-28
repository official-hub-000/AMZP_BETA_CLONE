.class public Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;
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

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView$c;->a:Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView$c;->a:Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;

    iget-boolean v1, v2, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->A:Z

    sget-object v0, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->S:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;->a(Lcom/bytedance/sdk/ttadn/core/video/rewardvideo/RewardVideoTsView;ZI)V

    return-void
.end method
