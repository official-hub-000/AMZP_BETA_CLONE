.class public interface abstract Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;
.super Ljava/lang/Object;


# virtual methods
.method public abstract addSkipCount()V
.end method

.method public abstract clear()V
.end method

.method public abstract getComponentModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;
.end method

.method public abstract getType()Ljava/lang/String;
.end method

.method public abstract handleEvent(Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToComponentEvent;)V
.end method

.method public abstract hide(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;)V
.end method

.method public abstract hostDidDisappear()V
.end method

.method public abstract hostWillAppear()V
.end method

.method public abstract isMount()Z
.end method

.method public abstract isReachedMaxHideCount(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;)Z
.end method

.method public abstract isReachedMaxShowCount(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;)Z
.end method

.method public abstract isReady()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/Result;
.end method

.method public abstract isWithinSkipCount(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;)Z
.end method

.method public abstract mount(Landroid/view/ViewGroup;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/IAnoleMountCallback;)V
.end method

.method public abstract prerender(Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract show(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;)V
.end method

.method public abstract unfulfilledShowPreconditions(Lcom/bytedance/ies/ugc/aweme/rich/anole/constant/AnoleComponentShowPreconditions;)V
.end method

.method public abstract unmount()V
.end method
