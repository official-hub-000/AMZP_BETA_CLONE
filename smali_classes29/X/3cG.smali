.class public final synthetic LX/3cG;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/bytedance/sdk/ttadn/reward/ttlink/RewardDirectLandingPageManager;

.field public final synthetic b:Lcom/ss/android/ugc/aweme/rich/reward/DirectOpenCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/sdk/ttadn/reward/ttlink/RewardDirectLandingPageManager;Lcom/ss/android/ugc/aweme/rich/reward/DirectOpenCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3cG;->a:Lcom/bytedance/sdk/ttadn/reward/ttlink/RewardDirectLandingPageManager;

    iput-object p2, p0, LX/3cG;->b:Lcom/ss/android/ugc/aweme/rich/reward/DirectOpenCallback;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/3cG;->a:Lcom/bytedance/sdk/ttadn/reward/ttlink/RewardDirectLandingPageManager;

    iget-object v0, p0, LX/3cG;->b:Lcom/ss/android/ugc/aweme/rich/reward/DirectOpenCallback;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/reward/ttlink/RewardDirectLandingPageManager;->directOpenLandingPage$lambda$0(Lcom/bytedance/sdk/ttadn/reward/ttlink/RewardDirectLandingPageManager;Lcom/ss/android/ugc/aweme/rich/reward/DirectOpenCallback;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
