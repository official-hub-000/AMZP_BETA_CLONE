.class public final Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment$middleAIGCTaskViewCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment$middleAIGCTaskViewCallback$1;->a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;
    .locals 1

    sget-object v0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;->f:Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;

    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment$middleAIGCTaskViewCallback$1;->a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;->Y3()Lcom/xt/edit/databinding/XtLayoutMiddleAigcTaskBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtLayoutMiddleAigcTaskBinding;->u:Lcom/xt/edit/databinding/XtIncludeMiddleAigcTaskBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtIncludeMiddleAigcTaskBinding;->z:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final c()Ltemplate/ITemplate;
    .locals 2

    sget-object v0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v1, Lcom/example/template/api/TemplateContainer;->a:Lcom/example/template/api/TemplateContainer;

    sget-object v0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/example/template/api/TemplateContainer;->b(Ljava/lang/String;)Ltemplate/ITemplate;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, Lcom/example/template/api/TemplateContainer;->a:Lcom/example/template/api/TemplateContainer;

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment$middleAIGCTaskViewCallback$1;->a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;->Z3()Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->q6()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterTemplate;->fa()Lcom/xt/retouch/painter/model/template/TemplateItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/TemplateItem;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/example/template/api/TemplateContainer;->b(Ljava/lang/String;)Ltemplate/ITemplate;

    move-result-object v0

    return-object v0
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment$middleAIGCTaskViewCallback$1;->a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;->Y3()Lcom/xt/edit/databinding/XtLayoutMiddleAigcTaskBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtLayoutMiddleAigcTaskBinding;->u:Lcom/xt/edit/databinding/XtIncludeMiddleAigcTaskBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtIncludeMiddleAigcTaskBinding;->B:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment$middleAIGCTaskViewCallback$1;->a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;->Y3()Lcom/xt/edit/databinding/XtLayoutMiddleAigcTaskBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtLayoutMiddleAigcTaskBinding;->u:Lcom/xt/edit/databinding/XtIncludeMiddleAigcTaskBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtIncludeMiddleAigcTaskBinding;->C:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment$middleAIGCTaskViewCallback$1;->a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;->Y3()Lcom/xt/edit/databinding/XtLayoutMiddleAigcTaskBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtLayoutMiddleAigcTaskBinding;->u:Lcom/xt/edit/databinding/XtIncludeMiddleAigcTaskBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtIncludeMiddleAigcTaskBinding;->w:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final e()Z
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment$middleAIGCTaskViewCallback$1;->a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;->Y3()Lcom/xt/edit/databinding/XtLayoutMiddleAigcTaskBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtLayoutMiddleAigcTaskBinding;->v:Lcom/xt/edit/databinding/XtIncludeMiddleAigcTipDialogBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtIncludeMiddleAigcTipDialogBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    return v0
.end method

.method public final f(F)V
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment$middleAIGCTaskViewCallback$1;->a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;->Y3()Lcom/xt/edit/databinding/XtLayoutMiddleAigcTaskBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtLayoutMiddleAigcTaskBinding;->u:Lcom/xt/edit/databinding/XtIncludeMiddleAigcTaskBinding;

    iget-object v2, v0, Lcom/xt/edit/databinding/XtIncludeMiddleAigcTaskBinding;->w:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment$middleAIGCTaskViewCallback$1;->a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;->Y3()Lcom/xt/edit/databinding/XtLayoutMiddleAigcTaskBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtLayoutMiddleAigcTaskBinding;->u:Lcom/xt/edit/databinding/XtIncludeMiddleAigcTaskBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtIncludeMiddleAigcTaskBinding;->B:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    return-void
.end method

