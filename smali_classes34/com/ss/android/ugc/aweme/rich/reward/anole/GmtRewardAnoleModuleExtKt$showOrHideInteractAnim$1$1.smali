.class public final Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModuleExtKt$showOrHideInteractAnim$1$1;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModuleExtKt;->showOrHideInteractAnim(Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentBusinessAppearModel;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $interactContainerView:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModuleExtKt$showOrHideInteractAnim$1$1;->$interactContainerView:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModuleExtKt$showOrHideInteractAnim$1$1;->$interactContainerView:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
