.class public final Lcom/bytedance/sdk/ttadn/jc;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;
.implements Lcom/bytedance/sdk/ttadn/utils/ActivityStack$c;


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lcom/bytedance/sdk/ttadn/f1;

.field public final c:Lcom/bytedance/sdk/ttadn/g7;

.field public d:Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdBackgroundSwitchListener;

.field public e:Lcom/bytedance/sdk/ttadn/api/TtlinkadnAdListener;

.field public final f:Ljava/lang/String;

.field public g:Z

.field public h:I

.field public i:Lcom/bytedance/sdk/ttadn/ab;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, Lcom/bytedance/sdk/ttadn/utils/ActivityStack;->addAppBackGroundListener(Lcom/bytedance/sdk/ttadn/utils/ActivityStack$c;)V

    new-instance v0, LX/4Tw;

    invoke-direct {v0}, LX/4Tw;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/jc;->a:Lkotlin/Lazy;

    new-instance v0, Lcom/bytedance/sdk/ttadn/f1;

    invoke-direct {v0}, Lcom/bytedance/sdk/ttadn/f1;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/jc;->b:Lcom/bytedance/sdk/ttadn/f1;

    new-instance v0, Lcom/bytedance/sdk/ttadn/g7;

    invoke-direct {v0}, Lcom/bytedance/sdk/ttadn/g7;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/jc;->c:Lcom/bytedance/sdk/ttadn/g7;

    const-string v0, "TTLinkRewardHostDelegate"

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/jc;->f:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/sdk/ttadn/jc;->h:I

    return-void
.end method

