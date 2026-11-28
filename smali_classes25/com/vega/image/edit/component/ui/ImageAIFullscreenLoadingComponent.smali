.class public final Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingComponent;
.super Lcom/vega/image/edit/component/AbsImageEditComponent;

# interfaces
.implements Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingComponent$Companion;
    }
.end annotation


# instance fields
.field public d:Lcom/vega/ui/AIFunctionLoadingViewV2;

.field public e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingComponent$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingComponent$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/image/edit/component/AbsImageEditComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    return-void
.end method

.method public static N8(Lcom/vega/ui/AIFunctionLoadingViewV2;ZLjava/lang/String;ZZ)V
    .locals 7

    move-object v5, p0

    if-eqz p1, :cond_6

    const/4 v2, 0x0

    move-object v6, p2

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/high16 v1, 0x41000000    # 8.0f

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->c(F)F

    move-result v0

    invoke-virtual {v5, v0, v2}, Lcom/vega/ui/AIFunctionLoadingViewV2;->g(FI)V

    :goto_1
    iget-object v0, v5, Lcom/vega/ui/AIFunctionLoadingViewV2;->q:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    return-void

    :cond_1
    const v0, 0x7f0803e9

    if-eqz p3, :cond_4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->c(F)F

    move-result v3

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, v5, Lcom/vega/ui/AIFunctionLoadingViewV2;->j:Ljava/lang/String;

    invoke-virtual {v5, v3, v2}, Lcom/vega/ui/AIFunctionLoadingViewV2;->g(FI)V

    goto :goto_1

    :cond_2
    iget-object v0, v5, Lcom/vega/ui/AIFunctionLoadingViewV2;->j:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iput-object v6, v5, Lcom/vega/ui/AIFunctionLoadingViewV2;->j:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/ui/AIFunctionLoadingViewV2;->r:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v2}, Lcom/vega/ui/AIFunctionLoadingViewV2;->m(Z)V

    iput-boolean v2, v5, Lcom/vega/ui/AIFunctionLoadingViewV2;->h:Z

    iput v2, v5, Lcom/vega/ui/AIFunctionLoadingViewV2;->i:I

    iget-object v1, v5, Lcom/vega/ui/AIFunctionLoadingViewV2;->t:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v0, Lcom/vega/ui/AIFunctionLoadingViewV2$setCoverImageUrlWithIntro$1;

    invoke-direct {v0, v5, v6, v4, v3}, Lcom/vega/ui/AIFunctionLoadingViewV2$setCoverImageUrlWithIntro$1;-><init>(Lcom/vega/ui/AIFunctionLoadingViewV2;Ljava/lang/String;Ljava/lang/Integer;F)V

    invoke-static {v5, v1, v3, v0}, Lcom/vega/ui/AIFunctionLoadingViewV2;->c(Lcom/vega/ui/AIFunctionLoadingViewV2;Lcom/facebook/drawee/view/SimpleDraweeView;FLcom/facebook/drawee/controller/BaseControllerListener;)V

    goto :goto_1

    :cond_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->c(F)F

    move-result p1

    const/16 p3, 0x8

    move p2, p4

    invoke-static/range {v5 .. v10}, Lcom/vega/ui/AIFunctionLoadingViewV2;->f(Lcom/vega/ui/AIFunctionLoadingViewV2;Ljava/lang/String;Ljava/lang/Integer;FZI)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    invoke-virtual {v5}, Lcom/vega/ui/AIFunctionLoadingViewV2;->b()V

    goto :goto_2
.end method


