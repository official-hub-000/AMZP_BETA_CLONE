.class public final Lcom/vega/main/MainActivity$initImmersiveConfig$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/MainActivity;


# direct methods
.method public constructor <init>(Lcom/vega/main/MainActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/MainActivity$initImmersiveConfig$2;->e:Lcom/vega/main/MainActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const v7, 0x7f09382b

    const v6, 0x7f093803

    const-string v5, ""

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/vega/main/MainActivity$initImmersiveConfig$2;->e:Lcom/vega/main/MainActivity;

    iget-object v1, v2, Lcom/vega/main/BaseMainActivity;->v0:Lcom/vega/main/BaseMainActivity$Page;

    sget-object v0, Lcom/vega/main/BaseMainActivity$Page;->d:Lcom/vega/main/BaseMainActivity$Page;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/main/BaseMainActivity$Page;->j:Lcom/vega/main/BaseMainActivity$Page;

    if-ne v1, v0, :cond_4

    :cond_0
    invoke-virtual {v2}, Lcom/vega/main/BaseMainActivity;->e2()Lcom/vega/feedx/main/model/FeedFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/model/FeedFragmentViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "light"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v4, "immersive_tab_in_light.json"

    :goto_0
    iget-object v3, p0, Lcom/vega/main/MainActivity$initImmersiveConfig$2;->e:Lcom/vega/main/MainActivity;

    iget-object v0, v3, Lcom/vega/main/BaseMainActivity;->v0:Lcom/vega/main/BaseMainActivity$Page;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v2, 0x1

    const v1, 0x7f09380a

    if-eqz v8, :cond_e

    if-eq v8, v2, :cond_d

    const/4 v0, 0x3

    if-eq v8, v0, :cond_c

    const/4 v0, 0x4

    if-eq v8, v0, :cond_b

    const/4 v0, 0x7

    if-eq v8, v0, :cond_a

    const/16 v0, 0x8

    if-eq v8, v0, :cond_9

    const/16 v0, 0x9

    if-eq v8, v0, :cond_8

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/BadgeButton;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/ui/start/BaseInfraActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/vega/ui/BadgeButton;

    :goto_1
    if-eqz v8, :cond_3

    iget-object v0, v8, Lcom/vega/ui/BadgeButton;->x:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v0, :cond_2

    iget-object v0, v8, Lcom/vega/ui/BadgeButton;->w:Landroid/view/ViewStub;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_1

    move-object v3, v1

    check-cast v3, Lcom/airbnb/lottie/LottieAnimationView;

    :cond_1
    iput-object v3, v8, Lcom/vega/ui/BadgeButton;->x:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v3, :cond_2

    iget v0, v8, Lcom/vega/ui/BadgeButton;->B:I

    invoke-virtual {v3, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    iget-object v1, v8, Lcom/vega/ui/BadgeButton;->x:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v4}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/ui/BadgeButton$showLottieView$1$1;

    invoke-direct {v0, v8}, Lcom/vega/ui/BadgeButton$showLottieView$1$1;-><init>(Lcom/vega/ui/BadgeButton;)V

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    new-instance v0, LX/2GZ;

    invoke-direct {v0, v8}, LX/2GZ;-><init>(Lcom/vega/ui/BadgeButton;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, LX/2Ga;

    invoke-direct {v0, v8}, LX/2Ga;-><init>(Lcom/vega/ui/BadgeButton;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :cond_3
    iget-object v0, p0, Lcom/vega/main/MainActivity$initImmersiveConfig$2;->e:Lcom/vega/main/MainActivity;

    invoke-virtual {v0}, Lcom/vega/main/BaseMainActivity;->e2()Lcom/vega/feedx/main/model/FeedFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/vega/feedx/util/home/FeedTabAnimationHelper;->a:Lcom/vega/feedx/util/home/FeedTabAnimationHelper;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "FeedTabAnimationHelper"

    const-string v0, "record play time"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v2, Lcom/vega/feedx/util/home/FeedTabAnimationHelper;->i:Z

    const/4 v1, 0x0

    sput v1, Lcom/vega/feedx/util/home/FeedTabAnimationHelper;->j:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v2, Lcom/vega/feedx/util/home/FeedTabAnimationHelper;->d:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/feedx/util/home/FeedTabAnimationHelper;->b:[Lkotlin/reflect/KProperty;

    aget-object v1, v0, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v8, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p0, Lcom/vega/main/MainActivity$initImmersiveConfig$2;->e:Lcom/vega/main/MainActivity;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/BadgeButton;

    invoke-virtual {v1, v1, v6, v0}, Lcom/vega/ui/start/BaseInfraActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/BadgeButton;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/ui/BadgeButton;->getLottieView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    :cond_5
    iget-object v1, p0, Lcom/vega/main/MainActivity$initImmersiveConfig$2;->e:Lcom/vega/main/MainActivity;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/BadgeButton;

    invoke-virtual {v1, v1, v7, v0}, Lcom/vega/ui/start/BaseInfraActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/BadgeButton;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/ui/BadgeButton;->getLottieView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    move-object v1, v3

    goto/16 :goto_2

    :cond_8
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0937f7

    const-class v0, Lcom/vega/ui/BadgeButton;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/ui/start/BaseInfraActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/vega/ui/BadgeButton;

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v3}, Lcom/vega/main/BaseMainActivity;->m2()Lcom/vega/ui/BadgeButton;

    move-result-object v8

    goto/16 :goto_1

    :cond_a
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/BadgeButton;

    invoke-virtual {v3, v3, v6, v0}, Lcom/vega/ui/start/BaseInfraActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/vega/ui/BadgeButton;

    goto/16 :goto_1

    :cond_b
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093832

    const-class v0, Lcom/vega/ui/BadgeButton;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/ui/start/BaseInfraActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/vega/ui/BadgeButton;

    goto/16 :goto_1

    :cond_c
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093821

    const-class v0, Lcom/vega/ui/BadgeButton;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/ui/start/BaseInfraActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/vega/ui/BadgeButton;

    goto/16 :goto_1

    :cond_d
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/BadgeButton;

    invoke-virtual {v3, v3, v7, v0}, Lcom/vega/ui/start/BaseInfraActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/vega/ui/BadgeButton;

    goto/16 :goto_1

    :cond_e
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/BadgeButton;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/ui/start/BaseInfraActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/vega/ui/BadgeButton;

    goto/16 :goto_1

    :cond_f
    const-string v4, "immersive_tab.json"

    goto/16 :goto_0
.end method
