.class public final Lcom/vega/digitalportraitimpl/view/PortraitGuideContentFragment;
.super Lcom/vega/ui/BaseFragment2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/digitalportraitimpl/view/PortraitGuideContentFragment$Companion;,
        Lcom/vega/digitalportraitimpl/view/PortraitGuideContentFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final y:Lcom/vega/digitalportraitimpl/view/PortraitGuideContentFragment$Companion;


# instance fields
.field public q:Lcom/vega/theme/text/VegaTextView;

.field public r:Lcom/vega/theme/text/VegaTextView;

.field public s:Lcom/vega/theme/text/VegaTextView;

.field public t:Landroid/view/TextureView;

.field public u:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public v:Lcom/vega/libmedia/VideoPlayer;

.field public w:Lcom/vega/digitalportraitimpl/view/CameoGuideType;

.field public final x:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/digitalportraitimpl/view/PortraitGuideContentFragment$Companion;

    invoke-direct {v0}, Lcom/vega/digitalportraitimpl/view/PortraitGuideContentFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/digitalportraitimpl/view/PortraitGuideContentFragment;->y:Lcom/vega/digitalportraitimpl/view/PortraitGuideContentFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/ui/BaseFragment2;-><init>()V

    sget-object v0, Lcom/vega/digitalportraitimpl/view/CameoGuideType;->b:Lcom/vega/digitalportraitimpl/view/CameoGuideType;

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitGuideContentFragment;->w:Lcom/vega/digitalportraitimpl/view/CameoGuideType;

    new-instance v2, Lcom/vega/digitalportraitimpl/view/PortraitGuideContentFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, p0}, Lcom/vega/digitalportraitimpl/view/PortraitGuideContentFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/digitalportraitimpl/view/PortraitGuideContentFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/digitalportraitimpl/view/PortraitGuideContentFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/digitalportraitimpl/view/PortraitGuideContentFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitGuideContentFragment;->x:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final n4()V
    .locals 3

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitGuideContentFragment;->w:Lcom/vega/digitalportraitimpl/view/CameoGuideType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    sget-object v2, Lcom/vega/digitalportraitcommon/data/CameoType;->d:Lcom/vega/digitalportraitcommon/data/CameoType;

    :goto_0
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitGuideContentFragment;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitGuideViewModel;

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitGuideViewModel;->c:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitGuideViewModel$GuideNavigationEvent$GoToCreate;

    invoke-direct {v0, v2}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitGuideViewModel$GuideNavigationEvent$GoToCreate;-><init>(Lcom/vega/digitalportraitcommon/data/CameoType;)V

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v2, Lcom/vega/digitalportraitcommon/data/CameoType;->c:Lcom/vega/digitalportraitcommon/data/CameoType;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final o4(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitGuideContentFragment;->w:Lcom/vega/digitalportraitimpl/view/CameoGuideType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    sget-object v0, Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;->a:Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;->d:Ljava/lang/String;

    :goto_0
    sget-object v2, Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;->a:Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitGuideContentFragment;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitGuideViewModel;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitGuideViewModel;->e:Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;->a:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3, v1, v0, v1}, Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_0
    move-object v0, v1

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;->a:Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;->c:Ljava/lang/String;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;->a:Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;->b:Ljava/lang/String;

    goto :goto_0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/vega/ui/BaseFragment2;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "arg_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {}, Lcom/vega/digitalportraitimpl/view/CameoGuideType;->values()[Lcom/vega/digitalportraitimpl/view/CameoGuideType;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    iget-object v0, v1, Lcom/vega/digitalportraitimpl/view/CameoGuideType;->a:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    iput-object v1, p0, Lcom/vega/digitalportraitimpl/view/PortraitGuideContentFragment;->w:Lcom/vega/digitalportraitimpl/view/CameoGuideType;

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/vega/digitalportraitimpl/view/CameoGuideType;->b:Lcom/vega/digitalportraitimpl/view/CameoGuideType;

    goto :goto_1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c04ee

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 2

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitGuideContentFragment;->v:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->u0()V

    :cond_0
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitGuideContentFragment;->v:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->release()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitGuideContentFragment;->v:Lcom/vega/libmedia/VideoPlayer;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_2
    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onDestroyView()V

    return-void
