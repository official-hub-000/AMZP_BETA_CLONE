.class public interface abstract Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleBusinessDelegate;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleBusinessDelegate$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract businessComponent(Ljava/lang/String;)Lcom/bytedance/ies/ugc/aweme/rich/anole/info/AnoleLayoutInfo;
.end method

.method public abstract containerSize(Ljava/lang/String;)Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;
.end method

.method public abstract getDisplayInfo()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/DisplayInfo;
.end method

.method public abstract getFullScreenContainer()Landroid/view/ViewGroup;
.end method

.method public abstract getHybridConfig()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/HybridConfig;
.end method

.method public abstract getOtherShowFailParams()Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract handleEvent(Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEvent;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;)V
.end method

.method public abstract isSceneObstructed()Z
.end method

.method public abstract isSceneVisible()Z
.end method

.method public abstract pauseVideo()V
.end method

.method public abstract registerLayoutListener(Ljava/lang/String;Landroid/view/View$OnLayoutChangeListener;)V
.end method

.method public abstract registerPlayProgressObserver(ILjava/lang/String;Ljava/lang/Runnable;)Z
.end method

.method public abstract resumeVideo()V
.end method

.method public abstract shouldShowADComponent(Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;)Z
.end method

.method public abstract unRegisterLayoutListener(Ljava/lang/String;Landroid/view/View$OnLayoutChangeListener;)V
.end method
