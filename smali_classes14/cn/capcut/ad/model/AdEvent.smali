.class public abstract Lcn/capcut/ad/model/AdEvent;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/capcut/ad/model/AdEvent$ADShowError;,
        Lcn/capcut/ad/model/AdEvent$AdAutoSkip;,
        Lcn/capcut/ad/model/AdEvent$AdCacheFailed;,
        Lcn/capcut/ad/model/AdEvent$AdCacheStart;,
        Lcn/capcut/ad/model/AdEvent$AdCacheSuccess;,
        Lcn/capcut/ad/model/AdEvent$AdClick;,
        Lcn/capcut/ad/model/AdEvent$AdClose;,
        Lcn/capcut/ad/model/AdEvent$AdCompleted;,
        Lcn/capcut/ad/model/AdEvent$AdDetailPageSlide;,
        Lcn/capcut/ad/model/AdEvent$AdDrop;,
        Lcn/capcut/ad/model/AdEvent$AdFallbackShow;,
        Lcn/capcut/ad/model/AdEvent$AdJump;,
        Lcn/capcut/ad/model/AdEvent$AdLoadFailed;,
        Lcn/capcut/ad/model/AdEvent$AdLoadInterrupted;,
        Lcn/capcut/ad/model/AdEvent$AdLoadStart;,
        Lcn/capcut/ad/model/AdEvent$AdLoadSuccess;,
        Lcn/capcut/ad/model/AdEvent$AdLoadTimeout;,
        Lcn/capcut/ad/model/AdEvent$AdPlaceholderShow;,
        Lcn/capcut/ad/model/AdEvent$AdRewardResult;,
        Lcn/capcut/ad/model/AdEvent$AdShowEnd;,
        Lcn/capcut/ad/model/AdEvent$AdShowPrice;,
        Lcn/capcut/ad/model/AdEvent$AdShowedSDKCaliber;,
        Lcn/capcut/ad/model/AdEvent$AdShowedStrictCaliber;,
        Lcn/capcut/ad/model/AdEvent$AdShowedWideCaliber;,
        Lcn/capcut/ad/model/AdEvent$AdTrigger;,
        Lcn/capcut/ad/model/AdEvent$AdVideoPlayOver;,
        Lcn/capcut/ad/model/AdEvent$AdVideoPlayStart;,
        Lcn/capcut/ad/model/AdEvent$AdWillShow;,
        Lcn/capcut/ad/model/AdEvent$BaseAdShowed;,
        Lcn/capcut/ad/model/AdEvent$StageCompleted;,
        Lcn/capcut/ad/model/AdEvent$StageFailed;,
        Lcn/capcut/ad/model/AdEvent$StageSkipped;,
        Lcn/capcut/ad/model/AdEvent$StageStarted;,
        Lcn/capcut/ad/model/AdEvent$WorkflowCompleted;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Lcn/capcut/ad/flow/handler/StageContext;
.end method

.method public abstract b()J
.end method

.method public final c()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    instance-of v0, p0, Lcn/capcut/ad/model/AdEvent$StageStarted;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lcn/capcut/ad/model/AdEvent$StageStarted;

    iget-object v0, v0, Lcn/capcut/ad/model/AdEvent$StageStarted;->c:Lcn/capcut/ad/model/AdFlowStage;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    const-string v0, "    "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_2
    instance-of v0, p0, Lcn/capcut/ad/model/AdEvent$StageCompleted;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Lcn/capcut/ad/model/AdEvent$StageCompleted;

    iget-object v0, v0, Lcn/capcut/ad/model/AdEvent$StageCompleted;->c:Lcn/capcut/ad/model/AdFlowStage;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    instance-of v0, p0, Lcn/capcut/ad/model/AdEvent$StageFailed;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, Lcn/capcut/ad/model/AdEvent$StageFailed;

    iget-object v0, v0, Lcn/capcut/ad/model/AdEvent$StageFailed;->c:Lcn/capcut/ad/model/AdFlowStage;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_4
    instance-of v0, p0, Lcn/capcut/ad/model/AdEvent$StageSkipped;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0
.end method
