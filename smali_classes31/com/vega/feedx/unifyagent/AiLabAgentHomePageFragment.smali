.class public final Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;
.super Lcom/vega/feedx/base/ui/BaseContentFragment;

# interfaces
.implements Lcom/vega/main/ui/IMainTabContent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$Companion;,
        Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final X:Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$Companion;


# instance fields
.field public final E:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageConfig;

.field public final F:Landroidx/lifecycle/ViewModelLazy;

.field public final G:Landroidx/lifecycle/ViewModelLazy;

.field public final H:Lkotlin/Lazy;

.field public I:Lcom/vega/feedx/unifyagent/view/UnifyAgentHomepageTemplateListView;

.field public final J:Z

.field public final K:Z

.field public L:Landroid/view/View;

.field public M:Landroid/widget/FrameLayout;

.field public final N:LX/2Fj;

.field public final O:LX/2Fk;

.field public final P:Lcom/vega/videoagentapi/IAiLabAgentService;

.field public final Q:Lcom/vega/feedx/unifyagent/deeplink/AiLabSceneDeeplinkDelegate;

.field public R:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageGuideWordItem;",
            ">;"
        }
    .end annotation
.end field

.field public S:Ljava/lang/String;

.field public T:Z

.field public final U:Lkotlin/Lazy;

.field public final V:Lkotlin/Lazy;

