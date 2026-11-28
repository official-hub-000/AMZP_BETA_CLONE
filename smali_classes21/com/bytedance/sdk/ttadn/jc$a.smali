.class public final Lcom/bytedance/sdk/ttadn/jc$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdHostUtils;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/jc;->getHostUtils()Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdHostUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/sdk/ttadn/jc;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/jc;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/jc$a;->a:Lcom/bytedance/sdk/ttadn/jc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lcom/bytedance/sdk/ttadn/jc;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/bytedance/sdk/ttadn/jc;->a(Lcom/bytedance/sdk/ttadn/jc;Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdBackgroundSwitchListener;)V

    return-void
.end method

.method public static synthetic b(Lcom/bytedance/sdk/ttadn/jc;)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/sdk/ttadn/jc$a;->a(Lcom/bytedance/sdk/ttadn/jc;)V

    return-void
.end method


# virtual methods
.method public getCreativeId(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getExecutorProvider()Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdExecutorProvider;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/utils/DefaultGmtRewardAdExecutorProvider;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/utils/DefaultGmtRewardAdExecutorProvider;

    return-object v0
.end method

.method public getTextProvider()Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdTextProvider;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/utils/DefaultGmtRewardAdTextProvider;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/utils/DefaultGmtRewardAdTextProvider;

    return-object v0
.end method

.method public isLynx(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public registerBackgroundSwitchListener(Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdBackgroundSwitchListener;)Lio/reactivex/disposables/Disposable;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/jc$a;->a:Lcom/bytedance/sdk/ttadn/jc;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/ttadn/jc;->a(Lcom/bytedance/sdk/ttadn/jc;Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdBackgroundSwitchListener;)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/jc$a;->a:Lcom/bytedance/sdk/ttadn/jc;

    new-instance v0, LX/4Tu;

    invoke-direct {v0, v1}, LX/4Tu;-><init>(Lcom/bytedance/sdk/ttadn/jc;)V

    invoke-static {v0}, Lio/reactivex/disposables/Disposables;->fromAction(Lio/reactivex/functions/Action;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0
.end method

.method public resizeVideoV2(Landroid/content/Context;Landroid/view/View;II)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