.method public final g(Landroid/graphics/Bitmap;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment$middleAIGCTaskViewCallback$1;->a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;->Y3()Lcom/xt/edit/databinding/XtLayoutMiddleAigcTaskBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtLayoutMiddleAigcTaskBinding;->u:Lcom/xt/edit/databinding/XtIncludeMiddleAigcTaskBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtIncludeMiddleAigcTaskBinding;->x:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final getActivity()Landroidx/fragment/app/FragmentActivity;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment$middleAIGCTaskViewCallback$1;->a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0
.end method

.method public final getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment$middleAIGCTaskViewCallback$1;->a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment$middleAIGCTaskViewCallback$1;->a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment$middleAIGCTaskViewCallback$1;->a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;->Y3()Lcom/xt/edit/databinding/XtLayoutMiddleAigcTaskBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtLayoutMiddleAigcTaskBinding;->u:Lcom/xt/edit/databinding/XtIncludeMiddleAigcTaskBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtIncludeMiddleAigcTaskBinding;->v:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final i(Z)V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment$middleAIGCTaskViewCallback$1;->a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;->Y3()Lcom/xt/edit/databinding/XtLayoutMiddleAigcTaskBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtLayoutMiddleAigcTaskBinding;->u:Lcom/xt/edit/databinding/XtIncludeMiddleAigcTaskBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtIncludeMiddleAigcTaskBinding;->w:Landroid/widget/TextView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    return-void
.end method

.method public final j()V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment$middleAIGCTaskViewCallback$1;->a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment$middleAIGCTaskViewCallback$1;->a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->isStateSaved()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment$middleAIGCTaskViewCallback$1;->a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->popBackStack()V

    :cond_0
    return-void
.end method

.method public final k(Z)V
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment$middleAIGCTaskViewCallback$1;->a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;->Y3()Lcom/xt/edit/databinding/XtLayoutMiddleAigcTaskBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtLayoutMiddleAigcTaskBinding;->u:Lcom/xt/edit/databinding/XtIncludeMiddleAigcTaskBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtIncludeMiddleAigcTaskBinding;->y:Landroid/widget/TextView;

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment$middleAIGCTaskViewCallback$1;->a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;->Y3()Lcom/xt/edit/databinding/XtLayoutMiddleAigcTaskBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtLayoutMiddleAigcTaskBinding;->u:Lcom/xt/edit/databinding/XtIncludeMiddleAigcTaskBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtIncludeMiddleAigcTaskBinding;->A:Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment$middleAIGCTaskViewCallback$1;->a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;->Y3()Lcom/xt/edit/databinding/XtLayoutMiddleAigcTaskBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtLayoutMiddleAigcTaskBinding;->u:Lcom/xt/edit/databinding/XtIncludeMiddleAigcTaskBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtIncludeMiddleAigcTaskBinding;->C:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    :goto_0
    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment$middleAIGCTaskViewCallback$1;->a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;->Y3()Lcom/xt/edit/databinding/XtLayoutMiddleAigcTaskBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtLayoutMiddleAigcTaskBinding;->u:Lcom/xt/edit/databinding/XtIncludeMiddleAigcTaskBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtIncludeMiddleAigcTaskBinding;->C:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    xor-int/lit8 v0, p1, 0x1

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment$middleAIGCTaskViewCallback$1;->a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;->Y3()Lcom/xt/edit/databinding/XtLayoutMiddleAigcTaskBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtLayoutMiddleAigcTaskBinding;->u:Lcom/xt/edit/databinding/XtIncludeMiddleAigcTaskBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtIncludeMiddleAigcTaskBinding;->C:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->resumeAnimation()V

    goto :goto_0
.end method

.method public final l(Z)V
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment$middleAIGCTaskViewCallback$1;->a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;->Y3()Lcom/xt/edit/databinding/XtLayoutMiddleAigcTaskBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtLayoutMiddleAigcTaskBinding;->v:Lcom/xt/edit/databinding/XtIncludeMiddleAigcTipDialogBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtIncludeMiddleAigcTipDialogBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment$middleAIGCTaskViewCallback$1;->a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;->Y3()Lcom/xt/edit/databinding/XtLayoutMiddleAigcTaskBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtLayoutMiddleAigcTaskBinding;->v:Lcom/xt/edit/databinding/XtIncludeMiddleAigcTipDialogBinding;

    iget-object v2, v0, Lcom/xt/edit/databinding/XtIncludeMiddleAigcTipDialogBinding;->u:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment$middleAIGCTaskViewCallback$1;->a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;

    new-instance v0, LX/1nb;

    invoke-direct {v0, v1}, LX/1nb;-><init>(Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final m()Lcom/xt/retouch/effect/api/aigc/AIGCSubWorkflow;
    .locals 1

    sget-object v0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;->g:Lcom/xt/retouch/effect/api/aigc/AIGCSubWorkflow;

    return-object v0
.end method

.method public final n()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment$middleAIGCTaskViewCallback$1;->a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;

    iget-object v0, v0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;->c:Ljava/util/List;

    return-object v0
.end method

.method public final o(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment$middleAIGCTaskViewCallback$1;->a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;->Y3()Lcom/xt/edit/databinding/XtLayoutMiddleAigcTaskBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtLayoutMiddleAigcTaskBinding;->u:Lcom/xt/edit/databinding/XtIncludeMiddleAigcTaskBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtIncludeMiddleAigcTaskBinding;->y:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final p()V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment$middleAIGCTaskViewCallback$1;->a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;->Y3()Lcom/xt/edit/databinding/XtLayoutMiddleAigcTaskBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtLayoutMiddleAigcTaskBinding;->u:Lcom/xt/edit/databinding/XtIncludeMiddleAigcTaskBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtIncludeMiddleAigcTaskBinding;->B:Lcom/airbnb/lottie/LottieAnimationView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    return-void
.end method

.method public final q()V
    .locals 12

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment$middleAIGCTaskViewCallback$1;->a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;->Y3()Lcom/xt/edit/databinding/XtLayoutMiddleAigcTaskBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtLayoutMiddleAigcTaskBinding;->u:Lcom/xt/edit/databinding/XtIncludeMiddleAigcTaskBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtIncludeMiddleAigcTaskBinding;->B:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment$middleAIGCTaskViewCallback$1;->a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;->Y3()Lcom/xt/edit/databinding/XtLayoutMiddleAigcTaskBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtLayoutMiddleAigcTaskBinding;->u:Lcom/xt/edit/databinding/XtIncludeMiddleAigcTaskBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtIncludeMiddleAigcTaskBinding;->C:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment$middleAIGCTaskViewCallback$1;->a:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskFragment;->Y3()Lcom/xt/edit/databinding/XtLayoutMiddleAigcTaskBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtLayoutMiddleAigcTaskBinding;->u:Lcom/xt/edit/databinding/XtIncludeMiddleAigcTaskBinding;

    iget-object v2, v0, Lcom/xt/edit/databinding/XtIncludeMiddleAigcTaskBinding;->w:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v7

    new-instance v4, Landroid/graphics/LinearGradient;

    const/4 v5, 0x0

    invoke-virtual {v2}, Landroid/widget/TextView;->getTextSize()F

    move-result v8

    const/4 v0, 0x2

    new-array v9, v0, [I

    const-string v0, "#52E0FF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    aput v0, v9, v3

    const-string v0, "#A9FF23"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    aput v1, v9, v0

    const/4 v10, 0x0

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v6, v5

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
