.class public Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mbridge/msdk/video/dynview/listener/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity$b;->a:Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    iget-object v0, p0, Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity$b;->a:Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity;

    iget-object v0, v0, Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity;->A:Lcom/mbridge/msdk/video/bt/module/MBridgeBTContainer;

    if-eqz v0, :cond_0

    new-instance v3, Lcom/mbridge/msdk/video/dynview/ui/b;

    invoke-direct {v3}, Lcom/mbridge/msdk/video/dynview/ui/b;-><init>()V

    iget-object v0, p0, Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity$b;->a:Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity;

    iget-object v2, v0, Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity;->A:Lcom/mbridge/msdk/video/bt/module/MBridgeBTContainer;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Lcom/mbridge/msdk/video/dynview/ui/b;->b(Landroid/view/View;J)V

    :cond_0
    iget-object v1, p0, Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity$b;->a:Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity;->a(Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity;Z)Z

    iget-object v0, p0, Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity$b;->a:Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity;

    invoke-static {v0}, Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity;->b(Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity;)V

    iget-object v0, p0, Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity$b;->a:Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity;

    iget-object v0, v0, Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity;->z:Lcom/mbridge/msdk/video/bt/module/MBTempContainer;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity$b;->a:Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity;

    iget-object v1, v0, Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity;->z:Lcom/mbridge/msdk/video/bt/module/MBTempContainer;

    iget-object v0, p0, Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity$b;->a:Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity;

    iget v2, v0, Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity;->M:I

    iget-object v0, p0, Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity$b;->a:Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity;

    iget v3, v0, Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity;->I:I

    iget-object v0, p0, Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity$b;->a:Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity;

    iget v4, v0, Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity;->K:I

    iget-object v0, p0, Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity$b;->a:Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity;

    iget v5, v0, Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity;->J:I

    iget-object v0, p0, Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity$b;->a:Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity;

    iget v6, v0, Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity;->L:I

    invoke-virtual/range {v1 .. v6}, Lcom/mbridge/msdk/video/bt/module/MBTempContainer;->setNotchPadding(IIIII)V

    :cond_1
    return-void
.end method

.method public a(Lcom/mbridge/msdk/foundation/entity/CampaignEx;)V
    .locals 4

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity$b;->a:Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity;

    iget-object v0, v0, Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity;->A:Lcom/mbridge/msdk/video/bt/module/MBridgeBTContainer;

    if-eqz v0, :cond_0

    new-instance v3, Lcom/mbridge/msdk/video/dynview/ui/b;

    invoke-direct {v3}, Lcom/mbridge/msdk/video/dynview/ui/b;-><init>()V

    iget-object v0, p0, Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity$b;->a:Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity;

    iget-object v2, v0, Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity;->A:Lcom/mbridge/msdk/video/bt/module/MBridgeBTContainer;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Lcom/mbridge/msdk/video/dynview/ui/b;->b(Landroid/view/View;J)V

    :cond_0
    iget-object v0, p0, Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity$b;->a:Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity;

    invoke-static {v0, p1}, Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity;->a(Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity;Lcom/mbridge/msdk/foundation/entity/CampaignEx;)Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    iget-object v0, p0, Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity$b;->a:Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity;

    iget-object v1, v0, Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity;->w:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->setShowType(I)V

    iget-object v1, p0, Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity$b;->a:Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity;

    iget-object v0, v1, Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity;->w:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-static {v1, v0}, Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity;->b(Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity;Lcom/mbridge/msdk/foundation/entity/CampaignEx;)V

    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity$b;->a:Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity;

    const-string v0, "campaign is null"

    invoke-static {v1, v0}, Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity;->a(Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity;Ljava/lang/String;)V

    goto :goto_0
.end method
