.class public final Lcom/vega/recorder/view/prompt/float/FloatPromptViewManager$showPromptView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/view/prompt/float/FloatPromptViewManager;->c(Landroid/content/Context;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/view/prompt/float/FloatPromptViewManager;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/prompt/float/FloatPromptViewManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptViewManager$showPromptView$2;->e:Lcom/vega/recorder/view/prompt/float/FloatPromptViewManager;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v7, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptViewManager$showPromptView$2;->e:Lcom/vega/recorder/view/prompt/float/FloatPromptViewManager;

    iget-object v0, v7, Lcom/vega/recorder/view/prompt/float/FloatPromptViewManager;->c:Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView;

    const/4 v9, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    iget-object v0, v7, Lcom/vega/recorder/view/prompt/float/FloatPromptViewManager;->b:Lcom/vega/recorder/view/prompt/float/FloatPromptView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getFloatPromptViewModel()Lcom/vega/recorder/viewmodel/prompt/FloatPromptViewModel;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v6, Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView;

    sget-object v4, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v4}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v3

    new-instance v1, Lcom/vega/recorder/view/prompt/float/FloatPromptViewManager$showSettingView$view$1;

    invoke-direct {v1, v7}, Lcom/vega/recorder/view/prompt/float/FloatPromptViewManager$showSettingView$view$1;-><init>(Lcom/vega/recorder/view/prompt/float/FloatPromptViewManager;)V

    iget-object v0, v7, Lcom/vega/recorder/view/prompt/float/FloatPromptViewManager;->b:Lcom/vega/recorder/view/prompt/float/FloatPromptView;

    invoke-direct {v6, v3, v5, v1, v0}, Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView;-><init>(Landroid/content/Context;Lcom/vega/recorder/viewmodel/prompt/FloatPromptViewModel;Lkotlin/jvm/functions/Function0;Lcom/vega/recorder/view/prompt/float/FloatPromptView;)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v3, -0x1

    if-nez v0, :cond_2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_2
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lcom/vega/recorder/util/prompt/FloatPromptUtils;->a:Lcom/vega/recorder/util/prompt/FloatPromptUtils;

    invoke-virtual {v4}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "window"

    invoke-virtual {v1, v0}, Landroid/content/ContextWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Landroid/view/WindowManager;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    check-cast v5, Landroid/view/WindowManager;

    if-nez v5, :cond_5

    :cond_3
    :goto_1
    iput-object v6, v7, Lcom/vega/recorder/view/prompt/float/FloatPromptViewManager;->c:Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView;

    sget-object v0, Lcom/vega/recorder/util/prompt/FloatPromptReportUtils;->a:Lcom/vega/recorder/util/prompt/FloatPromptReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0, v4}, Lcom/vega/recorder/util/prompt/FloatPromptReportUtils;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v3, v7, Lcom/vega/recorder/view/prompt/float/FloatPromptViewManager;->c:Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView;

    if-eqz v3, :cond_0

    iget-object v4, v3, Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView;->n:Landroid/view/View;

    if-nez v4, :cond_8

    goto :goto_0

    :cond_5
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_6

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_6
    new-instance v3, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v3}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    invoke-virtual {v8}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Landroid/view/WindowManager$LayoutParams;->packageName:Ljava/lang/String;

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    const/16 v0, 0x28

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_7

    const/16 v0, 0x7f6

    :goto_2
    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->type:I

    const/4 v0, -0x3

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->format:I

    const/16 v0, 0x11

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v6, v0, v9

    aput-object v3, v0, v2

    invoke-static {v0}, Lcom/bytedance/helios/statichook/window/WindowViewHook;->a([Ljava/lang/Object;)V

    invoke-interface {v5, v6, v3}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_7
    const/16 v0, 0x7da

    goto :goto_2

    :cond_8
    iget-object v0, v3, Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView;->e:Landroid/animation/Animator;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_9
    iget-object v0, v3, Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView;->f:Landroid/animation/Animator;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_a
    iget-object v0, v3, Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView;->b:Lcom/vega/recorder/viewmodel/prompt/FloatPromptViewModel;

    iget-object v1, v0, Lcom/vega/recorder/viewmodel/prompt/FloatPromptViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    const/high16 v0, 0x43c80000    # 400.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setTranslationY(F)V

    new-array v1, v2, [F

    const/4 v0, 0x0

    aput v0, v1, v9

    const-string v0, "translationY"

    invoke-static {v4, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    iput-object v2, v3, Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView;->e:Landroid/animation/Animator;

    goto/16 :goto_0
.end method
