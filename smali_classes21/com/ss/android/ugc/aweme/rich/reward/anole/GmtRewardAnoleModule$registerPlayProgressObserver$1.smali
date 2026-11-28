.class public final Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule$registerPlayProgressObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->registerPlayProgressObserver(ILjava/lang/String;Ljava/lang/Runnable;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $callback:Ljava/lang/Runnable;

.field public final synthetic $progress:I

.field public final synthetic $status:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $token:Ljava/lang/String;

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;Ljava/lang/String;ILjava/lang/Runnable;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule$registerPlayProgressObserver$1;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule$registerPlayProgressObserver$1;->$token:Ljava/lang/String;

    iput p3, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule$registerPlayProgressObserver$1;->$progress:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule$registerPlayProgressObserver$1;->$callback:Ljava/lang/Runnable;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule$registerPlayProgressObserver$1;->$status:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule$registerPlayProgressObserver$1;->invoke(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;->getVideo()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->b()I

    move-result v7

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule$registerPlayProgressObserver$1;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule$registerPlayProgressObserver$1;->$token:Ljava/lang/String;

    iget v6, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule$registerPlayProgressObserver$1;->$progress:I

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule$registerPlayProgressObserver$1;->$callback:Ljava/lang/Runnable;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule$registerPlayProgressObserver$1;->$status:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->playTaskManager:Lcom/ss/android/ugc/aweme/rich/reward/video/IGmtVideoPlayTaskManager;

    new-instance v2, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo$Builder;

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo$Builder;-><init>(Ljava/lang/String;)V

    int-to-long v0, v7

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo$Builder;->videoDuration(J)Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo$Builder;

    invoke-virtual {v2, v6}, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo$Builder;->targetMilliseconds(I)Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo$Builder;

    invoke-virtual {v2, v5}, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo$Builder;->callback(Ljava/lang/Runnable;)Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo$Builder;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo$Builder;->repeat(Z)Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo$Builder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo$Builder;->build()Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/rich/reward/video/IGmtVideoPlayTaskManager;->registerTask(Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo;)V

    iput-boolean v1, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_0
    return-void
.end method