# virtual methods
.method public final D6()V
    .locals 3

    const-string v1, "chat_edit"

    :try_start_0
    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingComponent;->d:Lcom/vega/ui/AIFunctionLoadingViewV2;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingComponent;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/ui/normal/ImageUINormalLayoutComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageUICommonLayout;->u3()Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0907b1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "bringBottomControlToFront fail, owner=chat_edit"

    const-string v0, "ImageAIFullscreenLoadingComponent"

    invoke-static {v0, v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public final D8(Lcom/vega/container/EditContainer;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingComponent;->d:Lcom/vega/ui/AIFunctionLoadingViewV2;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingComponent;->d:Lcom/vega/ui/AIFunctionLoadingViewV2;

    iput-object v0, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingComponent;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-static {v1, v2}, Lcom/vega/image/edit/utils/ViewExKt;->e(Landroid/view/View;Landroid/view/View;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "ImageAIFullscreenLoadingComponent"

    const-string v0, "removeLoadingView fail"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public final G7(Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;)V
    .locals 14

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p1, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingComponent;->M8(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingComponent;->L8()Lcom/vega/ui/AIFunctionLoadingViewV2;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p1, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingComponent;->e:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p1, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->n:Z

    invoke-virtual {p0, v4, v0}, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingComponent;->K8(Lcom/vega/ui/AIFunctionLoadingViewV2;Z)V

    iget-boolean v2, p1, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->g:Z

    iget-object v1, p1, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->h:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->i:Z

    invoke-static {v4, v2, v1, v0, v3}, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingComponent;->N8(Lcom/vega/ui/AIFunctionLoadingViewV2;ZLjava/lang/String;ZZ)V

    iget-object v0, p1, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->j:[Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/vega/ui/AIFunctionLoadingViewV2;->setSubLoadingTexts([Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->l:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/vega/ui/AIFunctionLoadingViewV2;->setSubTextStyle(Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->k:Z

    invoke-virtual {v4, v0}, Lcom/vega/ui/AIFunctionLoadingViewV2;->setSubLoadingTextFlipping(Z)V

    iget-object v5, p1, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->b:Ljava/lang/String;

    iget-boolean v6, p1, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->e:Z

    iget-object v7, p1, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->p:Lkotlin/jvm/functions/Function0;

    iget-object v8, p1, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->q:Lkotlin/jvm/functions/Function0;

    iget-wide v9, p1, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->f:J

    iget-boolean v11, p1, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->o:Z

    iget v12, p1, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->m:I

    const/16 v13, 0x40

    invoke-static/range {v4 .. v13}, Lcom/vega/ui/AIFunctionLoadingViewV2;->j(Lcom/vega/ui/AIFunctionLoadingViewV2;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JZII)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "showLoading fail, owner="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageAIFullscreenLoadingComponent"

    invoke-static {v0, v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final H0(Ljava/lang/String;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingComponent;->M8(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingComponent;->d:Lcom/vega/ui/AIFunctionLoadingViewV2;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/vega/ui/AIFunctionLoadingViewV2;->p:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final J4(Ljava/lang/String;Z)V
    .locals 3

    const-string v1, "ai_template"

    :try_start_0
    invoke-virtual {p0, v1}, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingComponent;->M8(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingComponent;->L8()Lcom/vega/ui/AIFunctionLoadingViewV2;

    move-result-object v2

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingComponent;->d:Lcom/vega/ui/AIFunctionLoadingViewV2;

    :goto_0
    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iput-object v1, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingComponent;->e:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, p2, p1, v0, v1}, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingComponent;->N8(Lcom/vega/ui/AIFunctionLoadingViewV2;ZLjava/lang/String;ZZ)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "updateCover fail, owner=ai_template"

    const-string v0, "ImageAIFullscreenLoadingComponent"

    invoke-static {v0, v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public final K8(Lcom/vega/ui/AIFunctionLoadingViewV2;Z)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v0, -0x1

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    const/4 v0, 0x0

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/ui/normal/ImageUINormalLayoutComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageUICommonLayout;->u3()Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0907b1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz p2, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :goto_0
    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    goto :goto_0
.end method

.method public final L8()Lcom/vega/ui/AIFunctionLoadingViewV2;
    .locals 3

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingComponent;->d:Lcom/vega/ui/AIFunctionLoadingViewV2;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    new-instance v2, Lcom/vega/ui/AIFunctionLoadingViewV2;

    iget-object v0, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v2, v0}, Lcom/vega/ui/AIFunctionLoadingViewV2;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setFocusable(Z)V

    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    iget-object v0, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/ui/normal/ImageUINormalLayoutComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Lcom/vega/image/edit/component/common/IImageUICommonLayout;->e3(Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V

    iput-object v2, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingComponent;->d:Lcom/vega/ui/AIFunctionLoadingViewV2;

    return-object v2
.end method

.method public final M0(Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;)V
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p1, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingComponent;->M8(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingComponent;->L8()Lcom/vega/ui/AIFunctionLoadingViewV2;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p1, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingComponent;->e:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p1, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;->g:Z

    invoke-virtual {p0, v4, v0}, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingComponent;->K8(Lcom/vega/ui/AIFunctionLoadingViewV2;Z)V

    invoke-virtual {v4, v1}, Lcom/vega/ui/AIFunctionLoadingViewV2;->setSubLoadingTextFlipping(Z)V

    iget-boolean v3, p1, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;->i:Z

    iget-object v2, p1, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;->j:Ljava/lang/String;

    iget-boolean v1, p1, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;->k:Z

    iget-boolean v0, p1, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;->l:Z

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingComponent;->N8(Lcom/vega/ui/AIFunctionLoadingViewV2;ZLjava/lang/String;ZZ)V

    iget-object v5, p1, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;->b:Ljava/lang/String;

    iget-boolean v6, p1, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;->e:Z

    iget-object v7, p1, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;->c:Ljava/lang/String;

    iget-object v8, p1, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;->d:Ljava/lang/String;

    iget-object v9, p1, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;->m:Lkotlin/jvm/functions/Function0;

    iget-object v10, p1, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;->n:Lkotlin/jvm/functions/Function0;

    iget-boolean v11, p1, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;->h:Z

    invoke-virtual/range {v4 .. v11}, Lcom/vega/ui/AIFunctionLoadingViewV2;->h(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "showFailed fail, owner="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageAIFullscreenLoadingComponent"

    invoke-static {v0, v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final M8(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingComponent;->e:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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

.method public final P3()V
    .locals 3

    const-string v0, "smart_cover"

    :try_start_0
    invoke-virtual {p0, v0}, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingComponent;->M8(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingComponent;->d:Lcom/vega/ui/AIFunctionLoadingViewV2;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/ui/AIFunctionLoadingViewV2;->setSubLoadingTextFlipping(Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "resetSubTextFlipping fail, owner=smart_cover"

    const-string v0, "ImageAIFullscreenLoadingComponent"

    invoke-static {v0, v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final R1()V
    .locals 4

    const-string v3, "ai_template"

    :try_start_0
    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingComponent;->e:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingComponent;->d:Lcom/vega/ui/AIFunctionLoadingViewV2;

    if-eqz v2, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/vega/ui/AIFunctionLoadingViewV2;->setSubLoadingTextFlipping(Z)V

    invoke-virtual {v2}, Lcom/vega/ui/AIFunctionLoadingViewV2;->b()V

    iget-object v0, v2, Lcom/vega/ui/AIFunctionLoadingViewV2;->k:LX/1Lu;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/ui/AIFunctionLoadingViewV2;->k:LX/1Lu;

    iget-object v0, v2, Lcom/vega/ui/AIFunctionLoadingViewV2;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, LX/3YU;

    invoke-direct {v0, v2}, LX/3YU;-><init>(Lcom/vega/ui/AIFunctionLoadingViewV2;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    iput-object v3, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingComponent;->e:Ljava/lang/String;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "takeOver fail, owner=ai_template"

    const-string v0, "ImageAIFullscreenLoadingComponent"

    invoke-static {v0, v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public final c4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/reflect/KClass<",
            "*>;>;"
        }
    .end annotation

    const-class v0, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final hideCover()V
    .locals 3

    const-string v0, "ai_template"

    :try_start_0
    invoke-virtual {p0, v0}, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingComponent;->M8(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingComponent;->d:Lcom/vega/ui/AIFunctionLoadingViewV2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/AIFunctionLoadingViewV2;->b()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "hideCover fail, owner=ai_template"

    const-string v0, "ImageAIFullscreenLoadingComponent"

    invoke-static {v0, v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final o3(Ljava/lang/String;)Z
    .locals 3

    iget-object v2, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingComponent;->d:Lcom/vega/ui/AIFunctionLoadingViewV2;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return v1

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingComponent;->e:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final s7()V
    .locals 3

    const-string v0, "chat_edit"

    :try_start_0
    invoke-virtual {p0, v0}, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingComponent;->M8(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingComponent;->d:Lcom/vega/ui/AIFunctionLoadingViewV2;

    if-eqz v1, :cond_0

    new-instance v0, LX/3YU;

    invoke-direct {v0, v1}, LX/3YU;-><init>(Lcom/vega/ui/AIFunctionLoadingViewV2;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "clearSSEStreamingText fail, owner=chat_edit"

    const-string v0, "ImageAIFullscreenLoadingComponent"

    invoke-static {v0, v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final u8(Ljava/lang/String;Z)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingComponent;->M8(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingComponent;->L8()Lcom/vega/ui/AIFunctionLoadingViewV2;

    move-result-object v1

    if-eqz v1, :cond_3

    iput-object p1, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingComponent;->e:Ljava/lang/String;

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingComponent;->d:Lcom/vega/ui/AIFunctionLoadingViewV2;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingComponent;->e:Ljava/lang/String;

    if-nez v1, :cond_1

    :goto_0
    if-eqz p2, :cond_3

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_1
    if-eqz p2, :cond_2

    :goto_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/16 v0, 0x8

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :goto_3
    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateVisible fail, owner="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", visible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageAIFullscreenLoadingComponent"

    invoke-static {v0, v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method

.method public final x6(Ljava/lang/String;)V
    .locals 3

    const-string v1, "chat_edit"

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, v1}, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingComponent;->M8(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingComponent;->d:Lcom/vega/ui/AIFunctionLoadingViewV2;

    if-eqz v1, :cond_0

    new-instance v0, LX/3YV;

    invoke-direct {v0, p1, v1}, LX/3YV;-><init>(Ljava/lang/String;Lcom/vega/ui/AIFunctionLoadingViewV2;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "showSSEStreamingText fail, owner=chat_edit"

    const-string v0, "ImageAIFullscreenLoadingComponent"

    invoke-static {v0, v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final z7(Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingComponent;->M8(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingComponent;->d:Lcom/vega/ui/AIFunctionLoadingViewV2;

    const/16 v3, 0x8

    if-nez v0, :cond_6

    :goto_0
    iget-object v1, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingComponent;->d:Lcom/vega/ui/AIFunctionLoadingViewV2;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/ui/AIFunctionLoadingViewV2;->setSubLoadingTextFlipping(Z)V

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingComponent;->d:Lcom/vega/ui/AIFunctionLoadingViewV2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ui/AIFunctionLoadingViewV2;->b()V

    :cond_1
    iget-object v1, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingComponent;->d:Lcom/vega/ui/AIFunctionLoadingViewV2;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/vega/ui/AIFunctionLoadingViewV2;->k:LX/1Lu;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    iput-object v2, v1, Lcom/vega/ui/AIFunctionLoadingViewV2;->k:LX/1Lu;

    iget-object v0, v1, Lcom/vega/ui/AIFunctionLoadingViewV2;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v1, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingComponent;->d:Lcom/vega/ui/AIFunctionLoadingViewV2;

    if-eqz v1, :cond_4

    new-instance v0, LX/3YU;

    invoke-direct {v0, v1}, LX/3YU;-><init>(Lcom/vega/ui/AIFunctionLoadingViewV2;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    iput-object v2, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingComponent;->e:Ljava/lang/String;

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "hide fail, owner="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageAIFullscreenLoadingComponent"

    invoke-static {v0, v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-void
.end method
