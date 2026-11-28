.class public final Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter$CarouselVH$bind$controllerListener$1;
.super Lcom/facebook/drawee/controller/BaseControllerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter$CarouselVH;->bind(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter$CarouselVH$bind$controllerListener$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/drawee/controller/BaseControllerListener<",
        "Lcom/facebook/imagepipeline/image/ImageInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $drawee:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter$CarouselVH;

.field public final synthetic this$1:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter$CarouselVH;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter$CarouselVH$bind$controllerListener$1;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter$CarouselVH;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter$CarouselVH$bind$controllerListener$1;->$drawee:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter$CarouselVH$bind$controllerListener$1;->this$1:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;

    invoke-direct {p0}, Lcom/facebook/drawee/controller/BaseControllerListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "load image failed position:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter$CarouselVH$bind$controllerListener$1;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter$CarouselVH;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PhotoCarouselController"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter$CarouselVH$bind$controllerListener$1;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter$CarouselVH;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter$CarouselVH;->getLoadingComponent()Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselLoadingViewComponent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselLoadingViewComponent;->hideProgress()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter$CarouselVH$bind$controllerListener$1;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter$CarouselVH;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter$CarouselVH$bind$controllerListener$1;->this$1:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->ensureImageLoadSuccessSize()V

    if-ltz v2, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter$CarouselVH$bind$controllerListener$1;->this$1:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->imageLoadSuccess:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter$CarouselVH$bind$controllerListener$1;->this$1:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->imageLoadSuccess:Ljava/util/List;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter$CarouselVH$bind$controllerListener$1;->this$1:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->isItemVisible(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter$CarouselVH$bind$controllerListener$1;->this$1:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->callback:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$Callback;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$Callback;->onImageLoadFailed(I)V

    :cond_1
    return-void
.end method

.method public onFinalImageSet(Ljava/lang/String;Lcom/facebook/imagepipeline/image/ImageInfo;Landroid/graphics/drawable/Animatable;)V
    .locals 7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "load image success position:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter$CarouselVH$bind$controllerListener$1;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter$CarouselVH;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PhotoCarouselController"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter$CarouselVH$bind$controllerListener$1;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter$CarouselVH;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter$CarouselVH;->getLoadingComponent()Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselLoadingViewComponent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselLoadingViewComponent;->hideProgress()V

    const/4 v6, 0x1

    if-eqz p2, :cond_0

    sget-object v5, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselImageLayoutUtil;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselImageLayoutUtil;

    invoke-interface {p2}, Lcom/facebook/imagepipeline/image/ImageInfo;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2}, Lcom/facebook/imagepipeline/image/ImageInfo;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselImageLayoutUtil;->calculateAspectRatio(Ljava/lang/Integer;Ljava/lang/Integer;)F

    move-result v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselImageLayoutUtil;->calculateScaleType(F)Landroid/widget/ImageView$ScaleType;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselImageLayoutUtil;->getHeightPercent(Landroid/widget/ImageView$ScaleType;)F

    move-result v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter$CarouselVH$bind$controllerListener$1;->$drawee:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v2

    check-cast v2, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    sget-object v1, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter$CarouselVH$bind$controllerListener$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v6, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    sget-object v0, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->CENTER_CROP:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    :goto_0
    invoke-virtual {v2, v0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setActualImageScaleType(Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter$CarouselVH$bind$controllerListener$1;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter$CarouselVH;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    :goto_1
    const v0, 0x7f093012

    invoke-virtual {v5, v1, v0, v3}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselImageLayoutUtil;->modifyPercentHeight(Landroidx/constraintlayout/widget/ConstraintLayout;IF)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter$CarouselVH$bind$controllerListener$1;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter$CarouselVH;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter$CarouselVH$bind$controllerListener$1;->this$1:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->ensureImageLoadSuccessSize()V

    if-ltz v2, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter$CarouselVH$bind$controllerListener$1;->this$1:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->imageLoadSuccess:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter$CarouselVH$bind$controllerListener$1;->this$1:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->imageLoadSuccess:Ljava/util/List;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter$CarouselVH$bind$controllerListener$1;->this$1:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->callback:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$Callback;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$Callback;->onImageLoadSuccess(I)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->CENTER_CROP:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->FIT_CENTER:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    goto :goto_0
.end method

.method public bridge synthetic onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 0

    check-cast p2, Lcom/facebook/imagepipeline/image/ImageInfo;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$CarouselAdapter$CarouselVH$bind$controllerListener$1;->onFinalImageSet(Ljava/lang/String;Lcom/facebook/imagepipeline/image/ImageInfo;Landroid/graphics/drawable/Animatable;)V

    return-void
.end method
