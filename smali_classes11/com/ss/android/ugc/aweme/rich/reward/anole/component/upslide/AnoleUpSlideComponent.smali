.class public final Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent;
.super Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;

# interfaces
.implements Lcom/ss/android/ugc/aweme/rich/reward/api/GmtAutoForwardScrollEventToSiblingViewInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent$Companion;


# instance fields
.field public final anoleADModel:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;

.field public final containerTouchListener$delegate:Lkotlin/Lazy;

.field public final dataModel$delegate:Lkotlin/Lazy;

.field public final gestureDetector$delegate:Lkotlin/Lazy;

.field public final gestureListener:Landroid/view/GestureDetector$OnGestureListener;

.field public hasSlideUpJumpedOnce:Z

.field public lastScrollTime:J

.field public final layoutChangeListener$delegate:Lkotlin/Lazy;

.field public upSlideAreaRect:Landroid/graphics/Rect;

.field public upSlideTextView:Lcom/bytedance/tux/input/TuxTextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent;->Companion:Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;Landroid/content/Context;)V

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent;->anoleADModel:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent;->upSlideAreaRect:Landroid/graphics/Rect;

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent$dataModel$2;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent$dataModel$2;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent;->dataModel$delegate:Lkotlin/Lazy;

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent$gestureListener$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent$gestureListener$1;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent;->gestureListener:Landroid/view/GestureDetector$OnGestureListener;

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent$gestureDetector$2;

    invoke-direct {v0, p4, p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent$gestureDetector$2;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent;->gestureDetector$delegate:Lkotlin/Lazy;

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent$containerTouchListener$2;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent$containerTouchListener$2;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent;->containerTouchListener$delegate:Lkotlin/Lazy;

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent$layoutChangeListener$2;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent$layoutChangeListener$2;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent;->layoutChangeListener$delegate:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public consumedScrollGesture(FFFF)Z
    .locals 2

    invoke-static {p0, p3, p4}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponentExtKt;->isInUpSlideArea(Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent;FF)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    cmpl-float v0, p4, p2

    if-ltz v0, :cond_1

    return v1

    :cond_1
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponentExtKt;->hasRecentlyUpSlided(Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent;->getDataModel$gmt_reward_anole_ext_release()Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponetDataModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponentExtKt;->reportClickAndJump(Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent;Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponetDataModel;)V

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public didShow(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->didShow(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;)V

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponentExtKt;->reportOtherShow(Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent;)V

    return-void
.end method

.method public final getAnoleADModel$gmt_reward_anole_ext_release()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent;->anoleADModel:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;

    return-object v0
.end method

.method public final getContainerTouchListener$gmt_reward_anole_ext_release()Landroid/view/View$OnTouchListener;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent;->containerTouchListener$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnTouchListener;

    return-object v0
.end method

.method public final getDataModel$gmt_reward_anole_ext_release()Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponetDataModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent;->dataModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponetDataModel;

    return-object v0
.end method

.method public final getGestureDetector()Landroid/view/GestureDetector;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent;->gestureDetector$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/GestureDetector;

    return-object v0
.end method

.method public final getHasSlideUpJumpedOnce$gmt_reward_anole_ext_release()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent;->hasSlideUpJumpedOnce:Z

    return v0
.end method

.method public final getLastScrollTime$gmt_reward_anole_ext_release()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent;->lastScrollTime:J

    return-wide v0
.end method

.method public final getLayoutChangeListener$gmt_reward_anole_ext_release()Landroid/view/View$OnLayoutChangeListener;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent;->layoutChangeListener$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnLayoutChangeListener;

    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AnoleUpSlideComponent,type:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseComponentModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;->s()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getUpSlideAreaRect$gmt_reward_anole_ext_release()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent;->upSlideAreaRect:Landroid/graphics/Rect;

    return-object v0
.end method

.method public final getUpSlideTextView$gmt_reward_anole_ext_release()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent;->upSlideTextView:Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method public isCurrentScrollWithinListenerViewScope(FFFF)Z
    .locals 1

    invoke-static {p0, p3, p4}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponentExtKt;->isInUpSlideArea(Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent;FF)Z

    move-result v0

    return v0
.end method

.method public isReady()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/Result;
    .locals 3

    new-instance v2, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/Result;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/Result;-><init>(ZLjava/lang/String;)V

    return-object v2
.end method

.method public mount(Landroid/view/ViewGroup;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/IAnoleMountCallback;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->mount(Landroid/view/ViewGroup;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/IAnoleMountCallback;)V

    invoke-static {p0, p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponentExtKt;->initUpSlideLayout(Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent;Lcom/ss/android/ugc/aweme/rich/reward/api/GmtAutoForwardScrollEventToSiblingViewInterface;)V

    return-void
.end method

.method public reset()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->reset()V

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponentExtKt;->resetUpSlideLayout(Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent;)V

    return-void
.end method

.method public final setHasSlideUpJumpedOnce$gmt_reward_anole_ext_release(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent;->hasSlideUpJumpedOnce:Z

    return-void
.end method

.method public final setLastScrollTime$gmt_reward_anole_ext_release(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent;->lastScrollTime:J

    return-void
.end method

.method public final setUpSlideAreaRect$gmt_reward_anole_ext_release(Landroid/graphics/Rect;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent;->upSlideAreaRect:Landroid/graphics/Rect;

    return-void
.end method

.method public final setUpSlideTextView$gmt_reward_anole_ext_release(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent;->upSlideTextView:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method