.end method

.method public final onHiddenChanged(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    if-nez p1, :cond_0

    sget-object v0, Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;->a:Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;->i()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;->a:Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;->f:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/vega/digitalportraitimpl/view/PortraitGuideContentFragment;->o4(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;->a:Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;->i()V

    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 35

    const-string v3, ""

    move-object/from16 v1, p1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    move-object/from16 v0, p2

    invoke-super {v4, v1, v0}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f093a6d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, v4, Lcom/vega/digitalportraitimpl/view/PortraitGuideContentFragment;->q:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f091088

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, v4, Lcom/vega/digitalportraitimpl/view/PortraitGuideContentFragment;->r:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f090efa

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, v4, Lcom/vega/digitalportraitimpl/view/PortraitGuideContentFragment;->s:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f090a7d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, v4, Lcom/vega/digitalportraitimpl/view/PortraitGuideContentFragment;->u:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f094435

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/TextureView;

    iput-object v0, v4, Lcom/vega/digitalportraitimpl/view/PortraitGuideContentFragment;->t:Landroid/view/TextureView;

    const v0, 0x7f0909f0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/vega/subscription/const/BusinessResourcesKt;->v:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;F)V

    :cond_0
    iget-object v0, v4, Lcom/vega/digitalportraitimpl/view/PortraitGuideContentFragment;->w:Lcom/vega/digitalportraitimpl/view/CameoGuideType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_16

    if-eq v1, v2, :cond_13

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    :goto_0
    iget-object v1, v4, Lcom/vega/digitalportraitimpl/view/PortraitGuideContentFragment;->s:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_f

    :goto_1
    const-class v0, Lcom/vega/digitalportraitcommon/config/DigitalPortraitConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v5

    check-cast v5, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;

    iget-object v1, v4, Lcom/vega/digitalportraitimpl/view/PortraitGuideContentFragment;->w:Lcom/vega/digitalportraitimpl/view/CameoGuideType;

    sget-object v0, Lcom/vega/digitalportraitimpl/view/CameoGuideType;->d:Lcom/vega/digitalportraitimpl/view/CameoGuideType;

    const/4 v11, 0x0

    if-ne v1, v0, :cond_c

    invoke-virtual {v5}, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->getCameGuideConfig()Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->getEmptyOrOnlyVirtualBaseImage()Ljava/lang/String;

    move-result-object v6

    :goto_2
    invoke-virtual {v5}, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->getCameGuideConfig()Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->getEmptyOrOnlyVirtualVideo()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {v6}, Lcom/vega/clipflow/ExtentionKt;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v7, v4, Lcom/vega/digitalportraitimpl/view/PortraitGuideContentFragment;->u:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v7, :cond_1

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v15, 0x0

    const v34, 0xffffffc

    move v9, v8

    move v10, v8

    move v12, v8

    move-object v13, v11

    move v14, v8

    move/from16 v16, v8

    move/from16 v17, v15

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v8

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move/from16 v24, v8

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    invoke-static/range {v5 .. v34}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_2
    :goto_4
    iget-object v1, v4, Lcom/vega/digitalportraitimpl/view/PortraitGuideContentFragment;->s:Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_3

    new-instance v0, LX/0y3;

    invoke-direct {v0, v4}, LX/0y3;-><init>(Lcom/vega/digitalportraitimpl/view/PortraitGuideContentFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_4
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/digitalportraitimpl/view/PortraitGuideContentFragment$initObserver$1;

    invoke-direct {v1, v4}, Lcom/vega/digitalportraitimpl/view/PortraitGuideContentFragment$initObserver$1;-><init>(Lcom/vega/digitalportraitimpl/view/PortraitGuideContentFragment;)V

    new-instance v0, Lcom/vega/digitalportraitimpl/view/PortraitGuideContentFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/digitalportraitimpl/view/PortraitGuideContentFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_5
    return-void

    :cond_6
    sget-object v0, Lcom/vega/digitalportraitimpl/util/PortraitResourceCacheManager;->a:Lcom/vega/digitalportraitimpl/util/PortraitResourceCacheManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    :goto_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/vega/digitalportraitimpl/util/PortraitResourceCacheManager;->a(Ljava/lang/String;)V

    :goto_6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v6, v4, Lcom/vega/digitalportraitimpl/view/PortraitGuideContentFragment;->t:Landroid/view/TextureView;

    if-nez v6, :cond_a

    goto :goto_4

    :cond_8
    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/digitalportraitimpl/util/PortraitResourceCacheManager;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v5, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    invoke-static {v1}, Lcom/vega/digitalportraitimpl/util/PortraitResourceCacheManager;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v9, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v9, v5, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v7

    const-wide/16 v5, 0x0

    cmp-long v0, v7, v5

    if-lez v0, :cond_7

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroid/view/View;->setAlpha(F)V

    new-instance v5, Lcom/vega/libmedia/VideoPlayer;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v0, v6}, Lcom/vega/libmedia/VideoPlayer;-><init>(Landroid/content/Context;Landroid/view/TextureView;)V

    iput-object v5, v4, Lcom/vega/digitalportraitimpl/view/PortraitGuideContentFragment;->v:Lcom/vega/libmedia/VideoPlayer;

    new-instance v0, Lcom/vega/digitalportraitimpl/view/PortraitGuideContentFragment$setupVideoPlayer$1;

    invoke-direct {v0, v6}, Lcom/vega/digitalportraitimpl/view/PortraitGuideContentFragment$setupVideoPlayer$1;-><init>(Landroid/view/TextureView;)V

    invoke-virtual {v5, v0}, Lcom/vega/libmedia/VideoPlayer;->r0(Lcom/ss/ttvideoengine/VideoEngineListener;)V

    invoke-virtual {v5, v1}, Lcom/vega/libmedia/VideoPlayer;->s0(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Lcom/vega/libmedia/VideoPlayer;->setLooping(Z)V

    invoke-virtual {v5, v2}, Lcom/vega/libmedia/VideoPlayer;->M(Z)V

    invoke-virtual {v5}, Lcom/vega/libmedia/VideoPlayer;->m0()Lcom/ss/ttvideoengine/TTVideoEngine;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v1, v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    invoke-virtual {v5}, Lcom/vega/libmedia/VideoPlayer;->t0()V

    goto/16 :goto_4

    :cond_b
    move-object v6, v11

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v5}, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->getCameGuideConfig()Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->getEmptyOrOnlyPersonBaseImage()Ljava/lang/String;

    move-result-object v6

    :goto_7
    invoke-virtual {v5}, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->getCameGuideConfig()Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->getEmptyOrOnlyPersonVideo()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3

    :cond_d
    move-object v6, v11

    goto :goto_7

    :cond_e
    move-object v1, v11

    goto/16 :goto_3

    :cond_f
    const v0, 0x7f121b2d

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_10
    iget-object v1, v4, Lcom/vega/digitalportraitimpl/view/PortraitGuideContentFragment;->q:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_11

    :goto_8
    iget-object v1, v4, Lcom/vega/digitalportraitimpl/view/PortraitGuideContentFragment;->r:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_12

    goto/16 :goto_0

    :cond_11
    const v0, 0x7f121b3c

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_12
    const v0, 0x7f121b3d

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_13
    iget-object v1, v4, Lcom/vega/digitalportraitimpl/view/PortraitGuideContentFragment;->q:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_14

    :goto_9
    iget-object v1, v4, Lcom/vega/digitalportraitimpl/view/PortraitGuideContentFragment;->r:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_15

    goto/16 :goto_0

    :cond_14
    const v0, 0x7f121b26

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_15
    const v0, 0x7f121b27

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_16
    iget-object v1, v4, Lcom/vega/digitalportraitimpl/view/PortraitGuideContentFragment;->q:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_17

    :goto_a
    iget-object v1, v4, Lcom/vega/digitalportraitimpl/view/PortraitGuideContentFragment;->r:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_18

    goto/16 :goto_0

    :cond_17
    const v0, 0x7f121b2c

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_a

    :cond_18
    const v0, 0x7f121b2e

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0
.end method
