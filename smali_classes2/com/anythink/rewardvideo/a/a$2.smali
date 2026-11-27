.class final Lcom/anythink/rewardvideo/a/a$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/i/f/a/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/rewardvideo/a/a;->a(Landroid/app/Activity;Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter;Lcom/anythink/rewardvideo/api/ATRewardVideoListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter;

.field final synthetic b:Lcom/anythink/rewardvideo/api/ATRewardVideoListener;

.field final synthetic c:Landroid/app/Activity;

.field final synthetic d:Lcom/anythink/rewardvideo/a/a;


# direct methods
.method public constructor <init>(Lcom/anythink/rewardvideo/a/a;Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter;Lcom/anythink/rewardvideo/api/ATRewardVideoListener;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/rewardvideo/a/a$2;->d:Lcom/anythink/rewardvideo/a/a;

    iput-object p2, p0, Lcom/anythink/rewardvideo/a/a$2;->a:Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter;

    iput-object p3, p0, Lcom/anythink/rewardvideo/a/a$2;->b:Lcom/anythink/rewardvideo/api/ATRewardVideoListener;

    iput-object p4, p0, Lcom/anythink/rewardvideo/a/a$2;->c:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Landroid/view/ViewGroup;)V
    .locals 7

    iget-object v0, p0, Lcom/anythink/rewardvideo/a/a$2;->a:Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter;

    new-instance v1, Lcom/anythink/rewardvideo/a/a$2$1;

    new-instance v3, Lcom/anythink/rewardvideo/a/f;

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v2

    invoke-virtual {v2}, Lcom/anythink/core/common/b/p;->C()Lcom/anythink/core/common/h/d;

    move-result-object v2

    iget-object v4, p0, Lcom/anythink/rewardvideo/a/a$2;->b:Lcom/anythink/rewardvideo/api/ATRewardVideoListener;

    invoke-direct {v3, v0, v2, v4}, Lcom/anythink/rewardvideo/a/f;-><init>(Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter;Lcom/anythink/core/common/h/d;Lcom/anythink/rewardvideo/api/ATRewardVideoListener;)V

    iget-object v2, p0, Lcom/anythink/rewardvideo/a/a$2;->a:Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter;

    invoke-virtual {v2}, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->isMixFormatAd()Z

    move-result v4

    iget-object v2, p0, Lcom/anythink/rewardvideo/a/a$2;->a:Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter;

    invoke-virtual {v2}, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter;->getAdRewardCallbackType()I

    move-result v5

    move-object v2, p0

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/anythink/rewardvideo/a/a$2$1;-><init>(Lcom/anythink/rewardvideo/a/a$2;Lcom/anythink/rewardvideo/a/f;ZILandroid/app/Activity;)V

    invoke-virtual {v0, v6, p2, v1}, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->internalShow(Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/anythink/core/api/ATCommonImpressionListener;)V

    return-void
.end method
