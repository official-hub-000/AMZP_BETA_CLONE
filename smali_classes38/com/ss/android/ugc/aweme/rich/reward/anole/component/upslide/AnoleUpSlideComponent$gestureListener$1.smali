.class public final Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent$gestureListener$1;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent$gestureListener$1;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent$gestureListener$1;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent;->setHasSlideUpJumpedOnce$gmt_reward_anole_ext_release(Z)V

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent$gestureListener$1;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent;->getHasSlideUpJumpedOnce$gmt_reward_anole_ext_release()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent$gestureListener$1;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent;

    invoke-static {v0, p2, p3, p4}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponentExtKt;->shouldHandleUpSlide(Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent;Landroid/view/MotionEvent;FF)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent$gestureListener$1;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent;->getDataModel$gmt_reward_anole_ext_release()Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponetDataModel;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent$gestureListener$1;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent;->setHasSlideUpJumpedOnce$gmt_reward_anole_ext_release(Z)V

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponentExtKt;->reportClickAndJump(Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponent;Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponetDataModel;)V

    :cond_1
    return v1

    :cond_2
    return v1
.end method
