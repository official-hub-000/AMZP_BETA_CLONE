.class public final Lcom/vega/digitalportraitimpl/view/PortraitGuideFragment;
.super Lcom/vega/ui/BaseFragment2;


# static fields
.field public static final synthetic u:I


# instance fields
.field public q:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public r:Landroid/view/View;

.field public s:Landroid/view/View;

.field public final t:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/ui/BaseFragment2;-><init>()V

    new-instance v2, Lcom/vega/digitalportraitimpl/view/PortraitGuideFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, p0}, Lcom/vega/digitalportraitimpl/view/PortraitGuideFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/digitalportraitimpl/view/PortraitGuideFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/digitalportraitimpl/view/PortraitGuideFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/digitalportraitimpl/view/PortraitGuideFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitGuideFragment;->t:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/vega/ui/BaseFragment2;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    const-string v0, "digital_twin_create_scene"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    sget-object v0, Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;->l:LX/2Vq;

    invoke-virtual {v0}, Lkotlin/collections/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;

    iget-object v0, v0, Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;->a:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, v1

    :cond_1
    check-cast v4, Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitGuideFragment;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitGuideViewModel;

    iput-object v4, v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitGuideViewModel;->e:Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;

    sget-object v0, Lcom/vega/digitalportraitimpl/storage/DigitalPortraitGuideStorage;->a:Lcom/vega/digitalportraitimpl/storage/DigitalPortraitGuideStorage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/digitalportraitimpl/storage/DigitalPortraitGuideStorage;->b:Lcom/vega/kv/KvStorage;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const-string v0, "digital_portrait_guide_shown"

    invoke-virtual {v3, v0, v2, v1}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    return-void

    :cond_2
    move-object v3, v4

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c0511

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 0

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onDestroyView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 33

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    move-object/from16 v0, p2

    invoke-super {v2, v1, v0}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f090677

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, v2, Lcom/vega/digitalportraitimpl/view/PortraitGuideFragment;->q:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f09065d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/digitalportraitimpl/view/PortraitGuideFragment;->r:Landroid/view/View;

    const v0, 0x7f093b4b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v2, Lcom/vega/digitalportraitimpl/view/PortraitGuideFragment;->s:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->k(Landroidx/fragment/app/FragmentActivity;)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->o(Landroid/app/Activity;)V

    :cond_1
    const-class v0, Lcom/vega/digitalportraitcommon/config/DigitalPortraitConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->getCameGuideConfig()Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->getEmptyOrOnlyPersonBackGround()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-static {v4}, Lcom/vega/clipflow/ExtentionKt;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, v2, Lcom/vega/digitalportraitimpl/view/PortraitGuideFragment;->q:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v5, :cond_2

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    const v32, 0xffffffc

    move v7, v6

    move v8, v6

    move v10, v6

    move-object v11, v9

    move v12, v6

    move v14, v6

    move v15, v13

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v19, v6

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move/from16 v22, v6

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    invoke-static/range {v3 .. v32}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :cond_2
    iget-object v1, v2, Lcom/vega/digitalportraitimpl/view/PortraitGuideFragment;->r:Landroid/view/View;

    if-eqz v1, :cond_3

    new-instance v0, LX/0xq;

    invoke-direct {v0, v2}, LX/0xq;-><init>(Lcom/vega/digitalportraitimpl/view/PortraitGuideFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
.end method
