.class public Lcom/lynx/tasm/animation/keyframe/KeyframeManager;
.super Ljava/lang/Object;


# instance fields
.field public mAnimators:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/lynx/tasm/animation/keyframe/LynxKeyframeAnimator;",
            ">;"
        }
    .end annotation
.end field

.field public mInfos:[Lcom/lynx/tasm/animation/AnimationInfo;

.field public mUI:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/behavior/ui/LynxUI;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/ui/LynxUI;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/lynx/tasm/animation/keyframe/KeyframeManager;->mUI:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/animation/keyframe/KeyframeManager;->mAnimators:Ljava/util/HashMap;

    return-void
.end method

.method public static hasKeyframeAnimation(Lcom/lynx/tasm/behavior/StylesDiffMap;)Z
    .locals 1

    const-string v0, "animation"

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/StylesDiffMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x40

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/StylesDiffMap;->hasKey(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public attachToUI(Lcom/lynx/tasm/behavior/ui/LynxUI;)V
    .locals 2

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/lynx/tasm/animation/keyframe/KeyframeManager;->mUI:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/lynx/tasm/animation/keyframe/KeyframeManager;->mAnimators:Ljava/util/HashMap;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/animation/keyframe/LynxKeyframeAnimator;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/animation/keyframe/LynxKeyframeAnimator;->attachToUI(Lcom/lynx/tasm/behavior/ui/LynxUI;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public detachFromUI()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/animation/keyframe/KeyframeManager;->mUI:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/lynx/tasm/animation/keyframe/KeyframeManager;->mAnimators:Ljava/util/HashMap;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/animation/keyframe/LynxKeyframeAnimator;

    invoke-virtual {v0}, Lcom/lynx/tasm/animation/keyframe/LynxKeyframeAnimator;->detachFromUI()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public endAllAnimation()V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/animation/keyframe/KeyframeManager;->mAnimators:Ljava/util/HashMap;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/animation/keyframe/LynxKeyframeAnimator;

    invoke-virtual {v0}, Lcom/lynx/tasm/animation/keyframe/LynxKeyframeAnimator;->destroy()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/animation/keyframe/KeyframeManager;->mAnimators:Ljava/util/HashMap;

    iput-object v0, p0, Lcom/lynx/tasm/animation/keyframe/KeyframeManager;->mInfos:[Lcom/lynx/tasm/animation/AnimationInfo;

    return-void
.end method

.method public getUI()Lcom/lynx/tasm/behavior/ui/LynxUI;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/animation/keyframe/KeyframeManager;->mUI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxUI;

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/lynx/tasm/animation/keyframe/KeyframeManager;->getUI()Lcom/lynx/tasm/behavior/ui/LynxUI;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public hasAnimationRunning()Z
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/animation/keyframe/KeyframeManager;->mAnimators:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/animation/keyframe/LynxKeyframeAnimator;

    invoke-virtual {v0}, Lcom/lynx/tasm/animation/keyframe/LynxKeyframeAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public notifyAnimationUpdated()V
    .locals 9

    iget-object v0, p0, Lcom/lynx/tasm/animation/keyframe/KeyframeManager;->mInfos:[Lcom/lynx/tasm/animation/AnimationInfo;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/animation/keyframe/KeyframeManager;->getUI()Lcom/lynx/tasm/behavior/ui/LynxUI;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/lynx/tasm/animation/keyframe/KeyframeManager;->getUI()Lcom/lynx/tasm/behavior/ui/LynxUI;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v7, p0, Lcom/lynx/tasm/animation/keyframe/KeyframeManager;->mInfos:[Lcom/lynx/tasm/animation/AnimationInfo;

    array-length v6, v7

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v6, :cond_6

    aget-object v8, v7, v3

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lcom/lynx/tasm/animation/AnimationInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/lynx/tasm/animation/keyframe/KeyframeManager;->mAnimators:Ljava/util/HashMap;

    if-eqz v1, :cond_4

    invoke-virtual {v8}, Lcom/lynx/tasm/animation/AnimationInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    new-instance v2, Lcom/lynx/tasm/animation/keyframe/LynxKeyframeAnimator;

    invoke-virtual {p0}, Lcom/lynx/tasm/animation/keyframe/KeyframeManager;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lynx/tasm/animation/keyframe/KeyframeManager;->getUI()Lcom/lynx/tasm/behavior/ui/LynxUI;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/lynx/tasm/animation/keyframe/LynxKeyframeAnimator;-><init>(Landroid/view/View;Lcom/lynx/tasm/behavior/ui/LynxUI;)V

    :goto_3
    invoke-virtual {v8}, Lcom/lynx/tasm/animation/AnimationInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    iget-object v1, p0, Lcom/lynx/tasm/animation/keyframe/KeyframeManager;->mAnimators:Ljava/util/HashMap;

    invoke-virtual {v8}, Lcom/lynx/tasm/animation/AnimationInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/lynx/tasm/animation/keyframe/KeyframeManager;->mAnimators:Ljava/util/HashMap;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/animation/keyframe/LynxKeyframeAnimator;

    invoke-virtual {v0}, Lcom/lynx/tasm/animation/keyframe/LynxKeyframeAnimator;->destroy()V

    goto :goto_4

    :cond_7
    iget-object v3, p0, Lcom/lynx/tasm/animation/keyframe/KeyframeManager;->mInfos:[Lcom/lynx/tasm/animation/AnimationInfo;

    array-length v2, v3

    :goto_5
    if-ge v4, v2, :cond_a

    aget-object v1, v3, v4

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/lynx/tasm/animation/AnimationInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    :goto_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_9
    invoke-virtual {v1}, Lcom/lynx/tasm/animation/AnimationInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/animation/keyframe/LynxKeyframeAnimator;

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/animation/keyframe/LynxKeyframeAnimator;->apply(Lcom/lynx/tasm/animation/AnimationInfo;)V

    goto :goto_6

    :cond_a
    iput-object v5, p0, Lcom/lynx/tasm/animation/keyframe/KeyframeManager;->mAnimators:Ljava/util/HashMap;

    goto/16 :goto_0
.end method

.method public notifyPropertyUpdated(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/animation/keyframe/KeyframeManager;->mAnimators:Ljava/util/HashMap;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/animation/keyframe/LynxKeyframeAnimator;

    invoke-virtual {v0, p1, p2}, Lcom/lynx/tasm/animation/keyframe/LynxKeyframeAnimator;->notifyPropertyUpdated(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onAttach()V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/animation/keyframe/KeyframeManager;->mAnimators:Ljava/util/HashMap;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/animation/keyframe/LynxKeyframeAnimator;

    invoke-virtual {v0}, Lcom/lynx/tasm/animation/keyframe/LynxKeyframeAnimator;->onAttach()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-virtual {p0}, Lcom/lynx/tasm/animation/keyframe/KeyframeManager;->endAllAnimation()V

    return-void
.end method

.method public onDetach()V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/animation/keyframe/KeyframeManager;->mAnimators:Ljava/util/HashMap;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/animation/keyframe/LynxKeyframeAnimator;

    invoke-virtual {v0}, Lcom/lynx/tasm/animation/keyframe/LynxKeyframeAnimator;->onDetach()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setAnimation(Lcom/lynx/tasm/animation/AnimationInfo;)V
    .locals 2

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/lynx/tasm/animation/AnimationInfo;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    iput-object v1, p0, Lcom/lynx/tasm/animation/keyframe/KeyframeManager;->mInfos:[Lcom/lynx/tasm/animation/AnimationInfo;

    return-void
.end method

.method public setAnimations([Lcom/lynx/tasm/animation/AnimationInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/animation/keyframe/KeyframeManager;->mInfos:[Lcom/lynx/tasm/animation/AnimationInfo;

    return-void
.end method
