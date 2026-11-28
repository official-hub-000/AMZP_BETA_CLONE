.class public final Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/ext/DraftCallbackResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel$1$1;->e:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/container/session/ext/DraftCallbackResult;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "HandlerScheduler"

    const-string v0, "VideoEffectAdjustParams actionObservable"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    const-string v0, "ADJUST_GLOBAL_VIDEO_EFFECT_PARAMS"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    sget-object v0, Lcom/vega/middlebridge/swig/ActionType;->c:Lcom/vega/middlebridge/swig/ActionType;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/vega/middlebridge/swig/ActionType;->d:Lcom/vega/middlebridge/swig/ActionType;

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel$1$1;->e:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->w6()V

    iget-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel$1$1;->e:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;

    iget-object v1, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    const-string v0, "VIDEO_EFFECT_ADJUST_NEED_PREVIEW"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v2, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel$1$1;->e:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;

    iget-object v1, v2, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->o:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, v2, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v0, v1}, Lcom/vega/edit/base/utils/SessionExKt;->X(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->j:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/utils/NoneTypeSingleLiveEvent;->b()V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const-string v0, "RESET_ADJUST_EFFECT_PARAMS_ACTION"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel$1$1;->e:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->w6()V

    iget-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel$1$1;->e:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;

    iget-object v1, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel$1$1;->e:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;

    iget-object v1, v2, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->o:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, v2, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v0, v1}, Lcom/vega/edit/base/utils/SessionExKt;->X(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->j:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/utils/NoneTypeSingleLiveEvent;->b()V

    goto :goto_0
.end method