.method public static final a()Lcom/google/gson/Gson;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/ttadn/l7;->a()Lcom/google/gson/GsonBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic a(Lcom/bytedance/sdk/ttadn/jc;Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdBackgroundSwitchListener;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/jc;->d:Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdBackgroundSwitchListener;

    return-void
.end method

.method private final a(Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p1, Lcom/bytedance/sdk/ttadn/i8;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/bytedance/sdk/ttadn/i8;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/i8;->t()I

    move-result v1

    const/16 v0, 0x3ec

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/jc;->g:Z

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/jc;->b()Lcom/bytedance/sdk/ttadn/ab;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/ttadn/ab;->a(Lcom/bytedance/sdk/ttadn/i8;)V

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/jc;->b()Lcom/bytedance/sdk/ttadn/ab;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/jc;->g:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/ab;->a(Z)V

    :cond_1
    return-void

    :cond_2
    const/4 p1, 0x0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final b()Lcom/bytedance/sdk/ttadn/ab;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/jc;->i:Lcom/bytedance/sdk/ttadn/ab;

    if-nez v0, :cond_0

    new-instance v3, Lcom/bytedance/sdk/ttadn/ab;

    iget-boolean v2, p0, Lcom/bytedance/sdk/ttadn/jc;->g:Z

    iget v1, p0, Lcom/bytedance/sdk/ttadn/jc;->h:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_0
    invoke-direct {v3, v2, v0}, Lcom/bytedance/sdk/ttadn/ab;-><init>(ZZ)V

    iput-object v3, p0, Lcom/bytedance/sdk/ttadn/jc;->i:Lcom/bytedance/sdk/ttadn/ab;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/jc;->i:Lcom/bytedance/sdk/ttadn/ab;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final c()Lcom/google/gson/Gson;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/jc;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/google/gson/Gson;

    return-object v1
.end method

.method private final d()V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/jc;->g:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/jc;->i:Lcom/bytedance/sdk/ttadn/ab;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/ab;->a()V

    :cond_1
    return-void
.end method

.method private final e()V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/jc;->g:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/jc;->i:Lcom/bytedance/sdk/ttadn/ab;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/ab;->b()V

    :cond_1
    return-void
.end method

.method private final f()V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/jc;->g:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/jc;->i:Lcom/bytedance/sdk/ttadn/ab;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/ab;->c()V

    :cond_1
    return-void
.end method

.method public static synthetic g()Lcom/google/gson/Gson;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/ttadn/jc;->a()Lcom/google/gson/Gson;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/ttadn/jc;->h:I

    return-void
.end method

.method public final a(Lcom/bytedance/sdk/ttadn/api/TtlinkadnAdListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/jc;->e:Lcom/bytedance/sdk/ttadn/api/TtlinkadnAdListener;

    return-void
.end method

.method public addVideoWaterMarker(Ljava/lang/Object;Landroid/view/ViewGroup;)V
    .locals 0

    return-void
.end method

.method public exit()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/sdk/ttadn/utils/ActivityStack;->removeAppBackGroundListener(Lcom/bytedance/sdk/ttadn/utils/ActivityStack$c;)V

    return-void
.end method

.method public getCustomAdVideo()Lcom/ss/android/ugc/aweme/rich/reward/IAdVideo;
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/jc;->b()Lcom/bytedance/sdk/ttadn/ab;

    move-result-object v0

    return-object v0
.end method

.method public getGpMiniCardManager()Lcom/ss/android/ugc/aweme/rich/reward/minicard/IRewardGpMiniCardManagerDelegate;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getGson()Lcom/google/gson/Gson;
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/jc;->c()Lcom/google/gson/Gson;

    move-result-object v0

    return-object v0
.end method

.method public getHostUtils()Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdHostUtils;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/ttadn/jc$a;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/ttadn/jc$a;-><init>(Lcom/bytedance/sdk/ttadn/jc;)V

    return-object v0
.end method

.method public getHybridConfig(Ljava/lang/Object;Landroid/content/Context;)Ljava/lang/Object;
    .locals 3

    if-nez p2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    new-instance v1, Lcom/bytedance/sdk/ttadn/kc;

    invoke-direct {v1}, Lcom/bytedance/sdk/ttadn/kc;-><init>()V

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/HybridConfig;

    invoke-direct {v0, v2, v1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/HybridConfig;-><init>(Landroid/os/Bundle;Lcom/bytedance/sdk/ttadn/kc;)V

    return-object v0
.end method

.method public getLandingPageManager()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADLandingPageProtocol;
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/ttadn/reward/ttlink/RewardDirectLandingPageManager;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/jc;->e:Lcom/bytedance/sdk/ttadn/api/TtlinkadnAdListener;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/ttadn/reward/ttlink/RewardDirectLandingPageManager;-><init>(Lcom/bytedance/sdk/ttadn/api/TtlinkadnAdListener;)V

    return-object v1
.end method

.method public getRewardAnoleModule(Landroid/content/Context;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdLifecycle;Lcom/ss/android/ugc/aweme/rich/reward/video/IGmtVideoPlayTaskManager;)Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADAnoleProtocol;
    .locals 6

    const-string v0, ""

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdLifecycle;Lcom/ss/android/ugc/aweme/rich/reward/video/IGmtVideoPlayTaskManager;)V

    return-object v0
.end method

.method public handleTap(Landroid/content/Context;Ljava/util/Map;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Lcom/ss/android/ugc/aweme/rich/reward/HandleTapParamsKeys;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    instance-of v0, p3, Lcom/bytedance/sdk/ttadn/i8;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/HandleTapParamsKeys;->REFER:Lcom/ss/android/ugc/aweme/rich/reward/HandleTapParamsKeys;

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    :goto_0
    check-cast p3, Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {p3}, Lcom/bytedance/sdk/ttadn/i8;->F()Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/jc;->f:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "handleTap, type: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/c8;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sponsored"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/ttadn/utils/ToolUtils;->showPrivacyActivity()V

    :cond_0
    :goto_1
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/jc;->e:Lcom/bytedance/sdk/ttadn/api/TtlinkadnAdListener;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/api/TtlinkadnAdListener;->onAdClicked()V

    :cond_2
    const-string v0, "web"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "rewarded_video"

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/jc;->f:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/c8;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/jc;->f()V

    invoke-static {v2}, Lcom/bytedance/sdk/ttadn/utils/ToolUtils;->getFromByAdTag(Ljava/lang/String;)I

    move-result v0

    invoke-static {p1, p3, v0, v5, v2}, Lcom/bytedance/sdk/ttadn/gf;->a(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;ILcom/bytedance/sdk/ttadn/api/TtlinkAdnAd;Ljava/lang/String;)Z

    goto :goto_1

    :cond_3
    const-string v0, "app"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/jc;->f:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/c8;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/bytedance/sdk/ttadn/i8;->c()Lcom/bytedance/sdk/ttadn/u0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, p3, v2}, Lcom/bytedance/sdk/ttadn/ec;->a(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/z5;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/z5;->b()V

    goto :goto_1

    :cond_4
    move-object v2, v5

    goto :goto_0
.end method

.method public incentiveAdPreloadData(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public jumpRoute(Landroid/content/Context;Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADJumpParamsModel;Ljava/lang/Object;)V
    .locals 5

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    instance-of v0, p3, Lcom/bytedance/sdk/ttadn/i8;

    if-eqz v0, :cond_1

    check-cast p3, Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {p3}, Lcom/bytedance/sdk/ttadn/i8;->F()Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/jc;->f:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "handleTap, type: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/c8;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/jc;->e:Lcom/bytedance/sdk/ttadn/api/TtlinkadnAdListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/api/TtlinkadnAdListener;->onAdClicked()V

    :cond_0
    const-string v0, "web"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "rewarded_video"

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/jc;->f:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/c8;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/jc;->f()V

    invoke-static {v2}, Lcom/bytedance/sdk/ttadn/utils/ToolUtils;->getFromByAdTag(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {p1, p3, v1, v0, v2}, Lcom/bytedance/sdk/ttadn/gf;->a(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;ILcom/bytedance/sdk/ttadn/api/TtlinkAdnAd;Ljava/lang/String;)Z

    :cond_1
    :goto_0
    return-void

    :cond_2
    const-string v0, "app"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/jc;->f:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/c8;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/bytedance/sdk/ttadn/i8;->c()Lcom/bytedance/sdk/ttadn/u0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1, p3, v2}, Lcom/bytedance/sdk/ttadn/ec;->a(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/z5;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/z5;->b()V

    goto :goto_0
.end method

.method public loadDataSuccess(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/ttadn/jc;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onAdSelected(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/ttadn/jc;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public onAppBackground()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/jc;->d()V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/jc;->d:Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdBackgroundSwitchListener;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdBackgroundSwitchListener;->onSwitch(Z)V

    :cond_0
    return-void
.end method

.method public onAppForeground()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/jc;->d:Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdBackgroundSwitchListener;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdBackgroundSwitchListener;->onSwitch(Z)V

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/jc;->e()V

    return-void
.end method

.method public parsingHostModel(Lcom/google/gson/JsonElement;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/z0;->a(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/sdk/ttadn/i8;

    move-object v2, v0

    :cond_0
    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-object v2

    :cond_1
    move-object v2, v1

    goto :goto_0
.end method

.method public report(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public request(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkMethod;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkMethod;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public showToast(Landroid/content/Context;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tt_reward_msg"

    invoke-static {p1, v0}, Lcom/bytedance/sdk/ttadn/wa;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public track3rdPartyURL(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrack3rdPartyURLModel;Ljava/lang/Object;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrack3rdPartyURLModel;->getUrlModel()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrack3rdPartyURLModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/l0;->a(Ljava/util/List;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/l0;->a(Ljava/util/List;)V

    goto :goto_0
.end method

.method public trackEvent(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackEventModel;Ljava/lang/Object;)V
    .locals 7

    move-object v2, p2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_1

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackEventModel;->getExtraData()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v0, "ad_extra_data"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    check-cast v2, Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackEventModel;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackEventModel;->getLabel()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackEventModel;->getRefer()Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v0 .. v6}, Lcom/bytedance/sdk/ttadn/event/a;->a(JLcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    return-void
.end method

.method public trackEventFromJSB(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackEventModel;Ljava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/ttadn/jc;->trackEvent(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackEventModel;Ljava/lang/Object;)V

    return-void
.end method

.method public trackOMSDK(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel;Ljava/lang/Object;Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public trackUserEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/bytedance/sdk/ttadn/v0;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
