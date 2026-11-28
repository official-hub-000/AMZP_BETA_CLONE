.class public final Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$playTaskManager$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$playTaskManager$2;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager;
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager;-><init>()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$playTaskManager$2;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$playTaskManager$2$1$1;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$playTaskManager$2$1$1;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;)V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager;->setVideoPlayTaskHelper(Lcom/ss/android/ugc/aweme/rich/reward/video/IGmtVideoPlayTaskHelper;)V

    return-object v2
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$playTaskManager$2;->invoke()Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager;

    move-result-object v0

    return-object v0
.end method
