.class public final Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/digitalportraitimpl/adapter/CardUI;

.field public final b:Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;

.field public final c:Landroidx/lifecycle/LifecycleOwner;

.field public d:Lcom/vega/digitalportraitimpl/bean/CardData;

.field public e:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitimpl/adapter/CardUI;Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->a:Lcom/vega/digitalportraitimpl/adapter/CardUI;

    iput-object p2, p0, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->b:Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;

    iput-object p3, p0, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->c:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/digitalportraitimpl/bean/CardData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/digitalportraitimpl/bean/CardData;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->d:Lcom/vega/digitalportraitimpl/bean/CardData;

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-wide v2, v0, Lcom/vega/digitalportraitimpl/bean/CardData;->h:J

    iget-wide v0, p1, Lcom/vega/digitalportraitimpl/bean/CardData;->h:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_0

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->e:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v5, :cond_0

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->d:Lcom/vega/digitalportraitimpl/bean/CardData;

    invoke-virtual {p0, p1}, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->f(Lcom/vega/digitalportraitimpl/bean/CardData;)V

    invoke-virtual {p0, p2, p3}, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->d:Lcom/vega/digitalportraitimpl/bean/CardData;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->e:Lkotlinx/coroutines/Job;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, v6, v5, v6}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    invoke-virtual {p0, p1}, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->f(Lcom/vega/digitalportraitimpl/bean/CardData;)V

    invoke-virtual {p0}, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->c()Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p1, Lcom/vega/digitalportraitimpl/bean/CardData;->i:Lcom/vega/digitalportraitcommon/data/CameoType;

    invoke-virtual {v1, v0}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;->o6(Lcom/vega/digitalportraitcommon/data/CameoType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitimpl/bean/CardData;

    if-eqz v0, :cond_5

    iget-wide v2, v0, Lcom/vega/digitalportraitimpl/bean/CardData;->h:J

    iget-wide v0, p1, Lcom/vega/digitalportraitimpl/bean/CardData;->h:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_5

    invoke-virtual {p0}, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->c()Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;->r:Lcom/vega/digitalportraitimpl/util/PortraitPlayerManager;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;->s:Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;->t:Ljava/lang/String;

    invoke-virtual {p0, p1, v0, v1}, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->d(Lcom/vega/digitalportraitimpl/bean/CardData;Ljava/lang/String;Lcom/vega/digitalportraitimpl/util/PortraitPlayerManager;)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->a:Lcom/vega/digitalportraitimpl/adapter/CardUI;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/adapter/CardUI;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    if-nez v1, :cond_4

    :cond_3
    iget-object v1, p0, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->c:Landroidx/lifecycle/LifecycleOwner;

    :cond_4
    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v5

    new-instance v8, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder$bind$3;

    invoke-direct {v8, p0, p1, v6}, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder$bind$3;-><init>(Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;Lcom/vega/digitalportraitimpl/bean/CardData;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->e:Lkotlinx/coroutines/Job;

    invoke-virtual {p0, p2, p3}, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->c()Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;->r:Lcom/vega/digitalportraitimpl/util/PortraitPlayerManager;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;->s:Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;->t:Ljava/lang/String;

    invoke-virtual {p0, p1, v0, v1}, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->e(Lcom/vega/digitalportraitimpl/bean/CardData;Ljava/lang/String;Lcom/vega/digitalportraitimpl/util/PortraitPlayerManager;)V

    goto :goto_0
.end method

.method public final b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->b:Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->a:Lcom/vega/digitalportraitimpl/adapter/CardUI;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/adapter/CardUI;->e:Landroid/view/TextureView;

    invoke-virtual {v1, v0}, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->i(Landroid/view/TextureView;)V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->a:Lcom/vega/digitalportraitimpl/adapter/CardUI;

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/adapter/CardUI;->b:Landroid/widget/ImageView;

    new-instance v0, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder$bindTextureAndClick$1;

    invoke-direct {v0, p1}, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder$bindTextureAndClick$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->a:Lcom/vega/digitalportraitimpl/adapter/CardUI;

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/adapter/CardUI;->c:Landroid/view/View;

    new-instance v0, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder$bindTextureAndClick$2;

    invoke-direct {v0, p2}, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder$bindTextureAndClick$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final c()Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->a:Lcom/vega/digitalportraitimpl/adapter/CardUI;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/adapter/CardUI;->a:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/digitalportraitimpl/viewholder/SingleViewHolderKt;->a(Landroid/view/View;)Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lcom/vega/digitalportraitimpl/bean/CardData;Ljava/lang/String;Lcom/vega/digitalportraitimpl/util/PortraitPlayerManager;)V
    .locals 36

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->b:Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;

    iget-object v0, v1, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->a:Lcom/vega/digitalportraitimpl/adapter/CardUI;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/adapter/CardUI;->e:Landroid/view/TextureView;

    invoke-virtual {v2, v0}, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->i(Landroid/view/TextureView;)V

    iget-object v2, v1, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->a:Lcom/vega/digitalportraitimpl/adapter/CardUI;

    iget-object v0, v2, Lcom/vega/digitalportraitimpl/adapter/CardUI;->d:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/digitalportraitimpl/adapter/CardUI;->b:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    const-class v0, Lcom/vega/digitalportraitcommon/config/DigitalPortraitConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->getCameGuideConfig()Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->getLoadingVideoUrl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    move-object/from16 v2, p2

    :cond_1
    const-class v0, Lcom/vega/digitalportraitcommon/config/DigitalPortraitConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->getCameGuideConfig()Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->getImageLoadingUrl()Ljava/lang/String;

    move-result-object v7

    :goto_0
    move-object/from16 v3, p1

    iget-object v6, v3, Lcom/vega/digitalportraitimpl/bean/CardData;->b:Lcom/vega/digitalportraitcommon/data/PortraitStatus;

    sget-object v0, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Processing;->a:Lcom/vega/digitalportraitcommon/data/PortraitStatus$Processing;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v5, ""

    const/4 v9, 0x0

    move-object/from16 v4, p3

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/digitalportraitimpl/util/PortraitDeviceHelper;->a:Lcom/vega/digitalportraitimpl/util/PortraitDeviceHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/digitalportraitimpl/util/PortraitDeviceHelper;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->a:Lcom/vega/digitalportraitimpl/adapter/CardUI;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/adapter/CardUI;->e:Landroid/view/TextureView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->a:Lcom/vega/digitalportraitimpl/adapter/CardUI;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/adapter/CardUI;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->b:Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v4, v9, v9}, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->c(Ljava/lang/String;Lcom/vega/digitalportraitimpl/util/PortraitPlayerManager;ZZ)V

    :cond_2
    :goto_1
    return-void

    :cond_3
    iget-object v0, v1, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->a:Lcom/vega/digitalportraitimpl/adapter/CardUI;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/adapter/CardUI;->e:Landroid/view/TextureView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->a:Lcom/vega/digitalportraitimpl/adapter/CardUI;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/adapter/CardUI;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->a:Lcom/vega/digitalportraitimpl/adapter/CardUI;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/adapter/CardUI;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    if-eqz v7, :cond_2

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v6

    iget-object v0, v1, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->a:Lcom/vega/digitalportraitimpl/adapter/CardUI;

    iget-object v8, v0, Lcom/vega/digitalportraitimpl/adapter/CardUI;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v12, 0x0

    const/16 v16, 0x0

    const v35, 0xffffffc

    move v10, v9

    move v11, v9

    move v13, v9

    move-object v14, v12

    move v15, v9

    move/from16 v17, v9

    move/from16 v18, v16

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move/from16 v22, v9

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move/from16 v25, v9

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    invoke-static/range {v6 .. v35}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Created;->a:Lcom/vega/digitalportraitcommon/data/PortraitStatus$Created;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/vega/digitalportraitimpl/util/PortraitDeviceHelper;->a:Lcom/vega/digitalportraitimpl/util/PortraitDeviceHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/digitalportraitimpl/util/PortraitDeviceHelper;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->a:Lcom/vega/digitalportraitimpl/adapter/CardUI;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/adapter/CardUI;->e:Landroid/view/TextureView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->a:Lcom/vega/digitalportraitimpl/adapter/CardUI;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/adapter/CardUI;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->a:Lcom/vega/digitalportraitimpl/adapter/CardUI;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/adapter/CardUI;->e:Landroid/view/TextureView;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    iget-object v2, v1, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->b:Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;

    iget-object v1, v3, Lcom/vega/digitalportraitimpl/bean/CardData;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v4, v9, v0}, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->c(Ljava/lang/String;Lcom/vega/digitalportraitimpl/util/PortraitPlayerManager;ZZ)V

    goto/16 :goto_1

    :cond_5
    iget-object v0, v1, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->a:Lcom/vega/digitalportraitimpl/adapter/CardUI;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/adapter/CardUI;->e:Landroid/view/TextureView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->a:Lcom/vega/digitalportraitimpl/adapter/CardUI;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/adapter/CardUI;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->a:Lcom/vega/digitalportraitimpl/adapter/CardUI;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/adapter/CardUI;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v6

    iget-object v7, v3, Lcom/vega/digitalportraitimpl/bean/CardData;->d:Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->a:Lcom/vega/digitalportraitimpl/adapter/CardUI;

    iget-object v8, v0, Lcom/vega/digitalportraitimpl/adapter/CardUI;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v12, 0x0

    const/16 v16, 0x0

    const v35, 0xffffffc

    move v10, v9

    move v11, v9

    move v13, v9

    move-object v14, v12

    move v15, v9

    move/from16 v17, v9

    move/from16 v18, v16

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move/from16 v22, v9

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move/from16 v25, v9

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    invoke-static/range {v6 .. v35}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_6
    instance-of v0, v6, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Failed;

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->a:Lcom/vega/digitalportraitimpl/adapter/CardUI;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/adapter/CardUI;->e:Landroid/view/TextureView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->a:Lcom/vega/digitalportraitimpl/adapter/CardUI;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/adapter/CardUI;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_7
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public final e(Lcom/vega/digitalportraitimpl/bean/CardData;Ljava/lang/String;Lcom/vega/digitalportraitimpl/util/PortraitPlayerManager;)V
    .locals 37

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->a:Lcom/vega/digitalportraitimpl/adapter/CardUI;

    iget-object v0, v1, Lcom/vega/digitalportraitimpl/adapter/CardUI;->d:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/digitalportraitimpl/adapter/CardUI;->b:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v2, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->b:Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;

    iget-object v0, v2, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->a:Lcom/vega/digitalportraitimpl/adapter/CardUI;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/adapter/CardUI;->e:Landroid/view/TextureView;

    invoke-virtual {v1, v0}, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->i(Landroid/view/TextureView;)V

    const-class v0, Lcom/vega/digitalportraitcommon/config/DigitalPortraitConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->getCameGuideConfig()Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->getLoadingVideoUrl()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    move-object/from16 v7, p2

    :cond_1
    const-class v0, Lcom/vega/digitalportraitcommon/config/DigitalPortraitConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->getCameGuideConfig()Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->getImageLoadingUrl()Ljava/lang/String;

    move-result-object v8

    :goto_0
    move-object/from16 v3, p1

    iget-object v1, v3, Lcom/vega/digitalportraitimpl/bean/CardData;->b:Lcom/vega/digitalportraitcommon/data/PortraitStatus;

    sget-object v0, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Processing;->a:Lcom/vega/digitalportraitcommon/data/PortraitStatus$Processing;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v5, ""

    const/4 v4, 0x1

    move-object/from16 v6, p3

    if-eqz v0, :cond_4

    iget-object v1, v2, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->a:Lcom/vega/digitalportraitimpl/adapter/CardUI;

    iget-object v0, v1, Lcom/vega/digitalportraitimpl/adapter/CardUI;->i:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/digitalportraitimpl/adapter/CardUI;->j:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    sget-object v0, Lcom/vega/digitalportraitimpl/util/PortraitDeviceHelper;->a:Lcom/vega/digitalportraitimpl/util/PortraitDeviceHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/digitalportraitimpl/util/PortraitDeviceHelper;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->a:Lcom/vega/digitalportraitimpl/adapter/CardUI;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/adapter/CardUI;->e:Landroid/view/TextureView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->a:Lcom/vega/digitalportraitimpl/adapter/CardUI;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/adapter/CardUI;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v2, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->b:Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v7, v6, v4, v0}, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->c(Ljava/lang/String;Lcom/vega/digitalportraitimpl/util/PortraitPlayerManager;ZZ)V

    :cond_2
    :goto_1
    return-void

    :cond_3
    iget-object v0, v2, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->a:Lcom/vega/digitalportraitimpl/adapter/CardUI;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/adapter/CardUI;->e:Landroid/view/TextureView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->a:Lcom/vega/digitalportraitimpl/adapter/CardUI;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/adapter/CardUI;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->a:Lcom/vega/digitalportraitimpl/adapter/CardUI;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/adapter/CardUI;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    if-eqz v8, :cond_2

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v7

    iget-object v0, v2, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->a:Lcom/vega/digitalportraitimpl/adapter/CardUI;

    iget-object v9, v0, Lcom/vega/digitalportraitimpl/adapter/CardUI;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    const v36, 0xffffffc

    move v11, v10

    move v12, v10

    move v14, v10

    move-object v15, v13

    move/from16 v16, v10

    move/from16 v18, v10

    move/from16 v19, v17

    move/from16 v20, v10

    move/from16 v21, v10

    move/from16 v22, v10

    move/from16 v23, v10

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move/from16 v26, v10

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    invoke-static/range {v7 .. v36}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Created;->a:Lcom/vega/digitalportraitcommon/data/PortraitStatus$Created;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v2, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->a:Lcom/vega/digitalportraitimpl/adapter/CardUI;

    iget-object v0, v1, Lcom/vega/digitalportraitimpl/adapter/CardUI;->i:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/digitalportraitimpl/adapter/CardUI;->j:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    sget-object v0, Lcom/vega/digitalportraitimpl/util/PortraitDeviceHelper;->a:Lcom/vega/digitalportraitimpl/util/PortraitDeviceHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/digitalportraitimpl/util/PortraitDeviceHelper;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->a:Lcom/vega/digitalportraitimpl/adapter/CardUI;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/adapter/CardUI;->e:Landroid/view/TextureView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->a:Lcom/vega/digitalportraitimpl/adapter/CardUI;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/adapter/CardUI;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->a:Lcom/vega/digitalportraitimpl/adapter/CardUI;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/adapter/CardUI;->e:Landroid/view/TextureView;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    iget-object v1, v2, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->b:Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;

    iget-object v0, v3, Lcom/vega/digitalportraitimpl/bean/CardData;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v6, v4, v4}, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->c(Ljava/lang/String;Lcom/vega/digitalportraitimpl/util/PortraitPlayerManager;ZZ)V

    goto/16 :goto_1

    :cond_5
    iget-object v0, v2, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->a:Lcom/vega/digitalportraitimpl/adapter/CardUI;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/adapter/CardUI;->e:Landroid/view/TextureView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->a:Lcom/vega/digitalportraitimpl/adapter/CardUI;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/adapter/CardUI;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->a:Lcom/vega/digitalportraitimpl/adapter/CardUI;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/adapter/CardUI;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v4

    iget-object v5, v3, Lcom/vega/digitalportraitimpl/bean/CardData;->d:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->a:Lcom/vega/digitalportraitimpl/adapter/CardUI;

    iget-object v6, v0, Lcom/vega/digitalportraitimpl/adapter/CardUI;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    const v33, 0xffffffc

    move v8, v7

    move v9, v7

    move v11, v7

    move-object v12, v10

    move v13, v7

    move v15, v7

    move/from16 v16, v14

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move/from16 v23, v7

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    invoke-static/range {v4 .. v33}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_6
    instance-of v0, v1, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Failed;

    if-eqz v0, :cond_2

    iget-object v1, v2, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->a:Lcom/vega/digitalportraitimpl/adapter/CardUI;

    iget-object v0, v1, Lcom/vega/digitalportraitimpl/adapter/CardUI;->i:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/digitalportraitimpl/adapter/CardUI;->j:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->a:Lcom/vega/digitalportraitimpl/adapter/CardUI;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/adapter/CardUI;->e:Landroid/view/TextureView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->a:Lcom/vega/digitalportraitimpl/adapter/CardUI;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/adapter/CardUI;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_7
    const/4 v8, 0x0

    goto/16 :goto_0
