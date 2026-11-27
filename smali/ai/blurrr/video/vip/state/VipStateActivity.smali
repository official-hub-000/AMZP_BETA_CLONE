.class public final Lai/blurrr/video/vip/state/VipStateActivity;
.super Lai/blurrr/video/vip/state/Hilt_VipStateActivity;


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lai/blurrr/video/vip/state/VipStateActivity$Params;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\u0004\u0005B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "Lai/blurrr/video/vip/state/VipStateActivity;",
        "Lai/blurrr/video/base/BaseActivity;",
        "<init>",
        "()V",
        "Params",
        "ai/blurrr/video/vip/state/h",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final synthetic D:I


# instance fields
.field public final A:LD8/e;

.field public B:Lai/blurrr/video/vip/state/VipStateUIStrategy;

.field public C:Ljava/util/Date;

.field public final y:Ljava/lang/Object;

.field public final z:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lai/blurrr/video/vip/state/Hilt_VipStateActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, LA2/o;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, LA2/o;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/vip/state/VipStateActivity;->y:Ljava/lang/Object;

    new-instance v0, Lai/blurrr/video/vip/state/VipStateActivity$special$$inlined$viewModels$default$1;

    invoke-direct {v0, p0}, Lai/blurrr/video/vip/state/VipStateActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;

    sget-object v3, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/g;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v3, Lai/blurrr/video/vip/state/VipStateActivity$special$$inlined$viewModels$default$2;

    invoke-direct {v3, p0}, Lai/blurrr/video/vip/state/VipStateActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v4, Lai/blurrr/video/vip/state/VipStateActivity$special$$inlined$viewModels$default$3;

    const/4 v5, 0x0

    invoke-direct {v4, v5, p0}, Lai/blurrr/video/vip/state/VipStateActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lai/blurrr/video/vip/state/VipStateActivity;->z:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lai/blurrr/video/login/b;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lai/blurrr/video/login/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LU3/a;->o(Lkotlin/jvm/functions/Function0;)LD8/e;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/vip/state/VipStateActivity;->A:LD8/e;

    return-void
.end method


# virtual methods
.method public final n()Lai/blurrr/video/databinding/ActivityVipStateBinding;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/vip/state/VipStateActivity;->y:Ljava/lang/Object;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/databinding/ActivityVipStateBinding;

    return-object p0
.end method

