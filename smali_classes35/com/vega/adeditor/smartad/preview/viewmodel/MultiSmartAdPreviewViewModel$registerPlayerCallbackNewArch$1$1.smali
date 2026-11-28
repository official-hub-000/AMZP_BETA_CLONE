.class public final Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$registerPlayerCallbackNewArch$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$registerPlayerCallbackNewArch$1$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/middlebridge/swig/PlayerStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;

.field public final synthetic f:Lcom/vega/middlebridge/lyrasession/LyraSession;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;Lcom/vega/middlebridge/lyrasession/LyraSession;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$registerPlayerCallbackNewArch$1$1;->e:Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;

    iput-object p2, p0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$registerPlayerCallbackNewArch$1$1;->f:Lcom/vega/middlebridge/lyrasession/LyraSession;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/middlebridge/swig/PlayerStatus;

    if-nez p1, :cond_9

    const/4 v1, -0x1

    :goto_0
    const-string v3, "onPlay index = "

    const-string v2, "MultiSmartAdPreviewViewModel"

    const/4 v5, 0x1

    if-eq v1, v5, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$registerPlayerCallbackNewArch$1$1;->e:Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->f:Landroidx/lifecycle/LifecycleOwner;

    if-nez v0, :cond_2

    const-string v0, "lifecycleOwner"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$registerPlayerCallbackNewArch$1$1;->e:Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->play()V

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$registerPlayerCallbackNewArch$1$1;->e:Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;

    iget-boolean v0, v0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->F:Z

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, p0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$registerPlayerCallbackNewArch$1$1;->e:Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;

    iget-wide v0, v4, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->C:J

    sub-long/2addr v2, v0

    iget-wide v0, v4, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->D:J

    sub-long/2addr v2, v0

    const-string v0, "finish_play"

    invoke-virtual {v4, v2, v3, v0}, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->u6(JLjava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$registerPlayerCallbackNewArch$1$1;->e:Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;

    iput-boolean v5, v0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->F:Z

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$registerPlayerCallbackNewArch$1$1;->e:Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;

    iget-object v1, v0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/adeditor/smartad/preview/viewmodel/PlayState;->d:Lcom/vega/adeditor/smartad/preview/viewmodel/PlayState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$registerPlayerCallbackNewArch$1$1;->e:Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;

    iget-object v1, v0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/adeditor/smartad/preview/viewmodel/PlayState;->a:Lcom/vega/adeditor/smartad/preview/viewmodel/PlayState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$registerPlayerCallbackNewArch$1$1;->e:Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$registerPlayerCallbackNewArch$1$1;->e:Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;

    iget-object v1, v0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/adeditor/smartad/preview/viewmodel/PlayState;->c:Lcom/vega/adeditor/smartad/preview/viewmodel/PlayState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$registerPlayerCallbackNewArch$1$1;->e:Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$registerPlayerCallbackNewArch$1$1;->e:Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;

    iget-object v1, v0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/adeditor/smartad/preview/viewmodel/PlayState;->b:Lcom/vega/adeditor/smartad/preview/viewmodel/PlayState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$registerPlayerCallbackNewArch$1$1;->e:Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/adeditor/smartad/preview/viewmodel/UIState;->a:Lcom/vega/adeditor/smartad/preview/viewmodel/UIState;

    if-ne v1, v0, :cond_0

    iget-object v4, p0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$registerPlayerCallbackNewArch$1$1;->f:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v3, Lcom/vega/middlebridge/swig/SeekTimeReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SeekTimeReqStruct;-><init>()V

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/SeekTimeReqStruct;->b(J)V

    sget-object v0, Lcom/vega/middlebridge/swig/SeekMode;->c:Lcom/vega/middlebridge/swig/SeekMode;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/SeekTimeReqStruct;->a(Lcom/vega/middlebridge/swig/SeekMode;)V

    const/4 v2, 0x0

    invoke-static {v4, v3, v2}, Lcom/vega/middlebridge/client/PlayerClient;->F(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SeekTimeReqStruct;Z)V

    iget-object v1, p0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$registerPlayerCallbackNewArch$1$1;->f:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v0, Lcom/vega/middlebridge/swig/PlayReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/PlayReqStruct;-><init>()V

    invoke-static {v1, v0, v2}, Lcom/vega/middlebridge/client/PlayerClient;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/PlayReqStruct;Z)V

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$registerPlayerCallbackNewArch$1$1;->e:Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;

    iget-object v1, v0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/adeditor/smartad/preview/viewmodel/UIState;->b:Lcom/vega/adeditor/smartad/preview/viewmodel/UIState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_9
    sget-object v1, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$registerPlayerCallbackNewArch$1$1$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    goto/16 :goto_0
.end method