.end method

.method public final f(Lcom/vega/digitalportraitimpl/bean/CardData;)V
    .locals 3

    iget-object v0, p1, Lcom/vega/digitalportraitimpl/bean/CardData;->b:Lcom/vega/digitalportraitcommon/data/PortraitStatus;

    instance-of v0, v0, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Failed;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->a:Lcom/vega/digitalportraitimpl/adapter/CardUI;

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/adapter/CardUI;->b:Landroid/widget/ImageView;

    const v0, 0x7f081861

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    iget-object v1, p1, Lcom/vega/digitalportraitimpl/bean/CardData;->b:Lcom/vega/digitalportraitcommon/data/PortraitStatus;

    sget-object v0, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Processing;->a:Lcom/vega/digitalportraitcommon/data/PortraitStatus$Processing;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->a:Lcom/vega/digitalportraitimpl/adapter/CardUI;

    iget-object v0, v1, Lcom/vega/digitalportraitimpl/adapter/CardUI;->i:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/digitalportraitimpl/adapter/CardUI;->j:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->a:Lcom/vega/digitalportraitimpl/adapter/CardUI;

    iget-object v2, v0, Lcom/vega/digitalportraitimpl/adapter/CardUI;->i:Lcom/vega/theme/text/VegaTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p1, Lcom/vega/digitalportraitimpl/bean/CardData;->j:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    sget-object v0, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Created;->a:Lcom/vega/digitalportraitcommon/data/PortraitStatus$Created;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->a:Lcom/vega/digitalportraitimpl/adapter/CardUI;

    iget-object v0, v1, Lcom/vega/digitalportraitimpl/adapter/CardUI;->i:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/digitalportraitimpl/adapter/CardUI;->j:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    instance-of v0, v1, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Failed;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->a:Lcom/vega/digitalportraitimpl/adapter/CardUI;

    iget-object v0, v1, Lcom/vega/digitalportraitimpl/adapter/CardUI;->i:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/digitalportraitimpl/adapter/CardUI;->j:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->a:Lcom/vega/digitalportraitimpl/adapter/CardUI;

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/adapter/CardUI;->b:Landroid/widget/ImageView;

    const v0, 0x7f08185e

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0
.end method

