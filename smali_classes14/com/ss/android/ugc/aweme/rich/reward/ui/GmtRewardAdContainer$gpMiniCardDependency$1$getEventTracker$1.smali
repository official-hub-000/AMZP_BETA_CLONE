.class public final Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$gpMiniCardDependency$1$getEventTracker$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/rich/reward/minicard/IRewardGpMiniCardEventTracker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$gpMiniCardDependency$1;->getEventTracker()Lcom/ss/android/ugc/aweme/rich/reward/minicard/IRewardGpMiniCardEventTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$gpMiniCardDependency$1$getEventTracker$1;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public trackClick(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$gpMiniCardDependency$1$getEventTracker$1;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;

    invoke-static {v0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainerExtKt;->gpMiniCardTrackClick(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;Ljava/lang/String;)V

    return-void
.end method