.field public W:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->X:Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/vega/feedx/base/ui/BaseContentFragment;-><init>()V

    const-class v0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageSettings;

    invoke-static {v0}, Lcom/bytedance/news/common/settings/SettingsManager;->obtain(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageSettings;

    invoke-interface {v0}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageSettings;->getConfig()Lcom/vega/feedx/unifyagent/UnifyAgentHomepageConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->E:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageConfig;

    new-instance v1, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v1, p0}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v5, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v0, v1}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$special$$inlined$viewModels$default$2;-><init>(Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$special$$inlined$viewModels$default$1;)V

    invoke-static {v5, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    const-class v0, Lcom/vega/feedx/unifyagent/viewmodel/AiLabAgentHomepageViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$special$$inlined$viewModels$default$3;

    invoke-direct {v2, v4}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    new-instance v1, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$special$$inlined$viewModels$default$4;

    invoke-direct {v1, v4}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$special$$inlined$viewModels$default$4;-><init>(Lkotlin/Lazy;)V

    new-instance v0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$special$$inlined$viewModels$default$5;

    invoke-direct {v0, p0, v4}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$special$$inlined$viewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->F:Landroidx/lifecycle/ViewModelLazy;

    new-instance v1, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$special$$inlined$viewModels$default$6;

    invoke-direct {v1, p0}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$special$$inlined$viewModels$default$6;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$special$$inlined$viewModels$default$7;

    invoke-direct {v0, v1}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$special$$inlined$viewModels$default$7;-><init>(Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$special$$inlined$viewModels$default$6;)V

    invoke-static {v5, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    const-class v0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$special$$inlined$viewModels$default$8;

    invoke-direct {v2, v4}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$special$$inlined$viewModels$default$8;-><init>(Lkotlin/Lazy;)V

    new-instance v1, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$special$$inlined$viewModels$default$9;

    invoke-direct {v1, v4}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$special$$inlined$viewModels$default$9;-><init>(Lkotlin/Lazy;)V

    new-instance v0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$special$$inlined$viewModels$default$10;

    invoke-direct {v0, p0, v4}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$special$$inlined$viewModels$default$10;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->G:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$templatePreviewHandler$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$templatePreviewHandler$2;-><init>(Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->H:Lkotlin/Lazy;

    sget-object v3, Lcom/vega/performance/libra/CommonLibra;->a:Lcom/vega/performance/libra/CommonLibra;

    const/4 v2, 0x0

    const/4 v1, 0x6

    const-string v0, "touphic_fix_fragment_add"

    invoke-static {v3, v0, v2, v1}, Lcom/vega/performance/libra/CommonLibra;->c(Lcom/vega/performance/libra/CommonLibra;Ljava/lang/String;ZI)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->J:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->K:Z

    new-instance v0, LX/2Fj;

    invoke-direct {v0, p0}, LX/2Fj;-><init>(Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;)V

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->N:LX/2Fj;

    new-instance v0, LX/2Fk;

    invoke-direct {v0, p0}, LX/2Fk;-><init>(Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;)V

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->O:LX/2Fk;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/videoagentapi/IAiLabAgentService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/videoagentapi/IAiLabAgentService;

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->P:Lcom/vega/videoagentapi/IAiLabAgentService;

    new-instance v1, Lcom/vega/feedx/unifyagent/deeplink/AiLabSceneDeeplinkDelegate;

    new-instance v0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$sceneDeeplinkDelegate$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$sceneDeeplinkDelegate$1;-><init>(Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;)V

    invoke-direct {v1, v0}, Lcom/vega/feedx/unifyagent/deeplink/AiLabSceneDeeplinkDelegate;-><init>(Lcom/vega/feedx/unifyagent/deeplink/AiLabSceneDeeplinkDelegate$Host;)V

    iput-object v1, p0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->Q:Lcom/vega/feedx/unifyagent/deeplink/AiLabSceneDeeplinkDelegate;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->R:Ljava/util/List;

    new-instance v0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$inputModalPickerPopup$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$inputModalPickerPopup$2;-><init>(Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->U:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$inputBoxView$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$inputBoxView$2;-><init>(Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->V:Lkotlin/Lazy;

    return-void
.end method

.method public static G4(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;)V
    .locals 30

    const/4 v2, 0x0

    move-object/from16 v3, p1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/16 v1, 0x8

    move-object/from16 v4, p0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v8, 0x0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v9

    const/4 v12, 0x0

    const p1, 0xfffffbc

    move v6, v5

    move v7, v5

    move-object v10, v8

    move v11, v5

    move v13, v5

    move v14, v12

    move v15, v5

    move/from16 v16, v5

    move/from16 v17, v5

    move/from16 v18, v5

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move/from16 v21, v5

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 p0, v8

    invoke-static/range {v2 .. v31}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    return-void
.end method

.method public static H4()Ljava/util/List;
    .locals 14

    sget-object v0, Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder;->a:Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageDefaults;->a:Lcom/vega/feedx/unifyagent/AiLabAgentHomePageDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageDefaults;->b:Ljava/util/List;

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-gez v4, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v3, Lcom/vega/feedx/unifyagent/MediaButtonOption;

    const/4 v1, 0x0

    if-nez v3, :cond_2

    :goto_1
    move v4, v2

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lcom/vega/feedx/unifyagent/MediaButtonOption;->c()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    :goto_2
    new-instance v8, Lcom/vega/feedx/unifyagent/ChipEntry;

    invoke-virtual {v3}, Lcom/vega/feedx/unifyagent/MediaButtonOption;->d()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    const-string v9, ""

    :cond_3
    invoke-virtual {v3}, Lcom/vega/feedx/unifyagent/MediaButtonOption;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lcom/vega/feedx/unifyagent/MediaButtonOption;->a()Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lcom/vega/feedx/unifyagent/ChipEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v7, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    goto :goto_2

    :cond_5
    move-object v12, v1

    goto :goto_2

    :cond_6
    return-object v6
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_unifyagent_AiLabAgentHomePageFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_unifyagent_AiLabAgentHomePageFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method

.method public static R4()Z
    .locals 3

    sget-object v2, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    sget-object v1, Lcom/vega/core/utils/ScreenUtils;->a:Lcom/vega/core/utils/ScreenUtils;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/ScreenUtils;->c(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->f(I)F

    move-result v1

    const v0, 0x443b8000    # 750.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final I4()Z
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->INVOKEVIRTUAL_com_vega_feedx_unifyagent_AiLabAgentHomePageFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v5

    :cond_0
    const/4 v0, 0x0

    if-nez v5, :cond_1

    return v0

    :cond_1
    const-string v0, "anchor_key"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, ""

    if-nez v1, :cond_2

    move-object v1, v4

    :cond_2
    const-string v0, "ai_story"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iput-boolean v3, p0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->T:Z

    :cond_3
    const-string v2, "push_type"

    invoke-virtual {v5, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    move-object v1, v4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v5}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_5
    :goto_0
    move-object v1, v4

    :cond_6
    const-string v0, "external_push"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "internal_push"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    iput-object v1, p0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->S:Ljava/lang/String;

    :cond_8
    return v3

    :cond_9
    move-object v4, v0

    goto :goto_0
.end method

.method public final J4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->V:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final K3()V
    .locals 0

    return-void
.end method

.method public final L4()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    const-string v1, "action_location"

    const-string v0, "homepage"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    sget-object v0, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker;->a:Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :goto_0
    const-string v0, "input_enter_from"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-virtual {p0}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->M4()Ljava/lang/String;

    move-result-object v1

    const-string v0, "scene"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->S:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "template_enter_from"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v2

    :cond_1
    const-string v2, "homepage_input"

    goto :goto_0
.end method

.method public final M()V
    .locals 0

    return-void
.end method

.method public final M4()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->S:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    iget-boolean v0, p0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->T:Z

    if-eqz v0, :cond_1

    const-string v0, "anchor"

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->INVOKEVIRTUAL_com_vega_feedx_unifyagent_AiLabAgentHomePageFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "is_from_tool_video_maker"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "tool_videomaker"

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$Scene;->a:Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$Scene;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$Scene;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final N4(Landroid/content/Intent;)V
    .locals 19

    move-object/from16 v4, p0

    iget-boolean v0, v4, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->T:Z

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->S:Ljava/lang/String;

    if-eqz v0, :cond_18

    :cond_0
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    if-nez v13, :cond_1

    return-void

    :cond_1
    const-string v8, "directly_open_history"

    move-object/from16 v9, p1

    if-eqz v9, :cond_6

    invoke-virtual {v9, v8, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v6, :cond_6

    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x0

    if-nez v0, :cond_2

    if-eqz v9, :cond_5

    invoke-virtual {v9, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    const/4 v0, 0x1

    :goto_2
    const-string v2, "direct_to_chat"

    if-eqz v0, :cond_7

    if-eqz v9, :cond_3

    invoke-virtual {v9, v8}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_3
    sget-object v12, Lcom/vega/videoagentapi/AiLabAgentCommonService;->b:Lcom/vega/videoagentapi/AiLabAgentCommonService;

    const/4 v14, 0x0

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v7

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v6

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->L4()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const/16 v18, 0x14

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v18}, Lcom/vega/videoagentapi/IAiLabAgentService$DefaultImpls;->b(Lcom/vega/videoagentapi/IAiLabAgentService;Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/lang/String;I)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    move-object v1, v5

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    const-string v1, "ai_lab_chat_schema"

    if-eqz v9, :cond_8

    invoke-virtual {v9, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    :goto_3
    const-string v8, "push_scene"

    const-string v7, ""

    const-string v3, "conversation_id"

    if-eqz v10, :cond_12

    invoke-virtual {v9, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    move-object v10, v5

    goto :goto_3

    :goto_4
    :try_start_0
    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v1, v5

    :cond_9
    check-cast v1, Landroid/net/Uri;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_b

    :cond_a
    move-object v3, v7

    :cond_b
    invoke-static {v13}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->INVOKEVIRTUAL_com_vega_feedx_unifyagent_AiLabAgentHomePageFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v11

    if-eqz v11, :cond_10

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, LX/0NI;->a:LX/0NI;

    invoke-virtual {v0}, LX/0NI;->a()Lorg/koin/core/Koin;

    move-result-object v1

    new-instance v12, LX/3mm;

    const-class v0, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v12, v0}, LX/3mm;-><init>(Lkotlin/reflect/KClass;)V

    invoke-virtual {v1}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkDataProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v12, v5}, Lorg/koin/core/scope/Scope;->getOrNull(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/deeplinkapi/DeepLinkDataProvider;

    if-eqz v0, :cond_10

    invoke-interface {v0, v11}, Lcom/vega/deeplinkapi/DeepLinkDataProvider;->b(Landroid/net/Uri;)Ljava/lang/Object;

    move-result-object v1

    :goto_6
    check-cast v1, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;

    sget-object v12, Lcom/vega/feedx/ailab/utils/AiLabReporter;->a:Lcom/vega/feedx/ailab/utils/AiLabReporter;

    invoke-static {v13}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->INVOKEVIRTUAL_com_vega_feedx_unifyagent_AiLabAgentHomePageFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_c
    :goto_7
    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->getPushType()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->getAgentToolName()Ljava/lang/String;

    move-result-object v1

    :goto_8
    invoke-virtual {v9, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v7, v11, v1, v0}, Lcom/vega/feedx/ailab/utils/AiLabReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const-string v0, "directly_switch_conversation"

    invoke-virtual {v7, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v7, v2, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v4}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->L4()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_d

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v7, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_e
    move-object v11, v5

    move-object v1, v5

    goto :goto_8

    :cond_f
    move-object v7, v0

    goto :goto_7

    :cond_10
    move-object v1, v5

    goto :goto_6

    :cond_11
    new-instance v0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$handleAnchorConversationIntent$2;

    invoke-direct {v0, v13, v10, v7, v3}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$handleAnchorConversationIntent$2;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v9, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$openHistoryConversationWhenReady$1;

    invoke-direct {v9, v3, v4, v0, v5}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$openHistoryConversationWhenReady$1;-><init>(Ljava/lang/String;Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_12
    if-eqz v9, :cond_14

    invoke-virtual {v9, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    invoke-virtual {v9, v3}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-static {v13}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->INVOKEVIRTUAL_com_vega_feedx_unifyagent_AiLabAgentHomePageFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, LX/0NI;->a:LX/0NI;

    invoke-virtual {v0}, LX/0NI;->a()Lorg/koin/core/Koin;

    move-result-object v1

    new-instance v2, LX/3mm;

    const-class v0, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v2, v0}, LX/3mm;-><init>(Lkotlin/reflect/KClass;)V

    invoke-virtual {v1}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    const-class v0, Lcom/vega/deeplinkapi/DeepLinkDataProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v5}, Lorg/koin/core/scope/Scope;->getOrNull(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/deeplinkapi/DeepLinkDataProvider;

    if-eqz v0, :cond_17

    invoke-interface {v0, v3}, Lcom/vega/deeplinkapi/DeepLinkDataProvider;->b(Landroid/net/Uri;)Ljava/lang/Object;

    move-result-object v1

    :goto_a
    check-cast v1, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;

    invoke-static {v13}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->INVOKEVIRTUAL_com_vega_feedx_unifyagent_AiLabAgentHomePageFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    :cond_13
    :goto_b
    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->getPushType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->getAgentToolName()Ljava/lang/String;

    move-result-object v2

    :goto_c
    invoke-virtual {v9, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/ailab/utils/AiLabReporter;->a:Lcom/vega/feedx/ailab/utils/AiLabReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7, v3, v2, v1}, Lcom/vega/feedx/ailab/utils/AiLabReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$handleAnchorConversationIntent$3;

    invoke-direct {v0, v13, v6, v4}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$handleAnchorConversationIntent$3;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;)V

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v10, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$openHistoryConversationWhenReady$1;

    invoke-direct {v10, v6, v4, v0, v5}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$openHistoryConversationWhenReady$1;-><init>(Ljava/lang/String;Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_14
    return-void

    :cond_15
    move-object v3, v5

    move-object v2, v5

    goto :goto_c

    :cond_16
    move-object v7, v0

    goto :goto_b

    :cond_17
    move-object v1, v5

    goto :goto_a

    :cond_18
    return-void
.end method

.method public final O(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/main/ui/PageLoadingState;",
            "-",
            "Landroidx/fragment/app/Fragment;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final O4(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 23

    move-object/from16 v5, p5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AILabSceneDL] chip click debugTag="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v4, p3

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " deeplink="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AiLabAgentHomePageFragment"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker;->a:Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker;->a(Ljava/lang/String;)V

    const-string v0, "homepage_entrance"

    invoke-static {v0}, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker;->b(Ljava/lang/String;)V

    sget-object v6, Lcom/vega/feedx/ailab/utils/AiLabReporter;->a:Lcom/vega/feedx/ailab/utils/AiLabReporter;

    const-string v7, "click_entrance"

    const/4 v8, 0x0

    const-string v10, "ailab_agent"

    move-object/from16 v1, p4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    move-object v11, v1

    :goto_0
    const v22, 0xffe6

    move-object v9, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    invoke-static/range {v6 .. v22}, Lcom/vega/feedx/ailab/utils/AiLabReporter;->c(Lcom/vega/feedx/ailab/utils/AiLabReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_2
    return-void

    :cond_1
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v0, "entrance_name"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ""

    if-nez v5, :cond_2

    move-object v5, v1

    :cond_2
    const-string v0, "entrance_id"

    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entrance_rank"

    move/from16 v5, p1

    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x1

    const/16 v11, 0x18

    move-object v8, v8

    move-object v9, v8

    move-object v5, v0

    move-object v6, v3

    move-object v10, v4

    invoke-static/range {v5 .. v11}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    move-result v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AILabSceneDL] chip click tryOpenSchema returned="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    sget-object v0, Lcom/vega/infrastructure/util/FastDoubleClickUtil;->a:Lcom/vega/infrastructure/util/FastDoubleClickUtil;

    invoke-static {v0}, Lcom/vega/infrastructure/util/FastDoubleClickUtil;->b(Lcom/vega/infrastructure/util/FastDoubleClickUtil;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AILabSceneDL] chip click dropped by FastDoubleClickUtil debugTag="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    if-eqz v3, :cond_0

    goto :goto_1

    :cond_5
    move-object v11, v8

    goto/16 :goto_0
.end method

.method public final Q4(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 3

    sget-object v0, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker;->a:Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :goto_0
    if-eqz p1, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_1
    const-string v0, "input_enter_from"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v1

    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    goto :goto_1

    :cond_1
    const-string v2, "homepage_input"

    goto :goto_0
.end method

.method public final S4()V
    .locals 8

    iget-boolean v0, p0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->W:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;->a:Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;

    const-string v3, "tag_unified_agent_main_page"

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    const/4 v5, 0x1

    sget-object v6, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$CacheType;->b:Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$CacheType;

    const/16 v7, 0x60

    invoke-static/range {v1 .. v7}, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;->j(Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;Landroid/content/Context;Ljava/lang/String;Landroid/view/View;ZLcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$CacheType;I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->W:Z

    :cond_2
    return-void
.end method

.method public final T4(Ljava/lang/String;Lcom/vega/feedx/unifyagent/AiLabBrainstormModel;)V
    .locals 18

    sget-object v1, Lcom/vega/feedx/ailab/utils/AiLabReporter;->a:Lcom/vega/feedx/ailab/utils/AiLabReporter;

    const/4 v3, 0x0

    const-string v5, "ailab_agent"

    invoke-virtual/range {p2 .. p2}, Lcom/vega/feedx/unifyagent/AiLabBrainstormModel;->c()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_0

    invoke-static/range {v16 .. v16}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :goto_0
    const v17, 0xbff6

    move-object/from16 v2, p1

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    invoke-static/range {v1 .. v17}, Lcom/vega/feedx/ailab/utils/AiLabReporter;->c(Lcom/vega/feedx/ailab/utils/AiLabReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-void

    :cond_0
    const/16 v16, 0x0

    goto :goto_0
.end method

.method public final U4()V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/vega/feedx/ailab/utils/AiLabReporter;->a:Lcom/vega/feedx/ailab/utils/AiLabReporter;

    const-string v2, "show"

    invoke-virtual {p0}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->M4()Ljava/lang/String;

    move-result-object v3

    const-string v4, "homepage"

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->Q4(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v5

    const/16 v6, 0x60

    invoke-static/range {v1 .. v6}, Lcom/vega/feedx/ailab/utils/AiLabReporter;->f(Lcom/vega/feedx/ailab/utils/AiLabReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;I)V

    return-void
.end method

.method public final W4(Z)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f09381a

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_0
    return-void

    :cond_2
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final X4(Z)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const v0, 0x7f09251b

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_2

    sget-object v0, Lcom/vega/videoagentapi/unifyagent/blur/util/BackgroundHelper;->a:Lcom/vega/videoagentapi/unifyagent/blur/util/BackgroundHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "#EDF1F6"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_0
    return-void

    :cond_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method

.method public final Y4(Z)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    sget-object v0, Lcom/vega/videoagentapi/unifyagent/blur/util/BackgroundHelper;->a:Lcom/vega/videoagentapi/unifyagent/blur/util/BackgroundHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "#EDF1F6"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->p(Landroid/app/Activity;I)V

    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->p(Landroid/app/Activity;I)V

    goto :goto_0
.end method

.method public final Z4()V
    .locals 7

    iget-object v4, p0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->M:Landroid/widget/FrameLayout;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->J4()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v5, 0x0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    if-gtz v1, :cond_3

    return-void

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v6, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_2
    if-gtz v2, :cond_5

    return-void

    :cond_4
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v2

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_7

    move-object v3, v1

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_7

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_3
    add-int/2addr v2, v0

    if-eqz v3, :cond_6

    iget v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_6
    add-int/2addr v2, v5

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, v2, :cond_8

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final a1()V
    .locals 0

    return-void
.end method

.method public final a4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->K:Z

    return v0
.end method

.method public final c4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->J:Z

    return v0
.end method

.method public final e(Landroid/content/Intent;)V
    .locals 4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "[AILabSceneDL] onNewIntent ENTRY intent="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " page_scene="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const-string v0, "page_scene"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " data="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "AiLabAgentHomePageFragment"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->I4()Z

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->Q:Lcom/vega/feedx/unifyagent/deeplink/AiLabSceneDeeplinkDelegate;

    invoke-virtual {v0, p1}, Lcom/vega/feedx/unifyagent/deeplink/AiLabSceneDeeplinkDelegate;->a(Landroid/content/Intent;)Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AILabSceneDL] onNewIntent checkAndOpenSceneDialog returned="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_2

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->N4(Landroid/content/Intent;)V

    return-void
.end method

.method public final k1()V
    .locals 0

    return-void
.end method

.method public final n3()V
    .locals 0

    return-void
.end method

.method public final o1()V
    .locals 0

    return-void
.end method

.method public final onBackPressed()Z
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "UnifyAgentSceneSelectionDialog"

    invoke-virtual {v2, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->n4()V

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-super {p0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->onBackPressed()Z

    move-result v0

    return v0
.end method

.method public final onDestroyView()V
    .locals 3

    iget-object v1, p0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->P:Lcom/vega/videoagentapi/IAiLabAgentService;

    invoke-virtual {p0}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->J4()Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Lcom/vega/videoagentapi/IAiLabAgentService;->l(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->J4()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->N:LX/2Fj;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p0}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->J4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->O:LX/2Fk;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    iput-object v2, p0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->M:Landroid/widget/FrameLayout;

    iput-object v2, p0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->I:Lcom/vega/feedx/unifyagent/view/UnifyAgentHomepageTemplateListView;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->R:Ljava/util/List;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->W4(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->X4(Z)V

    invoke-virtual {p0, v0}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->Y4(Z)V

    invoke-super {p0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->onDestroyView()V

    return-void
.end method

.method public final onHiddenChanged(Z)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    invoke-virtual {p0, p1}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->W4(Z)V

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->X4(Z)V

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->Y4(Z)V

    const/4 v2, 0x0

    if-nez p1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->W:Z

    invoke-virtual {p0}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->S4()V

    invoke-static {}, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor;->b()I

    move-result v1

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->L:Landroid/view/View;

    if-nez v0, :cond_1

    const-string v0, "rootContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v0, LX/2Fi;

    invoke-direct {v0, v1}, LX/2Fi;-><init>(I)V

    invoke-static {v2, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    :cond_0
    :goto_1
    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->INVOKEVIRTUAL_com_vega_feedx_unifyagent_AiLabAgentHomePageFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "is_from_tool_video_maker"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final onPause()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const v0, 0x7f0904c2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/unifyagent/view/AiLabBrainstormModelSelectorView;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/feedx/unifyagent/view/AiLabBrainstormModelSelectorView;->e:Lcom/vega/feedx/unifyagent/widget/AiLabBrainstormModelPickerPopup;

    iget-object v0, v1, Lcom/vega/feedx/unifyagent/widget/AiLabBrainstormModelPickerPopup;->b:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    iput-object v2, v1, Lcom/vega/feedx/unifyagent/widget/AiLabBrainstormModelPickerPopup;->b:Landroid/widget/PopupWindow;

    :cond_1
    sget-object v0, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker;->a:Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v2, p0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->P:Lcom/vega/videoagentapi/IAiLabAgentService;

    invoke-virtual {p0}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->J4()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v2, v0, v1}, Lcom/vega/videoagentapi/IAiLabAgentService;->u(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->I:Lcom/vega/feedx/unifyagent/view/UnifyAgentHomepageTemplateListView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/view/UnifyAgentHomepageTemplateListView;->b()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->W4(Z)V

    invoke-virtual {p0, v1}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->X4(Z)V

    invoke-virtual {p0, v1}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->Y4(Z)V

    :cond_1
    sget-object v0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->M:Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->N:Z

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker;->a:Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker;->b:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    :cond_2
    return-void
.end method

.method public final onStop()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-object v2, p0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->P:Lcom/vega/videoagentapi/IAiLabAgentService;

    invoke-virtual {p0}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->J4()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/vega/videoagentapi/IAiLabAgentService;->u(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->I:Lcom/vega/feedx/unifyagent/view/UnifyAgentHomepageTemplateListView;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/view/UnifyAgentHomepageTemplateListView;->b:Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageTemplateAdapter;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageTemplateAdapter;->l:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_0
    const-string v1, "UnifyAgentHomepageTemplateListView"

    const-string v0, "onPaused: clear reported ids"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 16

    const-string v5, ""

    move-object/from16 v2, p1

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    move-object/from16 v0, p2

    invoke-super {v3, v2, v0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iput-object v2, v3, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->L:Landroid/view/View;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1e

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->h(Landroid/app/Activity;)I

    move-result v0

    :goto_0
    invoke-static {v0, v2}, Lcom/vega/ui/util/ViewExKt;->q(ILandroid/view/View;)V

    sget-object v0, Lcom/vega/videoagentapi/unifyagent/blur/util/BackgroundHelper;->a:Lcom/vega/videoagentapi/unifyagent/blur/util/BackgroundHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/videoagentapi/unifyagent/blur/util/BackgroundHelper;->b()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0904c6

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v10, 0x1

    if-nez v0, :cond_1d

    :goto_1
    const v0, 0x7f0904cb

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/view/ViewGroup;

    sget-object v4, Lcom/vega/videoagentapi/AiLabAgentCommonService;->b:Lcom/vega/videoagentapi/AiLabAgentCommonService;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/vega/videoagentapi/AiLabAgentCommonService;->B(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v11, :cond_0

    invoke-virtual {v11, v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_0
    sget-object v0, Lcom/vega/feedx/unifyagent/AILabCreditDeductionConfigSettings;->Companion:Lcom/vega/feedx/unifyagent/AILabCreditDeductionConfigSettings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/unifyagent/AILabCreditDeductionConfigSettings$Companion;->a()Z

    move-result v0

    const/16 v15, 0xc

    const/16 v14, 0x2c

    const/4 v7, -0x2

    if-eqz v0, :cond_1

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x10

    iput v0, v9, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    if-eqz v11, :cond_1

    iget-object v8, v3, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->P:Lcom/vega/videoagentapi/IAiLabAgentService;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v1, v0}, Lcom/vega/videoagentapi/IAiLabAgentService;->q(Landroid/content/Context;Ljava/lang/Integer;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v11, v0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "ai_story_video_cc_ai_lab"

    invoke-virtual {v4, v1, v0}, Lcom/vega/videoagentapi/AiLabAgentCommonService;->z(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/videoagentapi/AiLabAgentCommonService;->f(Landroidx/fragment/app/FragmentActivity;)Landroid/view/View;

    move-result-object v8

    const/16 v9, 0x8

    if-eqz v8, :cond_3

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v14}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-direct {v4, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v9}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v11, v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    const v0, 0x7f0904cc

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {}, Lcom/vega/feedx/unifyagent/AiLabPageConfigSettingsKt;->c()Z

    move-result v0

    if-eqz v0, :cond_1b

    if-nez v1, :cond_1a

    :goto_2
    const v0, 0x7f0904c2

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/vega/feedx/unifyagent/view/AiLabBrainstormModelSelectorView;

    invoke-static {}, Lcom/vega/feedx/unifyagent/UnifyAgentInspirationModelEntranceSettingsKt;->a()Z

    move-result v0

    const/4 v12, 0x6

    const-string v8, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-nez v0, :cond_17

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v11, v9}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    const v0, 0x7f0904c9

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    sget-object v0, Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder;->a:Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-static {}, Lcom/vega/feedx/unifyagent/AiLabPageConfigSettingsKt;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1e

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v10

    invoke-static {v15}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->R4()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v9}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v10

    invoke-static {v12}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_26

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v10, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    invoke-static {}, Lcom/vega/feedx/unifyagent/UnifyAgentInspirationModelEntranceSettingsKt;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_25

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    invoke-static {}, Lcom/vega/feedx/unifyagent/AiLabPageConfigSettingsKt;->c()Z

    move-result v0

    if-nez v0, :cond_13

    :cond_8
    :goto_4
    const v0, 0x7f0904c4

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_d

    :goto_5
    const v0, 0x7f0904c3

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v9

    invoke-static {}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->H4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v8, v12, 0x1

    if-gez v12, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_9
    check-cast v11, Lcom/vega/feedx/unifyagent/ChipEntry;

    const v0, 0x7f0c0223

    invoke-virtual {v9, v0, v10, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0904c1

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v11, Lcom/vega/feedx/unifyagent/ChipEntry;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0904be

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-boolean v0, v11, Lcom/vega/feedx/unifyagent/ChipEntry;->d:Z

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    :goto_7
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0904c0

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0904bf

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v0, v11, Lcom/vega/feedx/unifyagent/ChipEntry;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->G4(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;)V

    new-instance v0, LX/2Fg;

    invoke-direct {v0, v3, v11, v8}, LX/2Fg;-><init>(Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;Lcom/vega/feedx/unifyagent/ChipEntry;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-direct {v1, v7, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-lez v12, :cond_a

    invoke-static {}, Lcom/vega/feedx/unifyagent/AiLabPageConfigSettingsKt;->c()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->R4()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x6

    :goto_8
    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :cond_a
    invoke-virtual {v10, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move v12, v8

    goto/16 :goto_6

    :cond_b
    const/16 v0, 0xc

    goto :goto_8

    :cond_c
    const/16 v0, 0x8

    goto :goto_7

    :cond_d
    invoke-static {}, Lcom/vega/feedx/unifyagent/AiLabPageConfigSettingsKt;->c()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_5

    :cond_e
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/unifyagent/MediaButtonOption;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/MediaButtonOption;->d()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_f

    move-object v9, v5

    :cond_f
    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/MediaButtonOption;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/MediaButtonOption;->a()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/MediaButtonOption;->c()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_11

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    :goto_9
    new-instance v8, Lcom/vega/feedx/unifyagent/ResourceSlotData;

    move v13, v6

    invoke-direct/range {v8 .. v13}, Lcom/vega/feedx/unifyagent/ResourceSlotData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_a
    const v0, 0x7f0904d7

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v8, Lcom/vega/feedx/unifyagent/ResourceSlotData;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0904d4

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-boolean v0, v8, Lcom/vega/feedx/unifyagent/ResourceSlotData;->d:Z

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    :goto_b
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0904d6

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0904d5

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v0, v8, Lcom/vega/feedx/unifyagent/ResourceSlotData;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->G4(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;)V

    new-instance v0, LX/2Ff;

    invoke-direct {v0, v3, v8}, LX/2Ff;-><init>(Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;Lcom/vega/feedx/unifyagent/ResourceSlotData;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_5

    :cond_10
    const/16 v0, 0x8

    goto :goto_b

    :cond_11
    const-string v12, "resource_slot"

    goto :goto_9

    :cond_12
    sget-object v0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageDefaults;->a:Lcom/vega/feedx/unifyagent/AiLabAgentHomePageDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageDefaults;->c:Lcom/vega/feedx/unifyagent/ResourceSlotData;

    goto :goto_a

    :cond_13
    const v0, 0x7f0904c8

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-nez v0, :cond_14

    goto/16 :goto_4

    :cond_14
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v10

    instance-of v0, v10, Lcom/vega/feedx/unifyagent/view/UnifyAgentHomepageTemplateListView;

    if-eqz v0, :cond_8

    check-cast v10, Lcom/vega/feedx/unifyagent/view/UnifyAgentHomepageTemplateListView;

    if-nez v10, :cond_15

    goto/16 :goto_4

    :cond_15
    invoke-static {}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->R4()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_24

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v10, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_16
    iput-object v10, v3, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->I:Lcom/vega/feedx/unifyagent/view/UnifyAgentHomepageTemplateListView;

    iget-object v0, v3, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->G:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;

    iget-object v0, v3, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-virtual {v10, v4, v1, v0}, Lcom/vega/feedx/unifyagent/view/UnifyAgentHomepageTemplateListView;->a(Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;Landroidx/lifecycle/LifecycleCoroutineScopeImpl;)V

    goto/16 :goto_4

    :cond_17
    invoke-static {}, Lcom/vega/feedx/unifyagent/AiLabPageConfigSettingsKt;->c()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->R4()Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    const/4 v0, 0x6

    :goto_c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_27

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v11, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_18
    new-instance v4, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$initBrainstormModelSelector$2;

    invoke-direct {v4, v3}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$initBrainstormModelSelector$2;-><init>(Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;)V

    new-instance v1, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$initBrainstormModelSelector$3;

    invoke-direct {v1, v3}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$initBrainstormModelSelector$3;-><init>(Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;)V

    new-instance v0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$initBrainstormModelSelector$4;

    invoke-direct {v0, v3}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$initBrainstormModelSelector$4;-><init>(Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;)V

    iput-object v4, v11, Lcom/vega/feedx/unifyagent/view/AiLabBrainstormModelSelectorView;->f:Lkotlin/jvm/functions/Function1;

    iput-object v1, v11, Lcom/vega/feedx/unifyagent/view/AiLabBrainstormModelSelectorView;->g:Lkotlin/jvm/functions/Function1;

    iput-object v0, v11, Lcom/vega/feedx/unifyagent/view/AiLabBrainstormModelSelectorView;->h:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v11, v10}, Lcom/vega/feedx/unifyagent/view/AiLabBrainstormModelSelectorView;->a(Z)V

    goto/16 :goto_3

    :cond_19
    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    const/16 v0, 0xc

    goto :goto_c

    :cond_1a
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    :cond_1b
    if-nez v1, :cond_1c

    goto/16 :goto_2

    :cond_1c
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, LX/2FY;

    invoke-direct {v0, v3}, LX/2FY;-><init>(Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_2

    :cond_1d
    invoke-virtual {v0, v10}, Landroid/view/View;->setClipToOutline(Z)V

    goto/16 :goto_1

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_1f
    const v0, 0x7f091c40

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/FrameLayout;

    iput-object v8, v3, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->M:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->J4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_21

    invoke-virtual {v3}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->J4()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_20

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_20

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_20
    invoke-virtual {v3}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->J4()Landroid/view/View;

    move-result-object v4

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v8, v4, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_21
    invoke-virtual {v3}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->J4()Landroid/view/View;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->N:LX/2Fj;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v3}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->J4()Landroid/view/View;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->N:LX/2Fj;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v3}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->J4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v3, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->O:LX/2Fk;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_22
    invoke-virtual {v3}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->J4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v3, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->O:LX/2Fk;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_23
    invoke-virtual {v3}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->J4()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/2Fl;

    invoke-direct {v0, v3}, LX/2Fl;-><init>(Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v4, v3, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->P:Lcom/vega/videoagentapi/IAiLabAgentService;

    invoke-virtual {v3}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->J4()Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$initInputBox$6;

    invoke-direct {v0, v3}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$initInputBox$6;-><init>(Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;)V

    invoke-interface {v4, v1, v0}, Lcom/vega/videoagentapi/IAiLabAgentService;->l(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v3, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->F:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/unifyagent/viewmodel/AiLabAgentHomepageViewModel;

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/viewmodel/AiLabAgentHomepageViewModel;->l6()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v7, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$initData$1;

    invoke-direct {v7, v3, v5}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$initData$1;-><init>(Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->W:Z

    invoke-static {}, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor;->b()I

    move-result v1

    new-instance v0, LX/2Fh;

    invoke-direct {v0, v1, v3}, LX/2Fh;-><init>(ILcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;)V

    invoke-static {v2, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    invoke-static {}, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor;->g()V

    return-void

    :cond_24
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 0

    return-void
.end method

.method public final q4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final s4()I
    .locals 1

    const v0, 0x7f0c0222

    return v0
.end method

.method public final w0()V
    .locals 0

    return-void
.end method

.method public final y1(Z)V
    .locals 8

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "[AILabSceneDL] onChecked ENTRY first="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " intent="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->INVOKEVIRTUAL_com_vega_feedx_unifyagent_AiLabAgentHomePageFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " page_scene="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->INVOKEVIRTUAL_com_vega_feedx_unifyagent_AiLabAgentHomePageFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "page_scene"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiLabAgentHomePageFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->P:Lcom/vega/videoagentapi/IAiLabAgentService;

    invoke-interface {v0}, Lcom/vega/videoagentapi/IAiLabAgentService;->c()V

    :cond_0
    sget-object v0, Lcom/vega/videoagentapi/AiLabAgentCommonService;->b:Lcom/vega/videoagentapi/AiLabAgentCommonService;

    invoke-virtual {v0}, Lcom/vega/videoagentapi/AiLabAgentCommonService;->j()V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v5, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$onChecked$1;

    invoke-direct {v5, p0, v3}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$onChecked$1;-><init>(Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_1
    move-object v0, v3

    goto :goto_1

    :cond_2
    move-object v0, v3

    goto :goto_0
.end method
