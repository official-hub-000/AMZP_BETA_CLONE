.class public final Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;
.super Lcom/xt/retouch/basearchitect/component/RetouchFragment;

# interfaces
.implements Lcom/xt/retouch/popup/api/ILocalDeeplinkHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$ClickType;,
        Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$Companion;,
        Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic s:I


# instance fields
.field public a:Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

.field public b:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

.field public c:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

.field public d:Lcom/xt/edit/api/IEditReport;

.field public e:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

.field public f:Lcom/xt/retouch/popup/api/IEditScenePopupController;

.field public g:I

.field public h:Landroid/view/animation/AlphaAnimation;

.field public i:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$ClickType;

.field public j:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$ClickType;

.field public k:Landroid/graphics/Bitmap;

.field public final l:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public m:Z

.field public final n:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$sliderValueChangeListener$1;

.field public final o:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$lottieAnimatorListener$1;

.field public p:Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;

.field public final q:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$imageChangeListener$1;

.field public final r:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$bokehEventListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;-><init>()V

    new-instance v2, Lcom/xt/retouch/baseui/animation/SecondTabAnimationManager;

    invoke-direct {v2}, Lcom/xt/retouch/baseui/animation/SecondTabAnimationManager;-><init>()V

    sget-object v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$ClickType;->a:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$ClickType;

    iput-object v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->i:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$ClickType;

    iput-object v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->j:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$ClickType;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$sliderValueChangeListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$sliderValueChangeListener$1;-><init>(Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->n:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$sliderValueChangeListener$1;

    new-instance v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$lottieAnimatorListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$lottieAnimatorListener$1;-><init>(Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->o:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$lottieAnimatorListener$1;

    const-string v3, "BackgroundBokehFragment"

    new-instance v5, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$transition$1;

    invoke-direct {v5, p0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$transition$1;-><init>(Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;)V

    new-instance v7, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$transition$2;

    invoke-direct {v7, p0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$transition$2;-><init>(Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;)V

    const/4 v4, 0x0

    move-object v6, v4

    invoke-virtual/range {v2 .. v7}, Lcom/xt/retouch/baseui/animation/SecondTabAnimationManager;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/transition/Transition;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setEnterTransition(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setReturnTransition(Ljava/lang/Object;)V

    new-instance v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$imageChangeListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$imageChangeListener$1;-><init>(Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->q:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$imageChangeListener$1;

    new-instance v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$bokehEventListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$bokehEventListener$1;-><init>(Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->r:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$bokehEventListener$1;

    return-void
.end method


# virtual methods
.method public final R2(Landroid/net/Uri;)I
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/bokeh"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->g4(Landroid/net/Uri;)V

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->f4()V

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final Y3(I)V
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_0

    if-eqz p1, :cond_0

    iget-object v4, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->k:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_1

    sget-object v6, Lcom/xt/retouch/bokeh/impl/BlurUtils;->a:Lcom/xt/retouch/bokeh/impl/BlurUtils;

    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    int-to-double v0, p1

    mul-double/2addr v0, v2

    double-to-float v5, v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v2

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Landroid/renderscript/RenderScript;->create(Landroid/content/Context;)Landroid/renderscript/RenderScript;

    move-result-object v3

    invoke-static {v3}, Landroid/renderscript/Element;->U8_4(Landroid/renderscript/RenderScript;)Landroid/renderscript/Element;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/renderscript/ScriptIntrinsicBlur;->create(Landroid/renderscript/RenderScript;Landroid/renderscript/Element;)Landroid/renderscript/ScriptIntrinsicBlur;

    move-result-object v2

    invoke-static {v3, v1}, Landroid/renderscript/Allocation;->createFromBitmap(Landroid/renderscript/RenderScript;Landroid/graphics/Bitmap;)Landroid/renderscript/Allocation;

    move-result-object v1

    invoke-static {v3, v4}, Landroid/renderscript/Allocation;->createFromBitmap(Landroid/renderscript/RenderScript;Landroid/graphics/Bitmap;)Landroid/renderscript/Allocation;

    move-result-object v0

    invoke-virtual {v2, v5}, Landroid/renderscript/ScriptIntrinsicBlur;->setRadius(F)V

    invoke-virtual {v2, v1}, Landroid/renderscript/ScriptIntrinsicBlur;->setInput(Landroid/renderscript/Allocation;)V

    invoke-virtual {v2, v0}, Landroid/renderscript/ScriptIntrinsicBlur;->forEach(Landroid/renderscript/Allocation;)V

    invoke-virtual {v0, v4}, Landroid/renderscript/Allocation;->copyTo(Landroid/graphics/Bitmap;)V

    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->d4()Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;->v:Lcom/xt/retouch/baseui/view/RoundImageView;

    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123589

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->d4()Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;->w:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final Z3(Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$ClickType;)V
    .locals 6

    invoke-virtual {p0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->d4()Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;

    move-result-object v3

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    const/4 v4, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v0, v3, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;->x:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v5, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->j:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$ClickType;

    sget-object v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$ClickType;->b:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$ClickType;

    const-wide/16 v1, 0x1f4

    if-ne v5, v0, :cond_0

    iget-object v0, v3, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;->E:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :goto_0
    iget-object v0, v3, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;->x:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$checkVisible$1$1;

    invoke-direct {v0, p0, v3}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$checkVisible$1$1;-><init>(Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    :goto_1
    return-void

    :cond_0
    iget-object v0, v3, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;->C:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->l:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;->x:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->b8()V

    iget-object v0, v3, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;->x:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v3, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;->E:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    sget-object v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$ClickType;->c:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$ClickType;

    iput-object v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->j:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$ClickType;

    sget-object v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$ClickType;->e:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$ClickType;

    iput-object v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->i:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$ClickType;

    goto :goto_1

    :cond_3
    iget-object v0, v3, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;->x:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v3, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;->E:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1
.end method

.method public final a4(Landroid/graphics/PointF;)V
    .locals 10

    iget-object v1, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->h:Landroid/view/animation/AlphaAnimation;

    const/4 v6, 0x0

    if-nez v1, :cond_0

    const-string v0, "flick"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_0
    sget-object v5, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v5}, Lcom/xt/retouch/util/KvSettingProvider;->G2()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->d4()Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;

    move-result-object v2

    iget-object v3, v2, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;->x:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    iget v1, p1, Landroid/graphics/PointF;->x:F

    const/high16 v0, 0x43350000    # 181.0f

    sub-float/2addr v1, v0

    invoke-virtual {v3, v1}, Landroid/view/View;->setX(F)V

    iget-object v3, v2, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;->x:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    iget v1, p1, Landroid/graphics/PointF;->y:F

    const/high16 v0, 0x43340000    # 180.0f

    sub-float/2addr v1, v0

    invoke-virtual {v3, v1}, Landroid/view/View;->setY(F)V

    invoke-virtual {v5}, Lcom/xt/retouch/util/KvSettingProvider;->G2()Z

    move-result v0

    const/high16 v4, 0x43b40000    # 360.0f

    if-nez v0, :cond_2

    iget-object v3, v2, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;->C:Landroid/widget/TextView;

    iget-object v0, v2, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;->x:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v1

    const/high16 v0, 0x41700000    # 15.0f

    sub-float/2addr v1, v0

    invoke-virtual {v3, v1}, Landroid/view/View;->setX(F)V

    iget-object v1, v2, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;->C:Landroid/widget/TextView;

    iget-object v0, v2, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;->x:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    add-float/2addr v0, v4

    invoke-virtual {v1, v0}, Landroid/view/View;->setY(F)V

    :goto_1
    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v0, v2, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;->x:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    iget-object v0, v2, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;->x:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/xt/retouch/util/KvSettingProvider;->G2()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$ClickType;->d:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$ClickType;

    :goto_2
    iput-object v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->i:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$ClickType;

    sget-object v4, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$doFocusAnimation$1$1;

    invoke-direct {v7, v2, v6}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$doFocusAnimation$1$1;-><init>(Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_1
    sget-object v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$ClickType;->b:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$ClickType;

    goto :goto_2

    :cond_2
    iget-object v1, v2, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;->E:Landroid/widget/TextView;

    iget-object v0, v2, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;->x:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    add-float/2addr v0, v4

    invoke-virtual {v1, v0}, Landroid/view/View;->setY(F)V

    goto :goto_1

    :cond_3
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final c4()Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->a:Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "backgroundBokehViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d4()Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->p:Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;
    .locals 1

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    return-object v0
.end method

.method public final f4()V
    .locals 15

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->c4()Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    move-result-object v4

    new-instance v7, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$handleConfirm$1;

    invoke-direct {v7, v0, v1, p0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$handleConfirm$1;-><init>(JLcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;)V

    invoke-virtual {v4}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->q6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, v4, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/bokeh/IBokehEffect;

    iget-object v1, v4, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->l:Ljava/util/Map;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/bokeh/IBokehEffect;->d0()Ljava/lang/String;

    move-result-object v0

    :goto_1
    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/retouch/painter/model/BokehParams;

    if-eqz v2, :cond_0

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/xt/retouch/painter/model/BokehParams;->getBokehData()Lcom/xt/retouch/painter/model/BokehData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/BokehData;->getBlur_degree()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v4}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->o6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->C(Ljava/lang/Long;)V

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v9

    invoke-virtual {v4}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->r6()Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->z6()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v10

    const/4 v8, 0x0

    new-instance v3, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$handleConfirmAsync$1;

    invoke-direct/range {v3 .. v8}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$handleConfirmAsync$1;-><init>(Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;ILcom/xt/retouch/painter/model/BokehParams;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x2

    move-object v11, v8

    move-object v12, v3

    move-object v14, v8

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_2
    return-void

    :cond_0
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "BackgroundBokehViewModel"

    const-string v0, "no bokeh applied. go handle cancel"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->s6(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_1
    move-object v0, v3

    goto :goto_1

    :cond_2
    move-object v0, v3

    goto :goto_0
.end method

.method public final g4(Landroid/net/Uri;)V
    .locals 4

    invoke-virtual {p0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->e4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->c()Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;->a(Z)V

    const-string v0, "item_id"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->c4()Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$handleDeepLink$1;

    invoke-direct {v0, p0, v3}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$handleDeepLink$1;-><init>(Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;Ljava/lang/String;)V

    invoke-static {v1, v2, v0}, Lcom/xt/retouch/util/LiveDataExtensionKt;->c(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final h4()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->isStateSaved()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->m:Z

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->popBackStack()V

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 17

    const-string v4, ""

    move-object/from16 v2, p1

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0c1372

    const/4 v13, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, p2

    invoke-static {v2, v0, v1, v13, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    iput-object v0, v5, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->p:Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;

    invoke-virtual {v5}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->d4()Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v5}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->d4()Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;

    move-result-object v1

    invoke-virtual {v5}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->c4()Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;->I(Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string v0, "ViewId"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v5, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->g:I

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "BackgroundBokehFragment"

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/xt/retouch/bokeh/impl/BlurUtils;->a:Lcom/xt/retouch/bokeh/impl/BlurUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f083299

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    if-eqz v7, :cond_11

    new-instance v2, Landroid/graphics/Canvas;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    :goto_1
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    invoke-virtual {v8, v13, v13, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v8, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    :goto_2
    iput-object v7, v5, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->k:Landroid/graphics/Bitmap;

    :cond_1
    invoke-virtual {v5}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->d4()Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;->x:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    const-string v0, "loading_bokeh.json"

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->d4()Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;->x:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    iget-object v0, v5, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->o:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$lottieAnimatorListener$1;

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f010124

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/animation/AlphaAnimation;

    iput-object v2, v5, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->h:Landroid/view/animation/AlphaAnimation;

    if-nez v2, :cond_2

    const-string v0, "flick"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_2
    const-wide/16 v0, 0x258

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    new-instance v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$initFocusStyle$1$1;

    invoke-direct {v0, v5, v2}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$initFocusStyle$1$1;-><init>(Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;Landroid/view/animation/AlphaAnimation;)V

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v0, v5, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->d:Lcom/xt/edit/api/IEditReport;

    if-eqz v0, :cond_10

    :goto_3
    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->A4()V

    invoke-virtual {v5}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->e4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    const/4 v7, 0x1

    iput-boolean v7, v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->l:Z

    invoke-virtual {v5}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->e4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v13}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->n(Z)V

    invoke-virtual {v5}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->e4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v13}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->m(Z)V

    invoke-virtual {v5}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->d4()Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;->u:Lcom/xt/retouch/edit/base/view/EditSliderView;

    iget-object v0, v5, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->n:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$sliderValueChangeListener$1;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setOnSliderChangeListener(Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    invoke-virtual {v5}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->d4()Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;->D:Landroid/widget/TextView;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123589

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->d4()Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;->A:Landroid/widget/TextView;

    const v0, 0x7f12358b

    invoke-static {v0, v3}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->d4()Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;->A:Landroid/widget/TextView;

    new-instance v0, LX/1hU;

    invoke-direct {v0, v5}, LX/1hU;-><init>(Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->c4()Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$initView$2;

    invoke-direct {v0, v5}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$initView$2;-><init>(Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;)V

    iput-object v0, v1, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->q:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->c4()Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$initView$3;

    invoke-direct {v0, v5}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$initView$3;-><init>(Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;)V

    iput-object v0, v1, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->r:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$initView$4;

    invoke-direct {v0, v5}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$initView$4;-><init>(Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;)V

    invoke-virtual {v2, v1, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    :cond_3
    invoke-virtual {v5}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->d4()Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;->F:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1ek;

    invoke-direct {v0, v5}, LX/1ek;-><init>(Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->d4()Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;->H:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1hV;

    invoke-direct {v0, v5}, LX/1hV;-><init>(Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_4

    :goto_4
    invoke-virtual {v5}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->c4()Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->r6()Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;

    move-result-object v1

    iget-object v0, v5, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->q:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$imageChangeListener$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->G1(Lcom/retouch/layermanager/api/transform/OnImageChangeListener;)V

    invoke-virtual {v5}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->d4()Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;

    move-result-object v0

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_4
    invoke-virtual {v5}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->e4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v1

    const/high16 v0, 0x434a0000    # 202.0f

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->a(F)F

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->G(F)V

    invoke-virtual {v5}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->c4()Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    move-result-object v12

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->r6()Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Gg()V

    new-instance v1, Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter;

    iget-object v0, v12, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->i:Lcom/xt/retouch/edit/base/TransportVipManager;

    if-eqz v0, :cond_6

    :goto_5
    invoke-direct {v1, v8, v12, v2, v0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;Landroid/content/Context;Lcom/xt/retouch/edit/base/TransportVipManager;)V

    iput-object v1, v12, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->j:Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter;

    iget-object v2, v12, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$start$1;

    invoke-direct {v1, v12}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$start$1;-><init>(Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;)V

    new-instance v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v8, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v12, v7}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->k6(Z)V

    invoke-virtual {v12}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->o6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$start$2;

    invoke-direct {v0, v12}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$start$2;-><init>(Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->z(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v12, v8}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->u6(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v12}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->q6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_7

    :cond_5
    move-object v0, v3

    goto :goto_6

    :cond_6
    const-string v0, "transportVipManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_5

    :goto_7
    :try_start_0
    iget-object v0, v12, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->h:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v0, :cond_8

    :goto_8
    invoke-interface {v0}, Lcom/xt/retouch/config/api/IConfigManager;->getImageBokehConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/model/JsonConfig;

    if-eqz v0, :cond_7

    iget-object v2, v0, Lcom/xt/retouch/config/api/model/JsonConfig;->a:Ljava/lang/String;

    :goto_9
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$BokehConfig;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$BokehConfig;

    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_7
    move-object v2, v3

    goto :goto_9

    :cond_8
    const-string v0, "configManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v11}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v11, v3

    :cond_9
    check-cast v11, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$BokehConfig;

    if-nez v11, :cond_a

    new-instance v11, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$BokehConfig;

    const/4 v15, 0x3

    const/16 v16, 0x0

    move v14, v13

    invoke-direct/range {v11 .. v16}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$BokehConfig;-><init>(Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_a
    invoke-virtual {v12}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->n6()Lcom/xt/retouch/bokeh/impl/DownSamplingLogic;

    move-result-object v9

    invoke-virtual {v11}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$BokehConfig;->a()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->O0()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_b
    const/4 v8, 0x1

    :goto_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/util/PathUtils;->E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/bokeh/cache"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$BokehConfig;->b()I

    move-result v1

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v8, v9, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic;->c:Z

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic;->b:Ljava/lang/Integer;

    iput-object v2, v9, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic;->g:Ljava/lang/String;

    iput-boolean v13, v9, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic;->f:Z

    iput-boolean v7, v9, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic;->i:Z

    iput v1, v9, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic;->h:I

    invoke-virtual {v5}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->d4()Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;->B:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v5}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->c4()Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->m6()Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v5}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->c4()Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->m6()Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter;

    move-result-object v1

    iget-object v0, v5, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->r:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$bokehEventListener$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter;->G:Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter$BokehEventListener;

    invoke-virtual {v2, v7}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    const-wide v0, 0x4030800000000000L    # 16.5

    invoke-static {v0, v1}, Lcom/xt/retouch/util/DimenExtensionsKt;->b(D)I

    move-result v1

    new-instance v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$subscribeUi$1$1;

    invoke-direct {v0, v1}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$subscribeUi$1$1;-><init>(I)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    invoke-virtual {v5}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->e4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->c()Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;->n()Lcom/xt/retouch/edit/base/deeplink/Deeplink;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/xt/retouch/edit/base/deeplink/Deeplink;->a:Landroid/net/Uri;

    invoke-virtual {v5, v0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->g4(Landroid/net/Uri;)V

    :goto_c
    invoke-virtual {v5}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->c4()Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$subscribeUi$2;

    invoke-direct {v1, v5}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$subscribeUi$2;-><init>(Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;)V

    new-instance v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v7, v5, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$subscribeUi$3;

    invoke-direct {v1, v5}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$subscribeUi$3;-><init>(Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;)V

    new-instance v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v5}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->e4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$subscribeUi$4;

    invoke-direct {v0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$subscribeUi$4;-><init>()V

    invoke-interface {v1, v6, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->R(Ljava/lang/String;Lcom/xt/retouch/edit/base/api/IVipAnimatorListener;)V

    iget-object v0, v5, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->e:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

    if-eqz v0, :cond_c

    move-object v3, v0

    :goto_d
    invoke-virtual {v5}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->c4()Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->r6()Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$subscribeUi$5;

    invoke-direct {v0, v5}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$subscribeUi$5;-><init>(Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;)V

    invoke-interface {v3, v1, v0}, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;->b(Ljava/lang/String;Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEventListener;)V

    goto/16 :goto_4

    :cond_c
    const-string v0, "subscribeEventRegister"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_d

    :cond_d
    iget-object v2, v5, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->f:Lcom/xt/retouch/popup/api/IEditScenePopupController;

    if-eqz v2, :cond_e

    :goto_e
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;->y:Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/popup/api/IEditScenePopupController$DefaultImpls;->a(Lcom/xt/retouch/popup/api/IEditScenePopupController;Landroid/content/Context;Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;)Z

    goto :goto_c

    :cond_e
    const-string v0, "editScenePopupController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    goto :goto_e

    :cond_f
    const/4 v8, 0x0

    goto/16 :goto_b

    :cond_10
    const-string v0, "editReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto/16 :goto_3

    :cond_11
    move-object v2, v3

    goto/16 :goto_1

    :cond_12
    move-object v7, v3

    goto/16 :goto_2

    :cond_13
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->e4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->l:Z

    invoke-virtual {p0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->e4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->n(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->e4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->m(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->e4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->j()Lcom/xt/retouch/business/api/ability/IFunctionPanelHostAbility;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/business/api/ability/IFunctionPanelHostAbility;->M(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->c4()Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->r6()Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->q:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$imageChangeListener$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->e2(Lcom/retouch/layermanager/api/transform/OnImageChangeListener;)V

    iget-object v1, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->e:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->c4()Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->r6()Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->e4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    const-string v0, "BackgroundBokehFragment"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->R(Ljava/lang/String;Lcom/xt/retouch/edit/base/api/IVipAnimatorListener;)V

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroyView()V

    return-void

    :cond_0
    const-string v0, "subscribeEventRegister"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_0
.end method

.method public final onHiddenChanged(Z)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->e4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v1, v2, v2, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->d(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;ZZI)V

    :goto_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->c4()Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->k6(Z)V

    goto :goto_0
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onResume()V

    iget-boolean v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->m:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->m:Z

    invoke-virtual {p0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->h4()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->e4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->j()Lcom/xt/retouch/business/api/ability/IFunctionPanelHostAbility;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/IFunctionPanelHostAbility;->M(Z)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->d4()Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;->I:Lcom/xt/retouch/bokeh/impl/view/InterceptConstraintLayout;

    new-instance v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$onViewCreated$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$onViewCreated$1;-><init>(Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/bokeh/impl/view/InterceptConstraintLayout;->setOnInterceptListener(Lcom/xt/retouch/bokeh/impl/view/InterceptConstraintLayout$OnInterceptListener;)V

    return-void
.end method