.method public final o(Lai/blurrr/video/vip/state/VipStateActivity$Params;)Lai/blurrr/video/vip/state/VipStateUIStrategy;
    .locals 3

    iget-object v0, p1, Lai/blurrr/video/vip/state/VipStateActivity$Params;->u:Lai/blurrr/video/user/model/VipGrade;

    iget-object p1, p1, Lai/blurrr/video/vip/state/VipStateActivity$Params;->n:Lai/blurrr/video/user/model/VipStatus;

    sget-object v1, Lai/blurrr/video/vip/state/j;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    new-instance p1, Lai/blurrr/video/vip/state/a;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lai/blurrr/video/vip/state/a;-><init>(Lai/blurrr/video/vip/state/VipStateActivity;I)V

    return-object p1

    :cond_0
    sget-object v0, Lai/blurrr/video/vip/state/j;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-ne p1, v1, :cond_1

    new-instance p1, Lai/blurrr/video/vip/state/b;

    invoke-direct {p1, p0}, Lai/blurrr/video/vip/state/b;-><init>(Lai/blurrr/video/vip/state/VipStateActivity;)V

    return-object p1

    :cond_1
    new-instance p1, LZ5/a;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v0}, LZ5/a;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :cond_2
    sget-object v0, Lai/blurrr/video/user/model/VipStatus;->YEAR:Lai/blurrr/video/user/model/VipStatus;

    if-ne p1, v0, :cond_3

    new-instance p1, Lai/blurrr/video/vip/state/a;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lai/blurrr/video/vip/state/a;-><init>(Lai/blurrr/video/vip/state/VipStateActivity;I)V

    return-object p1

    :cond_3
    new-instance p1, Lai/blurrr/video/vip/state/a;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lai/blurrr/video/vip/state/a;-><init>(Lai/blurrr/video/vip/state/VipStateActivity;I)V

    return-object p1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    invoke-super {p0, p1}, Lai/blurrr/video/vip/state/Hilt_VipStateActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lai/blurrr/video/vip/state/VipStateActivity;->n()Lai/blurrr/video/databinding/ActivityVipStateBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/ActivityVipStateBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "getIntent(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lorg/apache/tika/config/i;->n(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1}, LK3/a;->x(Landroid/content/Intent;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;

    goto :goto_0

    :cond_0
    const-string v0, "param_subs_type"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    instance-of v0, p1, Lai/blurrr/video/vip/state/VipStateActivity$Params;

    if-nez v0, :cond_1

    move-object p1, v1

    :cond_1
    check-cast p1, Lai/blurrr/video/vip/state/VipStateActivity$Params;

    :goto_0
    check-cast p1, Lai/blurrr/video/vip/state/VipStateActivity$Params;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lai/blurrr/video/vip/state/VipStateActivity$Params;->t:Ljava/util/Date;

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    iput-object v0, p0, Lai/blurrr/video/vip/state/VipStateActivity;->C:Ljava/util/Date;

    if-eqz p1, :cond_3

    invoke-virtual {p0, p1}, Lai/blurrr/video/vip/state/VipStateActivity;->o(Lai/blurrr/video/vip/state/VipStateActivity$Params;)Lai/blurrr/video/vip/state/VipStateUIStrategy;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/vip/state/VipStateActivity;->B:Lai/blurrr/video/vip/state/VipStateUIStrategy;

    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {p0}, Lai/blurrr/video/vip/state/VipStateActivity;->n()Lai/blurrr/video/databinding/ActivityVipStateBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/ActivityVipStateBinding;->m:Landroid/widget/FrameLayout;

    new-instance v2, LT2/a;

    const/16 v3, 0xf

    invoke-direct {v2, v3}, LT2/a;-><init>(I)V

    invoke-static {p1, v2}, Lta/f;->f(Landroid/view/View;Lkotlin/jvm/functions/Function4;)V

    invoke-static {p0}, Lo4/a;->A(Landroidx/appcompat/app/AppCompatActivity;)V

    invoke-virtual {p0}, Lai/blurrr/video/vip/state/VipStateActivity;->n()Lai/blurrr/video/databinding/ActivityVipStateBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/ActivityVipStateBinding;->f:Landroid/widget/FrameLayout;

    new-instance v2, Lai/blurrr/video/vip/state/g;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lai/blurrr/video/vip/state/g;-><init>(Lai/blurrr/video/vip/state/VipStateActivity;I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/vip/state/VipStateActivity;->n()Lai/blurrr/video/databinding/ActivityVipStateBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/ActivityVipStateBinding;->m:Landroid/widget/FrameLayout;

    new-instance v2, LT2/a;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, LT2/a;-><init>(I)V

    invoke-static {p1, v2}, Lta/f;->f(Landroid/view/View;Lkotlin/jvm/functions/Function4;)V

    invoke-virtual {p0}, Lai/blurrr/video/vip/state/VipStateActivity;->p()V

    invoke-virtual {p0}, Lai/blurrr/video/vip/state/VipStateActivity;->n()Lai/blurrr/video/databinding/ActivityVipStateBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/ActivityVipStateBinding;->p:Landroid/widget/TextView;

    new-instance v2, Lai/blurrr/video/vip/state/g;

    invoke-direct {v2, p0, v0}, Lai/blurrr/video/vip/state/g;-><init>(Lai/blurrr/video/vip/state/VipStateActivity;I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object p1, Lv3/m;->a:Lv3/m;

    invoke-static {}, Lv3/m;->f()Lw3/d;

    invoke-virtual {p0}, Lai/blurrr/video/vip/state/VipStateActivity;->n()Lai/blurrr/video/databinding/ActivityVipStateBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/ActivityVipStateBinding;->q:Landroid/widget/TextView;

    new-instance v0, Lai/blurrr/video/vip/state/g;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lai/blurrr/video/vip/state/g;-><init>(Lai/blurrr/video/vip/state/VipStateActivity;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/vip/state/VipStateActivity;->n()Lai/blurrr/video/databinding/ActivityVipStateBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/ActivityVipStateBinding;->o:Landroid/widget/TextView;

    new-instance v0, Lai/blurrr/video/vip/state/g;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2}, Lai/blurrr/video/vip/state/g;-><init>(Lai/blurrr/video/vip/state/VipStateActivity;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/vip/state/VipStateActivity;->n()Lai/blurrr/video/databinding/ActivityVipStateBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/ActivityVipStateBinding;->k:Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton;

    new-instance v0, Lai/blurrr/video/vip/state/g;

    const/4 v3, 0x4

    invoke-direct {v0, p0, v3}, Lai/blurrr/video/vip/state/g;-><init>(Lai/blurrr/video/vip/state/VipStateActivity;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v7, Lv3/m;->e:Lai/blurrr/video/login/usecase/x;

    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    new-instance v4, Lai/blurrr/video/vip/state/VipStateActivity$initObserver$$inlined$launchAndCollectIn$default$1;

    const/4 v8, 0x0

    move-object v9, p0

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Lai/blurrr/video/vip/state/VipStateActivity$initObserver$$inlined$launchAndCollectIn$default$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/vip/state/VipStateActivity;)V

    invoke-static {p1, v1, v1, v4, v2}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    iget-object p0, v5, Lai/blurrr/video/vip/state/VipStateActivity;->z:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;

    iget-object v11, p0, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->h:Lkotlinx/coroutines/flow/a1;

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p0

    new-instance v8, Lai/blurrr/video/vip/state/VipStateActivity$initObserver$$inlined$launchAndCollectIn$default$2;

    const/4 v12, 0x0

    move-object v13, v5

    move-object v9, v5

    move-object v10, v6

    invoke-direct/range {v8 .. v13}, Lai/blurrr/video/vip/state/VipStateActivity$initObserver$$inlined$launchAndCollectIn$default$2;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/vip/state/VipStateActivity;)V

    invoke-static {p0, v1, v1, v8, v2}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final onStop()V
    .locals 8

    invoke-super {p0}, Lai/blurrr/video/base/BaseActivity;->onStop()V

    iget-wide v0, p0, Lai/blurrr/video/base/BaseActivity;->t:J

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lai/blurrr/video/base/BaseActivity;->t:J

    sub-long/2addr v4, v6

    div-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const-string v1, "startTime"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "cost"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lib/d;->a:Lib/d;

    const-string v1, "page_cost"

    const-string v2, "page_vip_status"

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, p0, v1}, LC/a;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final p()V
    .locals 14

    invoke-virtual {p0}, Lai/blurrr/video/vip/state/VipStateActivity;->n()Lai/blurrr/video/databinding/ActivityVipStateBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/ActivityVipStateBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p0, Lai/blurrr/video/vip/state/VipStateActivity;->B:Lai/blurrr/video/vip/state/VipStateUIStrategy;

    const-string v2, "uiStrategy"

    const/4 v3, 0x0

    if-eqz v1, :cond_1c

    invoke-interface {v1}, Lai/blurrr/video/vip/state/VipStateUIStrategy;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Lai/blurrr/video/vip/state/VipStateActivity;->n()Lai/blurrr/video/databinding/ActivityVipStateBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/ActivityVipStateBinding;->b:Landroid/view/View;

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v4, p0, Lai/blurrr/video/vip/state/VipStateActivity;->B:Lai/blurrr/video/vip/state/VipStateUIStrategy;

    if-eqz v4, :cond_1b

    invoke-interface {v4}, Lai/blurrr/video/vip/state/VipStateUIStrategy;->z()I

    move-result v4

    iget-object v5, p0, Lai/blurrr/video/vip/state/VipStateActivity;->B:Lai/blurrr/video/vip/state/VipStateUIStrategy;

    if-eqz v5, :cond_1a

    invoke-interface {v5}, Lai/blurrr/video/vip/state/VipStateUIStrategy;->t()I

    move-result v5

    filled-new-array {v4, v5}, [I

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    sget-object v5, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v1, v5}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lai/blurrr/video/vip/state/VipStateActivity;->n()Lai/blurrr/video/databinding/ActivityVipStateBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/ActivityVipStateBinding;->j:Landroid/widget/ImageView;

    iget-object v1, p0, Lai/blurrr/video/vip/state/VipStateActivity;->B:Lai/blurrr/video/vip/state/VipStateUIStrategy;

    if-eqz v1, :cond_19

    invoke-interface {v1}, Lai/blurrr/video/vip/state/VipStateUIStrategy;->p()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lai/blurrr/video/vip/state/VipStateActivity;->n()Lai/blurrr/video/databinding/ActivityVipStateBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/ActivityVipStateBinding;->j:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object v1, p0, Lai/blurrr/video/vip/state/VipStateActivity;->B:Lai/blurrr/video/vip/state/VipStateUIStrategy;

    if-eqz v1, :cond_18

    invoke-interface {v1}, Lai/blurrr/video/vip/state/VipStateUIStrategy;->j()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Lai/blurrr/video/vip/state/VipStateActivity;->n()Lai/blurrr/video/databinding/ActivityVipStateBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/ActivityVipStateBinding;->j:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lai/blurrr/video/vip/state/VipStateActivity;->n()Lai/blurrr/video/databinding/ActivityVipStateBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/ActivityVipStateBinding;->j:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Lai/blurrr/video/vip/state/VipStateActivity;->n()Lai/blurrr/video/databinding/ActivityVipStateBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/ActivityVipStateBinding;->i:Landroid/widget/ImageView;

    iget-object v1, p0, Lai/blurrr/video/vip/state/VipStateActivity;->B:Lai/blurrr/video/vip/state/VipStateUIStrategy;

    if-eqz v1, :cond_17

    invoke-interface {v1}, Lai/blurrr/video/vip/state/VipStateUIStrategy;->x()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lai/blurrr/video/vip/state/VipStateActivity;->n()Lai/blurrr/video/databinding/ActivityVipStateBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/ActivityVipStateBinding;->r:Landroid/widget/TextView;

    iget-object v1, p0, Lai/blurrr/video/vip/state/VipStateActivity;->B:Lai/blurrr/video/vip/state/VipStateUIStrategy;

    if-eqz v1, :cond_16

    invoke-interface {v1}, Lai/blurrr/video/vip/state/VipStateUIStrategy;->C()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lai/blurrr/video/vip/state/VipStateActivity;->n()Lai/blurrr/video/databinding/ActivityVipStateBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/ActivityVipStateBinding;->r:Landroid/widget/TextView;

    iget-object v1, p0, Lai/blurrr/video/vip/state/VipStateActivity;->B:Lai/blurrr/video/vip/state/VipStateUIStrategy;

    if-eqz v1, :cond_15

    invoke-interface {v1}, Lai/blurrr/video/vip/state/VipStateUIStrategy;->s()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lai/blurrr/video/vip/state/VipStateActivity;->n()Lai/blurrr/video/databinding/ActivityVipStateBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/ActivityVipStateBinding;->n:Landroid/widget/TextView;

    iget-object v1, p0, Lai/blurrr/video/vip/state/VipStateActivity;->C:Ljava/util/Date;

    const-string v5, ""

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    new-instance v7, Ljava/text/SimpleDateFormat;

    const-string v8, "yyyy.M.d"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v9

    invoke-direct {v7, v8, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v7, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    iget-object v7, p0, Lai/blurrr/video/vip/state/VipStateActivity;->B:Lai/blurrr/video/vip/state/VipStateUIStrategy;

    if-eqz v7, :cond_1

    instance-of v7, v7, Lai/blurrr/video/vip/state/b;

    if-eqz v7, :cond_0

    move-object v1, v5

    goto :goto_0

    :cond_0
    sget v7, Lai/blurrr/video/R$string;->str_vip_expire_time:I

    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "getString(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v3

    :cond_2
    move-object v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lai/blurrr/video/vip/state/VipStateActivity;->n()Lai/blurrr/video/databinding/ActivityVipStateBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/ActivityVipStateBinding;->n:Landroid/widget/TextView;

    iget-object v1, p0, Lai/blurrr/video/vip/state/VipStateActivity;->B:Lai/blurrr/video/vip/state/VipStateUIStrategy;

    if-eqz v1, :cond_14

    invoke-interface {v1}, Lai/blurrr/video/vip/state/VipStateUIStrategy;->s()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lai/blurrr/video/vip/state/VipStateActivity;->n()Lai/blurrr/video/databinding/ActivityVipStateBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/ActivityVipStateBinding;->p:Landroid/widget/TextView;

    iget-object v1, p0, Lai/blurrr/video/vip/state/VipStateActivity;->B:Lai/blurrr/video/vip/state/VipStateUIStrategy;

    if-eqz v1, :cond_13

    invoke-interface {v1}, Lai/blurrr/video/vip/state/VipStateUIStrategy;->F()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lai/blurrr/video/vip/state/VipStateActivity;->n()Lai/blurrr/video/databinding/ActivityVipStateBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/ActivityVipStateBinding;->q:Landroid/widget/TextView;

    iget-object v1, p0, Lai/blurrr/video/vip/state/VipStateActivity;->B:Lai/blurrr/video/vip/state/VipStateUIStrategy;

    if-eqz v1, :cond_12

    invoke-interface {v1}, Lai/blurrr/video/vip/state/VipStateUIStrategy;->F()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lai/blurrr/video/vip/state/VipStateActivity;->n()Lai/blurrr/video/databinding/ActivityVipStateBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/ActivityVipStateBinding;->c:Landroid/view/View;

    iget-object v1, p0, Lai/blurrr/video/vip/state/VipStateActivity;->B:Lai/blurrr/video/vip/state/VipStateUIStrategy;

    if-eqz v1, :cond_11

    invoke-interface {v1}, Lai/blurrr/video/vip/state/VipStateUIStrategy;->F()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Lai/blurrr/video/vip/state/VipStateActivity;->n()Lai/blurrr/video/databinding/ActivityVipStateBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/ActivityVipStateBinding;->d:Landroid/view/View;

    iget-object v1, p0, Lai/blurrr/video/vip/state/VipStateActivity;->B:Lai/blurrr/video/vip/state/VipStateUIStrategy;

    if-eqz v1, :cond_10

    invoke-interface {v1}, Lai/blurrr/video/vip/state/VipStateUIStrategy;->F()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Lai/blurrr/video/vip/state/VipStateActivity;->n()Lai/blurrr/video/databinding/ActivityVipStateBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/ActivityVipStateBinding;->o:Landroid/widget/TextView;

    iget-object v1, p0, Lai/blurrr/video/vip/state/VipStateActivity;->B:Lai/blurrr/video/vip/state/VipStateUIStrategy;

    if-eqz v1, :cond_f

    invoke-interface {v1}, Lai/blurrr/video/vip/state/VipStateUIStrategy;->F()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lai/blurrr/video/vip/state/VipStateActivity;->n()Lai/blurrr/video/databinding/ActivityVipStateBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/ActivityVipStateBinding;->l:Landroid/widget/TextView;

    iget-object v1, p0, Lai/blurrr/video/vip/state/VipStateActivity;->B:Lai/blurrr/video/vip/state/VipStateUIStrategy;

    if-eqz v1, :cond_e

    invoke-interface {v1}, Lai/blurrr/video/vip/state/VipStateUIStrategy;->s()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lai/blurrr/video/vip/state/VipStateActivity;->n()Lai/blurrr/video/databinding/ActivityVipStateBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/ActivityVipStateBinding;->g:Landroid/widget/ImageView;

    iget-object v1, p0, Lai/blurrr/video/vip/state/VipStateActivity;->B:Lai/blurrr/video/vip/state/VipStateUIStrategy;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Lai/blurrr/video/vip/state/VipStateUIStrategy;->s()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {p0}, Lai/blurrr/video/vip/state/VipStateActivity;->n()Lai/blurrr/video/databinding/ActivityVipStateBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/ActivityVipStateBinding;->f:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lai/blurrr/video/vip/state/VipStateActivity;->B:Lai/blurrr/video/vip/state/VipStateUIStrategy;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Lai/blurrr/video/vip/state/VipStateUIStrategy;->i()I

    move-result v1

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lai/blurrr/video/vip/state/VipStateActivity;->n()Lai/blurrr/video/databinding/ActivityVipStateBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/ActivityVipStateBinding;->k:Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton;

    iget-object v1, p0, Lai/blurrr/video/vip/state/VipStateActivity;->B:Lai/blurrr/video/vip/state/VipStateUIStrategy;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Lai/blurrr/video/vip/state/VipStateUIStrategy;->E()Z

    move-result v1

    const/16 v7, 0x8

    if-eqz v1, :cond_3

    move v1, v4

    goto :goto_1

    :cond_3
    move v1, v7

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lai/blurrr/video/vip/state/VipStateActivity;->n()Lai/blurrr/video/databinding/ActivityVipStateBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/ActivityVipStateBinding;->k:Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton;

    iget-object v1, p0, Lai/blurrr/video/vip/state/VipStateActivity;->B:Lai/blurrr/video/vip/state/VipStateUIStrategy;

    if-eqz v1, :cond_a

    invoke-interface {v1, v5}, Lai/blurrr/video/vip/state/VipStateUIStrategy;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v5, Landroid/text/SpannableString;

    iget-object v8, p0, Lai/blurrr/video/vip/state/VipStateActivity;->B:Lai/blurrr/video/vip/state/VipStateUIStrategy;

    if-eqz v8, :cond_9

    const-string v9, "SVIP"

    invoke-interface {v8, v9}, Lai/blurrr/video/vip/state/VipStateUIStrategy;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v5, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v8, Landroid/text/style/StyleSpan;

    invoke-direct {v8, v6}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v9, 0x21

    invoke-virtual {v5, v8, v4, v1, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    sget v8, Lcom/pinguo/blurrr/utils/R$font;->montserrat_bold_italic:I

    invoke-static {p0, v8}, Landroidx/core/content/res/ResourcesCompat;->getFont(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v8

    if-eqz v8, :cond_4

    new-instance v10, Landroid/text/style/TypefaceSpan;

    invoke-direct {v10, v8}, Landroid/text/style/TypefaceSpan;-><init>(Landroid/graphics/Typeface;)V

    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result v8

    invoke-virtual {v5, v10, v1, v8, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_4
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lai/blurrr/video/vip/state/VipStateActivity;->n()Lai/blurrr/video/databinding/ActivityVipStateBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/ActivityVipStateBinding;->k:Lcom/pinguo/blurrr/uiwidgetModule/WaveAnimatorButton;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v0, v6, v1}, Landroidx/appcompat/widget/AppCompatButton;->setTextSize(IF)V

    iget-object v0, p0, Lai/blurrr/video/vip/state/VipStateActivity;->B:Lai/blurrr/video/vip/state/VipStateUIStrategy;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lai/blurrr/video/vip/state/VipStateUIStrategy;->l()Z

    move-result v0

    const/4 v1, 0x6

    const/4 v5, 0x7

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lai/blurrr/video/vip/state/VipStateActivity;->n()Lai/blurrr/video/databinding/ActivityVipStateBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/ActivityVipStateBinding;->d:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lai/blurrr/video/vip/state/VipStateActivity;->n()Lai/blurrr/video/databinding/ActivityVipStateBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/ActivityVipStateBinding;->o:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    invoke-virtual {p0}, Lai/blurrr/video/vip/state/VipStateActivity;->n()Lai/blurrr/video/databinding/ActivityVipStateBinding;

    move-result-object v6

    iget-object v6, v6, Lai/blurrr/video/databinding/ActivityVipStateBinding;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p0}, Lai/blurrr/video/vip/state/VipStateActivity;->n()Lai/blurrr/video/databinding/ActivityVipStateBinding;

    move-result-object v6

    iget-object v6, v6, Lai/blurrr/video/databinding/ActivityVipStateBinding;->c:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v0, v6, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    invoke-virtual {p0}, Lai/blurrr/video/vip/state/VipStateActivity;->n()Lai/blurrr/video/databinding/ActivityVipStateBinding;

    move-result-object v6

    iget-object v6, v6, Lai/blurrr/video/databinding/ActivityVipStateBinding;->c:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v0, v6, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    invoke-virtual {p0}, Lai/blurrr/video/vip/state/VipStateActivity;->n()Lai/blurrr/video/databinding/ActivityVipStateBinding;

    move-result-object v6

    iget-object v6, v6, Lai/blurrr/video/databinding/ActivityVipStateBinding;->c:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {p0}, Lai/blurrr/video/vip/state/VipStateActivity;->n()Lai/blurrr/video/databinding/ActivityVipStateBinding;

    move-result-object v7

    iget-object v7, v7, Lai/blurrr/video/databinding/ActivityVipStateBinding;->q:Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v7

    invoke-virtual {v0, v6, v1, v7, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    invoke-virtual {p0}, Lai/blurrr/video/vip/state/VipStateActivity;->n()Lai/blurrr/video/databinding/ActivityVipStateBinding;

    move-result-object v6

    iget-object v6, v6, Lai/blurrr/video/databinding/ActivityVipStateBinding;->c:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {p0}, Lai/blurrr/video/vip/state/VipStateActivity;->n()Lai/blurrr/video/databinding/ActivityVipStateBinding;

    move-result-object v7

    iget-object v7, v7, Lai/blurrr/video/databinding/ActivityVipStateBinding;->p:Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v7

    invoke-virtual {v0, v6, v5, v7, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    invoke-virtual {p0}, Lai/blurrr/video/vip/state/VipStateActivity;->n()Lai/blurrr/video/databinding/ActivityVipStateBinding;

    move-result-object v6

    iget-object v6, v6, Lai/blurrr/video/databinding/ActivityVipStateBinding;->q:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v0, v6, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    invoke-virtual {p0}, Lai/blurrr/video/vip/state/VipStateActivity;->n()Lai/blurrr/video/databinding/ActivityVipStateBinding;

    move-result-object v6

    iget-object v6, v6, Lai/blurrr/video/databinding/ActivityVipStateBinding;->q:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v0, v6, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    invoke-virtual {p0}, Lai/blurrr/video/vip/state/VipStateActivity;->n()Lai/blurrr/video/databinding/ActivityVipStateBinding;

    move-result-object v6

    iget-object v6, v6, Lai/blurrr/video/databinding/ActivityVipStateBinding;->q:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v0, v6, v1, v4, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    invoke-virtual {p0}, Lai/blurrr/video/vip/state/VipStateActivity;->n()Lai/blurrr/video/databinding/ActivityVipStateBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/ActivityVipStateBinding;->q:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1, v5, v4, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    invoke-virtual {p0}, Lai/blurrr/video/vip/state/VipStateActivity;->n()Lai/blurrr/video/databinding/ActivityVipStateBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/ActivityVipStateBinding;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    goto/16 :goto_2

    :cond_5
    invoke-virtual {p0}, Lai/blurrr/video/vip/state/VipStateActivity;->n()Lai/blurrr/video/databinding/ActivityVipStateBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/ActivityVipStateBinding;->d:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lai/blurrr/video/vip/state/VipStateActivity;->n()Lai/blurrr/video/databinding/ActivityVipStateBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/ActivityVipStateBinding;->o:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    new-instance v8, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v8}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    invoke-virtual {p0}, Lai/blurrr/video/vip/state/VipStateActivity;->n()Lai/blurrr/video/databinding/ActivityVipStateBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/ActivityVipStateBinding;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v8, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p0}, Lai/blurrr/video/vip/state/VipStateActivity;->n()Lai/blurrr/video/databinding/ActivityVipStateBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/ActivityVipStateBinding;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v8, v0, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    invoke-virtual {p0}, Lai/blurrr/video/vip/state/VipStateActivity;->n()Lai/blurrr/video/databinding/ActivityVipStateBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/ActivityVipStateBinding;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v8, v0, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    invoke-virtual {p0}, Lai/blurrr/video/vip/state/VipStateActivity;->n()Lai/blurrr/video/databinding/ActivityVipStateBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/ActivityVipStateBinding;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v8, v0, v1, v4, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    invoke-virtual {p0}, Lai/blurrr/video/vip/state/VipStateActivity;->n()Lai/blurrr/video/databinding/ActivityVipStateBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/ActivityVipStateBinding;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v8, v0, v5, v4, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    invoke-virtual {p0}, Lai/blurrr/video/vip/state/VipStateActivity;->n()Lai/blurrr/video/databinding/ActivityVipStateBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/ActivityVipStateBinding;->q:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v8, v0, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    invoke-virtual {p0}, Lai/blurrr/video/vip/state/VipStateActivity;->n()Lai/blurrr/video/databinding/ActivityVipStateBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/ActivityVipStateBinding;->q:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v8, v0, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    invoke-virtual {p0}, Lai/blurrr/video/vip/state/VipStateActivity;->n()Lai/blurrr/video/databinding/ActivityVipStateBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/ActivityVipStateBinding;->q:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v9

    invoke-virtual {p0}, Lai/blurrr/video/vip/state/VipStateActivity;->n()Lai/blurrr/video/databinding/ActivityVipStateBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/ActivityVipStateBinding;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v11

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v13

    const/4 v10, 0x6

    const/4 v12, 0x6

    invoke-virtual/range {v8 .. v13}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    invoke-virtual {p0}, Lai/blurrr/video/vip/state/VipStateActivity;->n()Lai/blurrr/video/databinding/ActivityVipStateBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/ActivityVipStateBinding;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v8, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :goto_2
    iget-object v0, p0, Lai/blurrr/video/vip/state/VipStateActivity;->B:Lai/blurrr/video/vip/state/VipStateUIStrategy;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lai/blurrr/video/vip/state/VipStateUIStrategy;->w()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lai/blurrr/video/vip/state/VipStateActivity;->n()Lai/blurrr/video/databinding/ActivityVipStateBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/ActivityVipStateBinding;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p0}, Lai/blurrr/video/vip/state/VipStateActivity;->n()Lai/blurrr/video/databinding/ActivityVipStateBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/ActivityVipStateBinding;->h:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_6
    return-void

    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v3

    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v3

    :cond_9
    invoke-static {v2}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v3

    :cond_a
    invoke-static {v2}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v3

    :cond_b
    invoke-static {v2}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v3

    :cond_c
    invoke-static {v2}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v3

    :cond_d
    invoke-static {v2}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v3

    :cond_e
    invoke-static {v2}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v3

    :cond_f
    invoke-static {v2}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v3

    :cond_10
    invoke-static {v2}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v3

    :cond_11
    invoke-static {v2}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v3

    :cond_12
    invoke-static {v2}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v3

    :cond_13
    invoke-static {v2}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v3

    :cond_14
    invoke-static {v2}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v3

    :cond_15
    invoke-static {v2}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v3

    :cond_16
    invoke-static {v2}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v3

    :cond_17
    invoke-static {v2}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v3

    :cond_18
    invoke-static {v2}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v3

    :cond_19
    invoke-static {v2}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v3

    :cond_1a
    invoke-static {v2}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v3

    :cond_1b
    invoke-static {v2}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v3

    :cond_1c
    invoke-static {v2}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v3
.end method