.method public final g()V
    .locals 6

    iget-object v5, p0, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->d:Lcom/vega/digitalportraitimpl/bean/CardData;

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->c()Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v5, Lcom/vega/digitalportraitimpl/bean/CardData;->i:Lcom/vega/digitalportraitcommon/data/CameoType;

    invoke-virtual {v1, v0}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;->o6(Lcom/vega/digitalportraitcommon/data/CameoType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitimpl/bean/CardData;

    if-eqz v0, :cond_2

    iget-wide v3, v0, Lcom/vega/digitalportraitimpl/bean/CardData;->h:J

    iget-wide v1, v5, Lcom/vega/digitalportraitimpl/bean/CardData;->h:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->c()Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;->r:Lcom/vega/digitalportraitimpl/util/PortraitPlayerManager;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;->s:Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;->t:Ljava/lang/String;

    invoke-virtual {p0, v5, v0, v1}, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->d(Lcom/vega/digitalportraitimpl/bean/CardData;Ljava/lang/String;Lcom/vega/digitalportraitimpl/util/PortraitPlayerManager;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->c()Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;->r:Lcom/vega/digitalportraitimpl/util/PortraitPlayerManager;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;->s:Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;->t:Ljava/lang/String;

    invoke-virtual {p0, v5, v0, v1}, Lcom/vega/digitalportraitimpl/viewholder/PortraitCardBinder;->e(Lcom/vega/digitalportraitimpl/bean/CardData;Ljava/lang/String;Lcom/vega/digitalportraitimpl/util/PortraitPlayerManager;)V

    goto :goto_0
.end method
