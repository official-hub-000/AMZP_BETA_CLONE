.class public Lcom/vega/gallery/activity/MediaSelectActivity;
.super Lcom/vega/gallery/ui/InfraBaseGalleryActivity;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;
.implements Lcom/vega/core/annotation/IDeepLinkOpenOptimizeActivity;
.implements Lcom/vega/ui/IFragmentManagerProvider;
.implements Lcom/vega/util/LoginResultCallback;
.implements Lcom/vega/core/api/account/ILoginResultHandler;
.implements Lcom/vega/gallery/activity/IMediaSelectGuideHost;
.implements Lcom/vega/core/annotation/IPopCenterProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/activity/MediaSelectActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/gallery/ui/InfraBaseGalleryActivity<",
        "Lcom/vega/gallery/fragment/MediaSelectFragment;",
        ">;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lcom/vega/core/annotation/IDeepLinkOpenOptimizeActivity;",
        "Lcom/vega/ui/IFragmentManagerProvider;",
        "Lcom/vega/util/LoginResultCallback;",
        "Lcom/vega/core/api/account/ILoginResultHandler<",
        "Lcom/vega/gallery/activity/MediaSelectActivity;",
        ">;",
        "Lcom/vega/gallery/activity/IMediaSelectGuideHost;",
        "Lcom/vega/core/annotation/IPopCenterProvider;"
    }
.end annotation


# static fields
.field public static final synthetic m0:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroid/content/Intent;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final B:Lkotlin/Lazy;

.field public final C:Z

.field public final D:Lkotlin/Lazy;

.field public final E:Lkotlin/properties/ReadWriteProperty;

.field public final F:I

.field public final G:Lkotlin/Lazy;

.field public final H:Lkotlin/Lazy;

.field public final I:Lkotlin/Lazy;

.field public final J:Lkotlin/Lazy;

.field public final K:Lkotlin/Lazy;

.field public final L:Lkotlin/Lazy;

.field public final M:Lkotlin/Lazy;

.field public N:Landroid/view/View;

.field public O:Landroid/view/View;

.field public P:Lcom/google/android/material/tabs/TabLayout;

.field public Q:Landroidx/fragment/app/FragmentContainerView;

.field public R:Landroid/view/View;

.field public S:Landroidx/fragment/app/FragmentContainerView;

.field public T:Landroid/view/View;

.field public final U:Lkotlin/Lazy;

.field public final V:Lkotlin/Lazy;

.field public final W:Lkotlin/Lazy;

.field public final X:Lkotlin/Lazy;

.field public final Y:Lkotlin/Lazy;

.field public final Z:Lkotlin/Lazy;

.field public a0:Z

.field public final b0:Ljava/lang/String;

.field public c0:Z

.field public final d0:Lkotlin/Lazy;

.field public final e0:Lkotlin/Lazy;

.field public final f0:Landroidx/lifecycle/ViewModelLazy;

.field public g0:Landroid/view/View;

.field public final h0:Lkotlin/properties/ReadWriteProperty;

.field public final i0:Lkotlin/Lazy;

.field public final j0:Lkotlin/Lazy;

.field public final k0:Lkotlin/Lazy;

.field public l0:Lcom/vega/core/api/account/LoginResultHandler;

.field public final synthetic z:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/gallery/activity/MediaSelectActivity;

    const-string v1, "enableHalfScreenShow"

    const-string v0, "getEnableHalfScreenShow()Z"

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v3, v5, v4

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/gallery/activity/MediaSelectActivity;

    const-string v1, "hasShowAIRecommendGuide"

    const-string v0, "getHasShowAIRecommendGuide()Z"

    invoke-direct {v3, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x1

    aput-object v3, v5, v0

    sput-object v5, Lcom/vega/gallery/activity/MediaSelectActivity;->m0:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/gallery/activity/MediaSelectActivity$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/activity/MediaSelectActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/vega/gallery/ui/InfraBaseGalleryActivity;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->z:Lkotlinx/coroutines/CoroutineScope;

    const-string v1, "enter_from"

    const-string v0, "new"

    invoke-static {p0, v1, v0}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->B:Lkotlin/Lazy;

    const-class v0, Lcom/vega/cutsameedit/config/AutoCut2AILabAgentSettingV2;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/config/AutoCut2AILabAgentConfigV2;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/config/AutoCut2AILabAgentConfigV2;->getEnableFirstShowHalfScreen()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->C:Z

    sget-object v0, Lcom/vega/gallery/activity/MediaSelectActivity$storage$2;->e:Lcom/vega/gallery/activity/MediaSelectActivity$storage$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/kv/KvStorage;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    const-string v0, "enable_half_screen_first_show"

    invoke-static {v3, v0, v2, v1}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->E:Lkotlin/properties/ReadWriteProperty;

    const v0, 0x7f0c00d9

    iput v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->F:I

    const-string v1, "request_scene"

    const-string v0, "home"

    invoke-static {p0, v1, v0}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->G:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/activity/MediaSelectActivity$fromAIRecommend$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/MediaSelectActivity$fromAIRecommend$2;-><init>(Lcom/vega/gallery/activity/MediaSelectActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->H:Lkotlin/Lazy;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/gallery/activity/MediaSelectActivity$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/MediaSelectActivity$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->I:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/activity/MediaSelectActivity$isSupportDrag$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/MediaSelectActivity$isSupportDrag$2;-><init>(Lcom/vega/gallery/activity/MediaSelectActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->J:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/gallery/activity/MediaSelectActivity$enableTabOpt$2;->e:Lcom/vega/gallery/activity/MediaSelectActivity$enableTabOpt$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->K:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/activity/MediaSelectActivity$fromMyMemorialDay$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/MediaSelectActivity$fromMyMemorialDay$2;-><init>(Lcom/vega/gallery/activity/MediaSelectActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->L:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/activity/MediaSelectActivity$fromTemplatePublish$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/MediaSelectActivity$fromTemplatePublish$2;-><init>(Lcom/vega/gallery/activity/MediaSelectActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->M:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/activity/MediaSelectActivity$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/MediaSelectActivity$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->U:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/activity/MediaSelectActivity$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/MediaSelectActivity$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->V:Lkotlin/Lazy;

    const-string v0, "long_text_editor_enter_from"

    const-string v1, ""

    invoke-static {p0, v0, v1}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->W:Lkotlin/Lazy;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "only_show_long_text_editor"

    invoke-static {p0, v0, v4}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->X:Lkotlin/Lazy;

    const-string v0, "key_start_from_text"

    invoke-static {p0, v0, v4}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->Y:Lkotlin/Lazy;

    const-string v0, "show_toast"

    invoke-static {p0, v0, v1}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->Z:Lkotlin/Lazy;

    const-string v0, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/abJwhJ/ljhwZthlaukjlkulzlp/editor/tos_8f95249045c3300881f837d4a89a91aa.png"

    iput-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->b0:Ljava/lang/String;

    sget-object v0, Lcom/vega/gallery/activity/MediaSelectActivity$textStore$2;->e:Lcom/vega/gallery/activity/MediaSelectActivity$textStore$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->d0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/activity/MediaSelectActivity$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/MediaSelectActivity$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->e0:Lkotlin/Lazy;

    new-instance v3, Lcom/vega/gallery/activity/MediaSelectActivity$special$$inlined$viewModels$default$1;

    invoke-direct {v3, p0}, Lcom/vega/gallery/activity/MediaSelectActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/gallery/GallerySplitViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/vega/gallery/activity/MediaSelectActivity$special$$inlined$viewModels$default$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/MediaSelectActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-direct {v2, v1, v0, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->f0:Landroidx/lifecycle/ViewModelLazy;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x18

    const-string v0, "is_show_ai_recommend_guide"

    invoke-static {v1, v3, v4, v0, v2}, Lcom/vega/kv/KvStorageKt;->b(ILandroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->h0:Lkotlin/properties/ReadWriteProperty;

    new-instance v0, Lcom/vega/gallery/activity/MediaSelectActivity$creativesEnabledValue$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/MediaSelectActivity$creativesEnabledValue$2;-><init>(Lcom/vega/gallery/activity/MediaSelectActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->i0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/activity/MediaSelectActivity$creativesEnabledTabValue$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/MediaSelectActivity$creativesEnabledTabValue$2;-><init>(Lcom/vega/gallery/activity/MediaSelectActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->j0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/activity/MediaSelectActivity$creativesDefaultFormatValue$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/MediaSelectActivity$creativesDefaultFormatValue$2;-><init>(Lcom/vega/gallery/activity/MediaSelectActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->k0:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic B1(Lcom/vega/gallery/activity/MediaSelectActivity;)V
    .locals 0

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public static C1(Lcom/vega/gallery/activity/MediaSelectActivity;)V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/gallery/activity/MediaSelectActivity;->X1()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {p0, v2}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->t(Landroid/app/Activity;I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/gallery/activity/MediaSelectActivity;->T1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->Q:Landroidx/fragment/app/FragmentContainerView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-static {p0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->s(Landroid/app/Activity;)V

    goto :goto_0

    :cond_2
    invoke-static {p0, v2}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->t(Landroid/app/Activity;I)V

    goto :goto_0
.end method

.method public static INVOKEVIRTUAL_com_vega_gallery_activity_MediaSelectActivity_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Lcom/vega/gallery/activity/MediaSelectActivity;Landroid/content/Intent;)V
    .locals 19

    move-object/from16 v3, p1

    invoke-static {v3}, Lcom/vega/core/deeplink/DeeplinkIntentLancetImpl;->a(Landroid/content/Intent;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v3, v10, v2

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Landroid/content/Intent;)V"

    const-string v0, "dzBzEhQ/WMuSUlYtSReWfwliFEmFkSxBMHFMxOkvcOQU4LvPcBvwJ72VF965"

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0x2b5a

    const-string v14, "com/vega/gallery/activity/MediaSelectActivity"

    const-string v15, "startActivity"

    const-string v18, "void"

    move-object/from16 v9, p0

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 p0, v11

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/16 v6, 0x2b5a

    const-string v7, "com/vega/gallery/activity/MediaSelectActivity"

    const-string v8, "startActivity"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v9, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/4 v5, 0x0

    const/16 v6, 0x2b5a

    const-string v7, "com/vega/gallery/activity/MediaSelectActivity"

    const-string v8, "startActivity"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0
.end method

.method public static INVOKEVIRTUAL_com_vega_gallery_activity_MediaSelectActivity_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Lcom/vega/gallery/activity/MediaSelectActivity;Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v3, p1

    invoke-static {v3}, Lcom/vega/core/deeplink/DeeplinkIntentLancetImpl;->a(Landroid/content/Intent;)V

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x2

    new-array v11, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v3, v11, v2

    const/4 v0, 0x1

    move-object/from16 v4, p2

    aput-object v4, v11, v0

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Landroid/content/Intent;Landroid/os/Bundle;)V"

    const-string v0, "dzBzEhQ/WMuSUlYtSReWfwliFEmFkSxBMHFMxOkvcOQU4LvPcBvwJ72VF965"

    invoke-direct {v12, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v14, 0x2b5a

    const-string v15, "com/vega/gallery/activity/MediaSelectActivity"

    const-string v16, "startActivity"

    const-string p1, "void"

    move-object/from16 v10, p0

    move-object v13, v5

    move-object/from16 v17, v10

    move-object/from16 p0, v11

    move-object/from16 p2, v12

    invoke-virtual/range {v13 .. v20}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    const/16 v7, 0x2b5a

    const-string v8, "com/vega/gallery/activity/MediaSelectActivity"

    const-string v9, "startActivity"

    const/4 v13, 0x0

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v10, v3, v4}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    const/4 v6, 0x0

    const/16 v7, 0x2b5a

    const-string v8, "com/vega/gallery/activity/MediaSelectActivity"

    const-string v9, "startActivity"

    const/4 v13, 0x1

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0
.end method

.method public static INVOKEVIRTUAL_com_vega_gallery_activity_MediaSelectActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/gallery/activity/MediaSelectActivity;)Landroid/content/Intent;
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

.method public static INVOKEVIRTUAL_com_vega_gallery_activity_MediaSelectActivity_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_gallery_activity_MediaSelectActivity_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final E1()V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lcom/vega/gallery/activity/MediaSelectActivity;->O1()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/gallery/activity/MediaSelectActivity;->N1()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->S:Landroidx/fragment/app/FragmentContainerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/gallery/activity/MediaSelectActivity;->L1()Lcom/vega/audio/textstart/viewmodel/BaseTextStartEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/textstart/viewmodel/BaseTextStartEditViewModel;->n6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v1, "long_text_editor_album"

    const-string v0, "script_to_video_editor_page_album"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/gallery/activity/MediaSelectActivity;->F1()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->Q:Landroidx/fragment/app/FragmentContainerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/gallery/activity/MediaSelectActivity;->W1()V

    :goto_0
    invoke-virtual {p0}, Lcom/vega/gallery/activity/MediaSelectActivity;->K1()Lcom/vega/audio/textstart/viewmodel/BaseTextStartAIScriptViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/textstart/viewmodel/BaseTextStartAIScriptViewModel;->M6()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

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

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_3
    return-void
.end method

.method public final F1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->W:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final G1()Z
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1f4

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    const v0, 0x3f4ccccd    # 0.8f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final H1()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final I()V
    .locals 0

    return-void
.end method

.method public final I1()Lcom/vega/gallery/GallerySplitViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->f0:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/GallerySplitViewModel;

    return-object v0
.end method

.method public final J1()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->Y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final K1()Lcom/vega/audio/textstart/viewmodel/BaseTextStartAIScriptViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->V:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/textstart/viewmodel/BaseTextStartAIScriptViewModel;

    return-object v0
.end method

.method public final L1()Lcom/vega/audio/textstart/viewmodel/BaseTextStartEditViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->U:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/textstart/viewmodel/BaseTextStartEditViewModel;

    return-object v0
.end method

.method public final M1(Lcom/google/android/material/tabs/TabLayout$Tab;Z)V
    .locals 8

    if-eqz p2, :cond_d

    const v0, 0x7f060078

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v2

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getCustomView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f093816

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_0
    const v0, 0x7f091c05

    if-eqz p2, :cond_c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    :goto_1
    const/4 v2, 0x0

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getTag()Ljava/lang/Object;

    move-result-object v1

    :goto_2
    sget-object v0, Lcom/lemon/lv/data/TabType;->a:Lcom/lemon/lv/data/TabType;

    if-ne v1, v0, :cond_7

    if-eqz p2, :cond_6

    iget-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->R:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/gallery/activity/MediaSelectActivity;->X1()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->O:Landroid/view/View;

    if-nez v0, :cond_5

    :goto_3
    iget-object v1, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->P:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v1, :cond_3

    const v0, 0x7f060176

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_3
    :goto_4
    iget-object v1, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->Q:Landroidx/fragment/app/FragmentContainerView;

    if-eqz v1, :cond_4

    new-instance v0, LX/0Lk;

    invoke-direct {v0, p0}, LX/0Lk;-><init>(Lcom/vega/gallery/activity/MediaSelectActivity;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->R:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_4

    :cond_7
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getTag()Ljava/lang/Object;

    move-result-object v2

    :cond_8
    sget-object v0, Lcom/lemon/lv/data/TabType;->b:Lcom/lemon/lv/data/TabType;

    if-ne v2, v0, :cond_3

    if-eqz p2, :cond_a

    invoke-virtual {p0}, Lcom/vega/gallery/activity/MediaSelectActivity;->P1()V

    iget-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->Q:Landroidx/fragment/app/FragmentContainerView;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_9
    invoke-virtual {p0}, Lcom/vega/gallery/activity/MediaSelectActivity;->X1()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/vega/core/image/GlideImageLoaderKt;->a()Lcom/vega/core/image/IGlideImageLoader;

    move-result-object v1

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    iget-object v3, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->b0:Ljava/lang/String;

    const/high16 v4, -0x80000000

    new-instance v6, Lcom/vega/gallery/activity/MediaSelectActivity$handleTabSelectChange$2;

    invoke-direct {v6, p0}, Lcom/vega/gallery/activity/MediaSelectActivity$handleTabSelectChange$2;-><init>(Lcom/vega/gallery/activity/MediaSelectActivity;)V

    new-instance v7, Lcom/vega/gallery/activity/MediaSelectActivity$handleTabSelectChange$3;

    invoke-direct {v7, p0}, Lcom/vega/gallery/activity/MediaSelectActivity$handleTabSelectChange$3;-><init>(Lcom/vega/gallery/activity/MediaSelectActivity;)V

    move v5, v4

    invoke-interface/range {v1 .. v7}, Lcom/vega/core/image/IGlideImageLoader;->l(Landroid/content/Context;Ljava/lang/String;IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->P:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v1, :cond_3

    const v0, 0x7f06062a

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_4

    :cond_a
    iget-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->Q:Landroidx/fragment/app/FragmentContainerView;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_4

    :cond_b
    move-object v1, v2

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_d
    const v0, 0x7f06007c

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v2

    goto/16 :goto_0
.end method

.method public final N1()Z
    .locals 2

    const-class v0, Lcom/lemon/lv/config/CreateProjectFromTextSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/CreateProjectFromTextConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/CreateProjectFromTextConfig;->hasEntrance()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/gallery/activity/MediaSelectActivity;->F1()Ljava/lang/String;

    move-result-object v1

    const-string v0, "long_text_editor_text_tool"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/gallery/activity/MediaSelectActivity;->F1()Ljava/lang/String;

    move-result-object v1

    const-string v0, "long_text_editor_audio_tool"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/gallery/activity/MediaSelectActivity;->F1()Ljava/lang/String;

    move-result-object v1

    const-string v0, "long_text_editor_caption_tool"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/gallery/activity/MediaSelectActivity;->F1()Ljava/lang/String;

    move-result-object v1

    const-string v0, "long_text_editor_album"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/gallery/activity/MediaSelectActivity;->F1()Ljava/lang/String;

    move-result-object v1

    const-string v0, "script_to_video_editor_page_album"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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

.method public final O(Lcom/vega/core/api/account/LoginResultHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->l0:Lcom/vega/core/api/account/LoginResultHandler;

    return-void
.end method

.method public final O1()Z
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getTextToAudioAbTest()Lcom/lemon/lv/config/TextToAudioAbTest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextToAudioAbTest;->hasEntranceInHomePage()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/gallery/activity/MediaSelectActivity;->F1()Ljava/lang/String;

    move-result-object v1

    const-string v0, "long_text_editor_text_tool"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/gallery/activity/MediaSelectActivity;->F1()Ljava/lang/String;

    move-result-object v1

    const-string v0, "long_text_editor_audio_tool"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/gallery/activity/MediaSelectActivity;->F1()Ljava/lang/String;

    move-result-object v1

    const-string v0, "long_text_editor_caption_tool"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/gallery/activity/MediaSelectActivity;->F1()Ljava/lang/String;

    move-result-object v1

    const-string v0, "long_text_editor_album"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/gallery/activity/MediaSelectActivity;->F1()Ljava/lang/String;

    move-result-object v1

    const-string v0, "script_to_video_editor_page_album"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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

.method public final P1()V
    .locals 8

    move-object v4, p0

    iget-object v0, v4, Lcom/vega/gallery/activity/MediaSelectActivity;->Q:Landroidx/fragment/app/FragmentContainerView;

    if-nez v0, :cond_0

    const v0, 0x7f09393f

    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/FragmentContainerView;

    iput-object v3, v4, Lcom/vega/gallery/activity/MediaSelectActivity;->Q:Landroidx/fragment/app/FragmentContainerView;

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Lcom/vega/gallery/activity/MediaSelectActivity;->T1()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const v0, 0x7f091806

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/gallery/fragment/MediaSelectFragment;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/gallery/ui/StandardGalleryFragment;

    invoke-virtual {v1}, Lcom/vega/gallery/ui/StandardGalleryFragment;->d4()Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    move-result-object v5

    :goto_0
    const-string v1, "long_text_editor_album"

    const-string v0, "script_to_video_editor_page_album"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/gallery/activity/MediaSelectActivity;->F1()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/service/IOpenTextStartFragmentService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/service/IOpenTextStartFragmentService;

    const/4 v7, 0x1

    invoke-interface/range {v2 .. v7}, Lcom/service/IOpenTextStartFragmentService;->a(Landroidx/fragment/app/FragmentContainerView;Lcom/vega/ui/IFragmentManagerProvider;Lcom/vega/gallery/ui/main/MediaGalleryViewModel;ZZ)V

    :goto_1
    sget-object v0, Lcom/vega/infrastructure/util/NotchUtil;->a:Lcom/vega/infrastructure/util/NotchUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v3, v0}, Lcom/vega/infrastructure/util/NotchUtil;->c(Landroid/view/View;Z)V

    invoke-virtual {v4}, Lcom/vega/gallery/activity/MediaSelectActivity;->X1()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f06062a

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    :goto_2
    return-void

    :cond_1
    const v0, 0x7f060014

    invoke-static {v4, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_2

    :cond_2
    move-object v5, v2

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/service/IOpenTextStartFragmentService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/service/IOpenTextStartFragmentService;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v7, v6

    invoke-interface/range {v2 .. v7}, Lcom/service/IOpenTextStartFragmentService;->a(Landroidx/fragment/app/FragmentContainerView;Lcom/vega/ui/IFragmentManagerProvider;Lcom/vega/gallery/ui/main/MediaGalleryViewModel;ZZ)V

    goto :goto_1
.end method

.method public final R(Lkotlin/jvm/functions/Function3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroid/content/Intent;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->A:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public final R1()Z
    .locals 2

    const v0, 0x7f0919a0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final T1()Z
    .locals 2

    const-class v0, Lcom/lemon/lv/config/CreateProjectFromTextSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/CreateProjectFromTextConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/CreateProjectFromTextConfig;->isNewArchUI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/gallery/activity/MediaSelectActivity;->F1()Ljava/lang/String;

    move-result-object v1

    const-string v0, "long_text_editor_album"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/gallery/activity/MediaSelectActivity;->F1()Ljava/lang/String;

    move-result-object v1

    const-string v0, "long_text_editor_caption_tool"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/gallery/activity/MediaSelectActivity;->F1()Ljava/lang/String;

    move-result-object v1

    const-string v0, "long_text_editor_text_tool"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/gallery/activity/MediaSelectActivity;->F1()Ljava/lang/String;

    move-result-object v1

    const-string v0, "long_text_editor_audio_tool"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/gallery/activity/MediaSelectActivity;->F1()Ljava/lang/String;

    move-result-object v1

    const-string v0, "script_to_video_editor_page_album"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, Lcom/lemon/lv/config/TextToVideoEntranceSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/TextToVideoEntranceConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextToVideoEntranceConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/gallery/activity/MediaSelectActivity;->F1()Ljava/lang/String;

    move-result-object v1

    const-string v0, "long_text_editor_text_to_video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final U1(Landroid/content/Intent;)V
    .locals 9

    const-string v0, "smart_editor_text"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "key_show_with_fade_anim"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v8

    const-string v0, "smart_editor_text_type"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "long_text_call_url_extract"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    invoke-virtual {p0}, Lcom/vega/gallery/activity/MediaSelectActivity;->K1()Lcom/vega/audio/textstart/viewmodel/BaseTextStartAIScriptViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/textstart/viewmodel/BaseTextStartAIScriptViewModel;->K6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/textstart/viewmodel/TextCreatePage;->b:Lcom/vega/audio/textstart/viewmodel/TextCreatePage;

    if-ne v1, v0, :cond_3

    const v0, 0x7f091790

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    const/4 v4, 0x0

    if-eqz v1, :cond_2

    const-string v0, "shared_text"

    invoke-static {p0, v1, v0}, Landroid/app/ActivityOptions;->makeSceneTransitionAnimation(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)Landroid/app/ActivityOptions;

    move-result-object v3

    :goto_1
    const-string v0, "//common/editor/native_main"

    invoke-static {p0, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "page_from"

    const-string v0, "script_to_video_editor_page_album"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "script_edit_type"

    invoke-virtual {v2, v0, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "origin_text"

    invoke-virtual {v2, v0, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "call_url_extract"

    invoke-virtual {v2, v0, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->buildIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v8, :cond_1

    const v1, 0x7f010085

    const v0, 0x7f010086

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    new-instance v0, Landroid/transition/ChangeBounds;

    invoke-direct {v0}, Landroid/transition/ChangeBounds;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSharedElementReturnTransition(Landroid/transition/Transition;)V

    invoke-virtual {v3}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v4

    :goto_2
    invoke-static {p0, v2, v4}, Lcom/vega/gallery/activity/MediaSelectActivity;->INVOKEVIRTUAL_com_vega_gallery_activity_MediaSelectActivity_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Lcom/vega/gallery/activity/MediaSelectActivity;Landroid/content/Intent;Landroid/os/Bundle;)V

    :goto_3
    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/Window;->setSharedElementReturnTransition(Landroid/transition/Transition;)V

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/Window;->setSharedElementReturnTransition(Landroid/transition/Transition;)V

    invoke-static {p0, v2}, Lcom/vega/gallery/activity/MediaSelectActivity;->INVOKEVIRTUAL_com_vega_gallery_activity_MediaSelectActivity_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Lcom/vega/gallery/activity/MediaSelectActivity;Landroid/content/Intent;)V

    goto :goto_3

    :cond_2
    move-object v3, v4

    goto :goto_1

    :cond_3
    const v0, 0x7f090438

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    goto :goto_0
.end method

.method public final V1(Landroid/content/Intent;)V
    .locals 10

    const-string v0, "smart_editor_text"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "long_text_editor_url_extract"

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    const-string v0, "long_text_editor_enter_from"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "long_text_editor_click_ai_writer"

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    const-string v2, "script_to_video_editor_page_album"

    const-string v1, "long_text_editor_album"

    const-string v0, "long_text_editor_text_to_video"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/gallery/activity/MediaSelectActivity;->F1()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v5, 0xc

    :goto_0
    const-string v4, "key_show_with_fade_anim"

    invoke-virtual {p1, v4, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    const-string v0, "//common/editor/main"

    invoke-static {p0, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "key_common_editor_theme"

    const-string v0, "common_editor_dark"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "edit_scene"

    invoke-virtual {v2, v0, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v0, "origin_text"

    invoke-virtual {v2, v0, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v8}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "url_extract"

    invoke-virtual {v2, v0, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v0, "click_ai_writer"

    invoke-virtual {v2, v0, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2, v4, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    if-eqz v3, :cond_0

    const v1, 0x7f010085

    const v0, 0x7f010086

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_0
    return-void

    :cond_1
    const/16 v5, 0xa

    goto :goto_0
.end method

.method public final W1()V
    .locals 13

    new-instance v7, Lcom/vega/ui/dialog/ConfirmCloseDialog;

    new-instance v9, Lcom/vega/gallery/activity/MediaSelectActivity$showTextEditDialog$confirmDialog$1;

    move-object v8, p0

    invoke-direct {v9, v8}, Lcom/vega/gallery/activity/MediaSelectActivity$showTextEditDialog$confirmDialog$1;-><init>(Lcom/vega/gallery/activity/MediaSelectActivity;)V

    new-instance v10, Lcom/vega/gallery/activity/MediaSelectActivity$showTextEditDialog$confirmDialog$2;

    invoke-direct {v10, v8}, Lcom/vega/gallery/activity/MediaSelectActivity$showTextEditDialog$confirmDialog$2;-><init>(Lcom/vega/gallery/activity/MediaSelectActivity;)V

    const/4 v11, 0x0

    const/16 v12, 0x18

    move-object v7, v7

    invoke-direct/range {v7 .. v12}, Lcom/vega/ui/dialog/ConfirmCloseDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f1228ad

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->q(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const v0, 0x7f1228de

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->l(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    const v0, 0x7f1228ac

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->k(Ljava/lang/String;)V

    const v0, 0x7f1227d4

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->m(Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUlYtSReWfwliFEmFkSxBMHFMxOkvcOQU4LvPcBvwJ72VF965"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const-string v5, "com/vega/ui/dialog/ConfirmCloseDialog"

    const-string v6, "show"

    const-string v9, "void"

    const v4, 0x493e0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->show()V

    goto :goto_0
.end method

.method public final X1()Z
    .locals 2

    const-class v0, Lcom/lemon/lv/config/TextCreateNewUIFrameSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/TextCreateNewUIFrameConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextCreateNewUIFrameConfig;->newUI()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "long_text_editor_album"

    const-string v0, "script_to_video_editor_page_album"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/gallery/activity/MediaSelectActivity;->F1()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Z()Ljava/lang/String;
    .locals 1

    const-string v0, "album_page"

    return-object v0
.end method

.method public final e0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->z:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public final h0(I)V
    .locals 2

    const v0, 0x7f0919a0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/gallery/activity/MediaSelectActivity;->x0()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {v1, p1}, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->g(I)V

    :cond_0
    return-void
.end method

.method public final h1()Landroid/view/View;
    .locals 3

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/gallery/api/IPowerGalleryService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/api/IPowerGalleryService;

    invoke-interface {v0}, Lcom/vega/gallery/api/IPowerGalleryService;->g()Lcom/vega/gallery/api/optimize/IGalleryViewPreload;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/infrastructure/base/BaseActivity;->m1()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/vega/gallery/api/optimize/IGalleryViewPreload;->d(ILandroid/content/Context;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public m1()I
    .locals 1

    iget v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->F:I

    return v0
.end method

.method public final n1()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    iget-object v2, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->A:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0, p3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->l0:Lcom/vega/core/api/account/LoginResultHandler;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Lcom/vega/core/api/account/LoginResultHandler;->a(IILandroid/content/Intent;)V

    :cond_1
    const/4 v2, 0x0

    const/16 v0, 0x3e9

    const-string v1, ""

    if-eq p1, v0, :cond_6

    const/16 v0, 0x3f2

    if-eq p1, v0, :cond_2

    const/16 v0, 0x2711

    if-eq p1, v0, :cond_6

    const v0, 0x186a2

    if-eq p1, v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_3

    const-string v0, "key_clone_tone_speaker_id"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    return-void

    :cond_4
    const-string v0, "key_is_from_empty_panel"

    invoke-virtual {p3, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->e0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-static {v0, v2, v2, v1}, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel$DefaultImpls;->a(Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;ZZI)V

    :cond_5
    iget-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->e0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-static {v0, v2, v2, v1}, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel$DefaultImpls;->a(Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;ZZI)V

    goto :goto_2

    :cond_6
    const/4 v0, -0x1

    if-ne p2, v0, :cond_b

    if-eqz p3, :cond_7

    const-string v0, "close_self"

    invoke-virtual {p3, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/vega/gallery/fragment/MediaSelectFragment;

    if-nez v0, :cond_9

    instance-of v0, v1, Lcom/vega/gallery/fragment/AutoCutGuideFragment;

    if-eqz v0, :cond_8

    :cond_9
    invoke-virtual {v1, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    goto :goto_1

    :cond_a
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    :cond_b
    :goto_2
    return-void
.end method

.method public final onBackPressed()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/gallery/ui/InfraBaseGalleryActivity;->z1()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/gallery/activity/MediaSelectActivity;->E1()V

    invoke-virtual {p0}, Lcom/vega/gallery/activity/MediaSelectActivity;->H1()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/airecommend/IAiRecommendServiceProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/airecommend/IAiRecommendServiceProvider;

    invoke-interface {v0, p0}, Lcom/vega/airecommend/IAiRecommendServiceProvider;->d(Landroid/app/Activity;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "click_template_album_cancel"

    invoke-virtual {v3, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/gallery/utils/MediaSelectReportUtils;->a:Lcom/vega/gallery/utils/MediaSelectReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "back"

    invoke-static {v0}, Lcom/vega/gallery/utils/MediaSelectReportUtils;->b(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final onCommonEditFinish(Lcom/vega/edit/base/event/CommonEditorFinishEvent;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/gallery/activity/MediaSelectActivity;->X1()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/gallery/activity/MediaSelectActivity;->K1()Lcom/vega/audio/textstart/viewmodel/BaseTextStartAIScriptViewModel;

    move-result-object v2

    iget-object v1, p1, Lcom/vega/edit/base/event/CommonEditorFinishEvent;->a:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/audio/textstart/viewmodel/BaseTextStartAIScriptViewModel;->N6(Ljava/lang/String;Z)V

    iget-boolean v0, p1, Lcom/vega/edit/base/event/CommonEditorFinishEvent;->b:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/gallery/activity/MediaSelectActivity;->L1()Lcom/vega/audio/textstart/viewmodel/BaseTextStartEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/textstart/viewmodel/BaseTextStartEditViewModel;->p6()Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->p()V

    invoke-virtual {p0}, Lcom/vega/gallery/activity/MediaSelectActivity;->K1()Lcom/vega/audio/textstart/viewmodel/BaseTextStartAIScriptViewModel;

    move-result-object v1

    const-string v0, "finish"

    invoke-virtual {v1, v0, v2, v2}, Lcom/vega/audio/textstart/viewmodel/BaseTextStartAIScriptViewModel;->L6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/gallery/activity/MediaSelectActivity;->K1()Lcom/vega/audio/textstart/viewmodel/BaseTextStartAIScriptViewModel;

    move-result-object v1

    const-string v0, "close"

    invoke-virtual {v1, v0, v2, v2}, Lcom/vega/audio/textstart/viewmodel/BaseTextStartAIScriptViewModel;->L6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/gallery/activity/MediaSelectActivity;->L1()Lcom/vega/audio/textstart/viewmodel/BaseTextStartEditViewModel;

    move-result-object v2

    iget-object v1, p1, Lcom/vega/edit/base/event/CommonEditorFinishEvent;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/gallery/activity/MediaSelectActivity;->L1()Lcom/vega/audio/textstart/viewmodel/BaseTextStartEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/textstart/viewmodel/BaseTextStartEditViewModel;->o6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/audio/textstart/viewmodel/BaseTextStartEditViewModel;->t6(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/gallery/ui/InfraBaseGalleryActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lcom/vega/gallery/utils/AlbumLoadHelper;->a:Lcom/vega/gallery/utils/AlbumLoadHelper;

    sget-object v0, Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;->c:Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;

    invoke-virtual {v1, v0}, Lcom/vega/gallery/utils/AlbumLoadHelper;->d(Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;)V

    invoke-virtual {p0}, Lcom/vega/gallery/activity/MediaSelectActivity;->L1()Lcom/vega/audio/textstart/viewmodel/BaseTextStartEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/textstart/viewmodel/BaseTextStartEditViewModel;->m6()Lcom/vega/core/viewmodel/LiveEvent;

    move-result-object v2

    new-instance v1, Lcom/vega/gallery/activity/MediaSelectActivity$onCreate$1;

    invoke-direct {v1, p0}, Lcom/vega/gallery/activity/MediaSelectActivity$onCreate$1;-><init>(Lcom/vega/gallery/activity/MediaSelectActivity;)V

    new-instance v0, Lcom/vega/gallery/activity/MediaSelectActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/gallery/activity/MediaSelectActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/gallery/activity/MediaSelectActivity;->K1()Lcom/vega/audio/textstart/viewmodel/BaseTextStartAIScriptViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/textstart/viewmodel/BaseTextStartAIScriptViewModel;->J6()Lcom/vega/core/viewmodel/LiveEvent;

    move-result-object v2

    new-instance v1, Lcom/vega/gallery/activity/MediaSelectActivity$onCreate$2;

    invoke-direct {v1, p0}, Lcom/vega/gallery/activity/MediaSelectActivity$onCreate$2;-><init>(Lcom/vega/gallery/activity/MediaSelectActivity;)V

    new-instance v0, Lcom/vega/gallery/activity/MediaSelectActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/gallery/activity/MediaSelectActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v0, v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->c:Lcom/vega/effectplatform/repository/CollectEffectRepository;

    iget-object v2, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->c:Lcom/vega/core/utils/MultiListState;

    sget-object v1, Lcom/vega/gallery/activity/MediaSelectActivity$onCreate$3;->e:Lcom/vega/gallery/activity/MediaSelectActivity$onCreate$3;

    new-instance v0, Lcom/vega/gallery/activity/MediaSelectActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/gallery/activity/MediaSelectActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v2, Lcom/vega/util/BoostSDK;->a:Lcom/vega/util/BoostSDK;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/util/BoostSDK;->c(Landroid/app/Application;)V

    invoke-virtual {p0}, Lcom/vega/gallery/activity/MediaSelectActivity;->X1()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/vega/core/image/GlideImageLoaderKt;->a()Lcom/vega/core/image/IGlideImageLoader;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->b0:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v2, p0, v1, v0, v0}, Lcom/vega/core/image/IGlideImageLoader;->h(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onDestroy()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/vega/report/ToolBoxReportUtils;->a:Lcom/vega/report/ToolBoxReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/ToolBoxReportUtils;->b()V

    return-void
.end method

.method public final onEnterAnimationComplete()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onEnterAnimationComplete()V

    sget-object v1, Lcom/vega/gallery/utils/AlbumLoadHelper;->a:Lcom/vega/gallery/utils/AlbumLoadHelper;

    sget-object v0, Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;->e:Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;

    invoke-virtual {v1, v0}, Lcom/vega/gallery/utils/AlbumLoadHelper;->d(Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;)V

    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/gallery/ui/InfraBaseGalleryActivity;->onResume()V

    iget-boolean v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->a0:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->Z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance v0, LX/0Ll;

    invoke-direct {v0}, LX/0Ll;-><init>()V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    iput-boolean v1, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->a0:Z

    goto :goto_0
.end method

.method public onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onStop()V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 14

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/gallery/utils/AlbumLoadHelper;->a:Lcom/vega/gallery/utils/AlbumLoadHelper;

    sget-object v4, Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;->h:Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;

    invoke-virtual {v5, v4}, Lcom/vega/gallery/utils/AlbumLoadHelper;->d(Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;)V

    invoke-static {p0}, Lcom/vega/infrastructure/util/NotchUtil;->i(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->l(Landroid/app/Activity;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/gallery/activity/MediaSelectActivity;->H1()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_31

    const-class v0, Lcom/vega/gallery/opt/config/CCAutoCutMediaSelectOptSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/opt/config/CCAutoCutMediaSelectOptimizationConfig;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/CCAutoCutMediaSelectOptimizationConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_31

    const/4 v12, 0x1

    :goto_0
    invoke-virtual {p0}, Lcom/vega/gallery/activity/MediaSelectActivity;->H1()Z

    move-result v0

    if-nez v0, :cond_24

    :cond_1
    :goto_1
    const/4 v0, 0x0

    :goto_2
    const v7, 0x7f0926a3

    if-eqz v0, :cond_23

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/FrameLayout;

    const v11, 0x7f093091

    invoke-virtual {p0, p0, v11, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-static {v0}, Lcom/vega/gallery/activity/MediaSelectActivity;->INVOKEVIRTUAL_com_vega_gallery_activity_MediaSelectActivity_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, p0, v11, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const v0, 0x7f0c0c70

    invoke-virtual {v2, v0, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    new-instance v9, Lcom/vega/gallery/fragment/AutoCutGuideFragment;

    invoke-direct {v9}, Lcom/vega/gallery/fragment/AutoCutGuideFragment;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    const v8, 0x7f091949

    invoke-virtual {v0, v8, v9}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitNow()V

    const v0, 0x7f0919a0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;

    if-eqz v2, :cond_2

    const v0, 0x7f080753

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    new-instance v1, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$Config;

    invoke-static {p0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->g(Landroid/app/Activity;)I

    move-result v10

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, p0, v11, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {v1, p0, v10, v0}, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$Config;-><init>(Landroid/content/Context;II)V

    invoke-static {p0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->h(Landroid/app/Activity;)I

    move-result v0

    iput v0, v1, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$Config;->g:I

    iput-boolean v3, v1, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$Config;->j:Z

    new-instance v0, Lcom/vega/gallery/activity/MediaSelectActivity$initHalfGuide$1$1$1;

    invoke-direct {v0, v9}, Lcom/vega/gallery/activity/MediaSelectActivity$initHalfGuide$1$1$1;-><init>(Lcom/vega/gallery/fragment/AutoCutGuideFragment;)V

    iput-object v0, v1, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$Config;->e:Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$Callback;

    invoke-virtual {v2, v1}, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->setInitViewConfig(Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$Config;)V

    invoke-virtual {p0, v8}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v2, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->h0:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/gallery/activity/MediaSelectActivity;->m0:[Lkotlin/reflect/KProperty;

    aget-object v1, v0, v3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, p0, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_2
    :goto_3
    invoke-super {p0, p1}, Lcom/vega/gallery/ui/InfraBaseGalleryActivity;->p1(Landroid/view/ViewGroup;)V

    invoke-virtual {p0, v7}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->O:Landroid/view/View;

    new-instance v0, LX/0Tb;

    invoke-direct {v0}, LX/0Tb;-><init>()V

    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat$Api21Impl;->u(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    const v1, 0x7f093940

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v0, LX/0Tc;

    invoke-direct {v0}, LX/0Tc;-><init>()V

    invoke-static {v2, v0}, Landroidx/core/view/ViewCompat$Api21Impl;->u(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/InfraBaseGalleryActivity;->x1()Lcom/vega/gallery/ui/StandardGalleryFragment;

    move-result-object v2

    new-instance v0, Lcom/vega/gallery/activity/MediaSelectActivity$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/MediaSelectActivity$initView$3;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/vega/gallery/ui/StandardGalleryFragment;->f:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v4}, Lcom/vega/gallery/utils/AlbumLoadHelper;->e(Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;)V

    const v0, 0x7f092452

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentContainerView;

    iput-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->S:Landroidx/fragment/app/FragmentContainerView;

    const v0, 0x7f093090

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->R:Landroid/view/View;

    const-class v0, Lcom/lemon/lv/config/CloseTextToAudioSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/CloseTextToAudioConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/CloseTextToAudioConfig;->getEditorTextLongTextToAudioEnable()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->X:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/vega/gallery/activity/MediaSelectActivity;->P1()V

    iget-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->P:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->T:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->R:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->Q:Landroidx/fragment/app/FragmentContainerView;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_6
    invoke-static {p0}, Lcom/vega/gallery/activity/MediaSelectActivity;->C1(Lcom/vega/gallery/activity/MediaSelectActivity;)V

    invoke-virtual {p0}, Lcom/vega/gallery/activity/MediaSelectActivity;->X1()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, Lcom/vega/gallery/utils/ReportUtils;->a:Lcom/vega/gallery/utils/ReportUtils;

    invoke-virtual {p0}, Lcom/vega/gallery/activity/MediaSelectActivity;->F1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/gallery/utils/ReportUtils;->o(Ljava/lang/String;)V

    :cond_7
    :goto_4
    return-void

    :cond_8
    sget-object v1, Lcom/vega/gallery/utils/ReportUtils;->a:Lcom/vega/gallery/utils/ReportUtils;

    invoke-virtual {p0}, Lcom/vega/gallery/activity/MediaSelectActivity;->F1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/gallery/utils/ReportUtils;->m(Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    invoke-virtual {p0}, Lcom/vega/gallery/activity/MediaSelectActivity;->N1()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lcom/vega/gallery/activity/MediaSelectActivity;->O1()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_a
    iget-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0}, Lcom/vega/gallery/activity/MediaSelectActivity;->P1()V

    :cond_b
    const v0, 0x7f091138

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->T:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    iput-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->P:Lcom/google/android/material/tabs/TabLayout;

    new-array v1, v3, [Lcom/lemon/lv/data/TabType;

    sget-object v0, Lcom/lemon/lv/data/TabType;->a:Lcom/lemon/lv/data/TabType;

    aput-object v0, v1, v13

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-class v0, Lcom/vega/config/TbcEditEntranceConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/config/TbcEditEntranceConfig2;

    sget-object v0, Lcom/vega/config/EntranceKey;->x:Lcom/vega/config/EntranceKey;

    invoke-virtual {v1, v0, v6}, Lcom/vega/config/TbcEditEntranceConfig2;->a(Lcom/vega/config/EntranceKey;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/lemon/lv/data/TabType;->b:Lcom/lemon/lv/data/TabType;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v11, v13, 0x1

    if-gez v13, :cond_d

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_d
    check-cast v9, Lcom/lemon/lv/data/TabType;

    iget-object v5, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->P:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Lcom/google/android/material/tabs/TabLayout;->newTab()Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v4

    invoke-static {v9}, Lcom/lemon/lv/data/TextAudioDataModelKt;->a(Lcom/lemon/lv/data/TabType;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/android/material/tabs/TabLayout$Tab;->setText(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$Tab;

    invoke-virtual {v4, v9}, Lcom/google/android/material/tabs/TabLayout$Tab;->setTag(Ljava/lang/Object;)Lcom/google/android/material/tabs/TabLayout$Tab;

    const v0, 0x7f0c0de7

    invoke-virtual {v4, v0}, Lcom/google/android/material/tabs/TabLayout$Tab;->setCustomView(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    invoke-virtual {v4}, Lcom/google/android/material/tabs/TabLayout$Tab;->getCustomView()Landroid/view/View;

    move-result-object v1

    const/4 v10, 0x4

    if-eqz v1, :cond_e

    const v0, 0x7f093816

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_e

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v9}, Lcom/lemon/lv/data/TextAudioDataModelKt;->a(Lcom/lemon/lv/data/TabType;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v7, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    const v0, 0x7f06007c

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v8, Lcom/vega/ui/util/UpgradeIconUtil;->a:Lcom/vega/ui/util/UpgradeIconUtil;

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/lemon/lv/config/TextCreateNewUIFrameSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/TextCreateNewUIFrameConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextCreateNewUIFrameConfig;->newUI()Z

    move-result v2

    const-class v0, Lcom/lemon/lv/config/TextCreateNewUIFrameSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/TextCreateNewUIFrameConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextCreateNewUIFrameConfig;->hasEntrance()Z

    move-result v1

    if-eqz v2, :cond_14

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_13

    if-ne v0, v3, :cond_32

    :goto_6
    const v0, 0x7f081d03

    :goto_7
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, Lcom/vega/ui/util/UpgradeIconUtil;->b(Landroid/widget/TextView;I)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :cond_e
    invoke-virtual {v4}, Lcom/google/android/material/tabs/TabLayout$Tab;->getCustomView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, 0x7f091c05

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-nez v13, :cond_12

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_f
    :goto_8
    iget-object v2, v4, Lcom/google/android/material/tabs/TabLayout$Tab;->view:Lcom/google/android/material/tabs/TabLayout$TabView;

    const/16 v1, 0x8

    if-nez v13, :cond_11

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v2}, Lcom/vega/ui/util/ViewExKt;->p(ILandroid/view/View;)V

    invoke-static {v10}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v2}, Lcom/vega/ui/util/ViewExKt;->n(ILandroid/view/View;)V

    :goto_9
    invoke-virtual {v5, v4}, Lcom/google/android/material/tabs/TabLayout;->addTab(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    :cond_10
    move v13, v11

    goto/16 :goto_5

    :cond_11
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v2}, Lcom/vega/ui/util/ViewExKt;->p(ILandroid/view/View;)V

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v2}, Lcom/vega/ui/util/ViewExKt;->n(ILandroid/view/View;)V

    goto :goto_9

    :cond_12
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_8

    :cond_13
    const v0, 0x7f081cfb

    goto :goto_7

    :cond_14
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_16

    if-ne v0, v3, :cond_33

    if-eqz v1, :cond_15

    goto :goto_6

    :cond_15
    const v0, 0x7f081d04

    goto :goto_7

    :cond_16
    const v0, 0x7f081cfc

    goto :goto_7

    :cond_17
    iget-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->X:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v1, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->P:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v1, :cond_1a

    invoke-virtual {p0}, Lcom/vega/gallery/activity/MediaSelectActivity;->J1()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v4

    if-eqz v4, :cond_1a

    sget-object v2, Lcom/vega/gallery/utils/ReportUtils;->a:Lcom/vega/gallery/utils/ReportUtils;

    invoke-virtual {v4}, Lcom/google/android/material/tabs/TabLayout$Tab;->getTag()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/lemon/lv/data/TabType;->b:Lcom/lemon/lv/data/TabType;

    if-ne v0, v1, :cond_22

    const-string v0, "text"

    :goto_a
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/vega/gallery/utils/ReportUtils;->k(Ljava/lang/String;Z)V

    invoke-virtual {v4}, Lcom/google/android/material/tabs/TabLayout$Tab;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_18

    invoke-virtual {p0}, Lcom/vega/gallery/activity/MediaSelectActivity;->X1()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {p0}, Lcom/vega/gallery/activity/MediaSelectActivity;->F1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/gallery/utils/ReportUtils;->o(Ljava/lang/String;)V

    :cond_18
    :goto_b
    invoke-virtual {p0}, Lcom/vega/gallery/activity/MediaSelectActivity;->J1()Z

    move-result v0

    if-eqz v0, :cond_19

    iput-boolean v3, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->c0:Z

    :cond_19
    invoke-virtual {p0, v4, v3}, Lcom/vega/gallery/activity/MediaSelectActivity;->M1(Lcom/google/android/material/tabs/TabLayout$Tab;Z)V

    :cond_1a
    iget-object v1, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->P:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v1, :cond_1b

    new-instance v0, Lcom/vega/gallery/activity/MediaSelectActivity$initTabLayout$3;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/MediaSelectActivity$initTabLayout$3;-><init>(Lcom/vega/gallery/activity/MediaSelectActivity;)V

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;)V

    :cond_1b
    iget-object v1, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->P:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v1, :cond_1c

    invoke-virtual {p0}, Lcom/vega/gallery/activity/MediaSelectActivity;->J1()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->selectTab(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    :cond_1c
    invoke-virtual {p0}, Lcom/vega/gallery/activity/MediaSelectActivity;->J1()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->Q:Landroidx/fragment/app/FragmentContainerView;

    if-eqz v0, :cond_1d

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1d
    iget-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->R:Landroid/view/View;

    if-eqz v0, :cond_1e

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1e
    invoke-static {p0}, Lcom/vega/gallery/activity/MediaSelectActivity;->C1(Lcom/vega/gallery/activity/MediaSelectActivity;)V

    :cond_1f
    iget-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->P:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_20

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_20
    iget-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->T:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_21
    invoke-virtual {p0}, Lcom/vega/gallery/activity/MediaSelectActivity;->F1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/gallery/utils/ReportUtils;->m(Ljava/lang/String;)V

    goto :goto_b

    :cond_22
    const-string v0, "album"

    goto :goto_a

    :cond_23
    if-eqz v12, :cond_2

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v7, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    const-string v0, "#1C1D21"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto/16 :goto_3

    :cond_24
    const-class v0, Lcom/vega/gallery/opt/config/AutoCutHalfScreenSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v7

    check-cast v7, Lcom/vega/gallery/opt/config/AutoCutHalfScreenConfig;

    invoke-static {p0}, Lcom/vega/gallery/activity/MediaSelectActivity;->INVOKEVIRTUAL_com_vega_gallery_activity_MediaSelectActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/gallery/activity/MediaSelectActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "tiktok_anchor_edit_lynx"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    if-nez v8, :cond_26

    :cond_25
    invoke-static {p0}, Lcom/vega/gallery/activity/MediaSelectActivity;->INVOKEVIRTUAL_com_vega_gallery_activity_MediaSelectActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/gallery/activity/MediaSelectActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "secondary_entrance"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_26
    invoke-virtual {v7}, Lcom/vega/gallery/opt/config/AutoCutHalfScreenConfig;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_2c

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "local_questionnaire"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->h0:Lkotlin/properties/ReadWriteProperty;

    sget-object v11, Lcom/vega/gallery/activity/MediaSelectActivity;->m0:[Lkotlin/reflect/KProperty;

    aget-object v0, v11, v3

    invoke-interface {v1, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_auto_cut_existing_user"

    invoke-virtual {v2, v0, v1}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v10

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "secondaryEntrance="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isAutoCutOldUser="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaSelectActivity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->C:Z

    if-eqz v0, :cond_2b

    iget-object v1, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->E:Lkotlin/properties/ReadWriteProperty;

    aget-object v0, v11, v13

    invoke-interface {v1, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2b

    const/4 v9, 0x1

    iget-object v2, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->E:Lkotlin/properties/ReadWriteProperty;

    aget-object v1, v11, v13

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, p0, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :goto_c
    sget-object v0, Lcom/vega/gallery/opt/config/AutoCutHalfScreenStrategyHelper;->a:Lcom/vega/gallery/opt/config/AutoCutHalfScreenStrategyHelper;

    invoke-virtual {v7}, Lcom/vega/gallery/opt/config/AutoCutHalfScreenConfig;->getEnableHalfScreenConfig()Lcom/vega/gallery/opt/config/EnableHalfScreenConfig;

    move-result-object v7

    if-nez v8, :cond_27

    move-object v8, v6

    :cond_27
    xor-int/lit8 v2, v10, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v9, :cond_29

    :cond_28
    :goto_d
    const/4 v0, 0x1

    goto/16 :goto_2

    :cond_29
    invoke-virtual {v7}, Lcom/vega/gallery/opt/config/EnableHalfScreenConfig;->isForceEnable()Z

    move-result v0

    if-eqz v0, :cond_2a

    goto :goto_d

    :cond_2a
    invoke-virtual {v7}, Lcom/vega/gallery/opt/config/EnableHalfScreenConfig;->getSecondaryEntrance()Ljava/util/List;

    move-result-object v0

    const-string v1, "__ignore__"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-virtual {v7}, Lcom/vega/gallery/opt/config/EnableHalfScreenConfig;->getSecondaryEntrance()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    goto :goto_d

    :cond_2b
    const/4 v9, 0x0

    goto :goto_c

    :cond_2c
    const-class v0, Lcom/vega/gallery/opt/config/CCAutoCutMediaSelectOptSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/opt/config/CCAutoCutMediaSelectOptimizationConfig;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/CCAutoCutMediaSelectOptimizationConfig;->a()Z

    move-result v1

    const-class v0, Lcom/vega/gallery/opt/config/IAutoCutAgentEntranceSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/opt/config/AutoCutAgentEntranceConfig;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/AutoCutAgentEntranceConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_2d

    const-class v0, Lcom/vega/gallery/opt/config/IAutoCutAgentEntranceSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/opt/config/AutoCutAgentEntranceConfig;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/AutoCutAgentEntranceConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_2d

    const/4 v7, 0x1

    :goto_e
    const-class v0, Lcom/vega/gallery/opt/config/AutoCutPartyBannerSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;->b()Z

    move-result v2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->h0:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/gallery/activity/MediaSelectActivity;->m0:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v3

    invoke-interface {v1, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_28

    if-nez v7, :cond_28

    if-eqz v2, :cond_1

    goto :goto_d

    :cond_2d
    const/4 v7, 0x0

    goto :goto_e

    :cond_2e
    invoke-virtual {v7}, Lcom/vega/gallery/opt/config/EnableHalfScreenConfig;->getUserType()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    goto/16 :goto_1

    :cond_2f
    invoke-virtual {v7}, Lcom/vega/gallery/opt/config/EnableHalfScreenConfig;->getUserType()Ljava/util/List;

    move-result-object v1

    if-eqz v2, :cond_30

    const-string v0, "new"

    :goto_f
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_2

    :cond_30
    const-string v0, "old"

    goto :goto_f

    :cond_31
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_32
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_33
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final q()Z
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAnchorOpenOptimizeConfig()Lcom/lemon/lv/config/AnchorOpenOptimizeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AnchorOpenOptimizeConfig;->d()Z

    move-result v0

    return v0
.end method

.method public final u1(Landroid/view/View;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/gallery/activity/MediaSelectActivity$adjustBaseLine$1;

    invoke-direct {v1, p0}, Lcom/vega/gallery/activity/MediaSelectActivity$adjustBaseLine$1;-><init>(Lcom/vega/gallery/activity/MediaSelectActivity;)V

    new-instance v0, Lcom/vega/gallery/activity/MediaSelectActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/gallery/activity/MediaSelectActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final v1()Lcom/vega/gallery/ui/StandardGalleryFragment;
    .locals 3

    invoke-virtual {p0}, Lcom/vega/gallery/activity/MediaSelectActivity;->H1()Z

    move-result v0

    const v2, 0x7f091806

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/gallery/ui/StandardGalleryFragment;

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;

    invoke-direct {v1}, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_1
    :goto_0
    return-object v1

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/gallery/fragment/MediaSelectFragment;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/gallery/ui/StandardGalleryFragment;

    if-nez v1, :cond_1

    :cond_3
    new-instance v1, Lcom/vega/gallery/fragment/MediaSelectFragment;

    invoke-direct {v1}, Lcom/vega/gallery/fragment/MediaSelectFragment;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    goto :goto_0
.end method

.method public final w()Landroidx/fragment/app/FragmentManager;
    .locals 1

    invoke-static {p0}, Lcom/vega/ui/IFragmentManagerProvider$DefaultImpls;->a(Lcom/vega/ui/IFragmentManagerProvider;)Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    return-object v0
.end method

.method public final x0()I
    .locals 1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    return v0
.end method

.method public final y1(Lcom/vega/gallery/ui/main/IGridGallery;)V
    .locals 10

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/gallery/utils/AlbumLoadHelper;->a:Lcom/vega/gallery/utils/AlbumLoadHelper;

    sget-object v3, Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;->f:Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/gallery/utils/AlbumLoadHelper;->f(Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;)V

    sget-object v0, Lcom/vega/property/settings/AiLibraryAb;->a:Lcom/vega/property/settings/AiLibraryAb$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/settings/AiLibraryAb$Companion;->a()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->i0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/vega/gallery/activity/MediaSelectActivity;->INVOKEVIRTUAL_com_vega_gallery_activity_MediaSelectActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/gallery/activity/MediaSelectActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "pre_select_page_type"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_b

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/vega/gallery/activity/MediaSelectActivity;->R1()Z

    move-result v0

    const v7, 0x7f091fcf

    if-eqz v0, :cond_a

    invoke-interface {p1}, Lcom/vega/gallery/ui/main/IGridGallery;->getParams()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const v0, 0x7f091949

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/gallery/fragment/AutoCutGuideFragment;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/gallery/fragment/AutoCutGuideFragment;

    if-eqz v1, :cond_1

    iput-object p1, v1, Lcom/vega/gallery/fragment/AutoCutGuideFragment;->A:Lcom/vega/gallery/ui/main/IGridGallery;

    :cond_1
    const v0, 0x7f0919a0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;

    if-nez v6, :cond_3

    :cond_2
    :goto_1
    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092ba9

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    new-instance v0, Lcom/vega/gallery/activity/MediaSelectActivity$initGallery$3;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/MediaSelectActivity$initGallery$3;-><init>(Lcom/vega/gallery/activity/MediaSelectActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093090

    const-class v0, Lcom/vega/gallery/widget/MediaSelectFrameLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/gallery/activity/MediaSelectActivity$initGallery$4;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/MediaSelectActivity$initGallery$4;-><init>(Lcom/vega/gallery/activity/MediaSelectActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewExKt;->l(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/gallery/activity/MediaSelectActivity$initGallery$5;

    invoke-direct {v0, p0, p1}, Lcom/vega/gallery/activity/MediaSelectActivity$initGallery$5;-><init>(Lcom/vega/gallery/activity/MediaSelectActivity;Lcom/vega/gallery/ui/main/IGridGallery;)V

    invoke-interface {p1, v0}, Lcom/vega/gallery/ui/main/IGridGallery;->setOnShowingPreview(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/gallery/activity/MediaSelectActivity$initGallery$6;

    invoke-direct {v0, p0, p1}, Lcom/vega/gallery/activity/MediaSelectActivity$initGallery$6;-><init>(Lcom/vega/gallery/activity/MediaSelectActivity;Lcom/vega/gallery/ui/main/IGridGallery;)V

    invoke-interface {p1, v0}, Lcom/vega/gallery/ui/main/IGridGallery;->setOnClosingPreview(Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v2

    new-instance v1, Lcom/vega/core/event/GalleryOpenedEvent;

    const-string v0, "MediaSelectActivity"

    invoke-direct {v1, v0}, Lcom/vega/core/event/GalleryOpenedEvent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Lcom/vega/gallery/utils/AlbumLoadHelper;->e(Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;)V

    return-void

    :cond_3
    invoke-virtual {p0, v7}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_5

    iget-boolean v0, v2, Lcom/vega/gallery/ui/GalleryParams;->A:Z

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    new-instance v0, LX/0ER;

    invoke-direct {v0, v2}, LX/0ER;-><init>(Lcom/vega/gallery/ui/GalleryParams;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v2, Lcom/vega/gallery/ui/GalleryParams;->b0:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_4
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x36

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    :cond_5
    const v0, 0x7f093333

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_9

    iput-object v7, p0, Lcom/vega/gallery/activity/MediaSelectActivity;->g0:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    invoke-static {v1, v7}, Lcom/vega/gallery/activity/MediaSelectActivity;->INVOKEVIRTUAL_com_vega_gallery_activity_MediaSelectActivity_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_6
    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0926a3

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    if-eqz v8, :cond_7

    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iput v9, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    invoke-virtual {v8, v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093091

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_8

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v1, :cond_8

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    :cond_8
    invoke-static {p0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->h(Landroid/app/Activity;)I

    move-result v2

    invoke-virtual {v7}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, Lcom/vega/gallery/activity/MediaSelectActivity$initHalfGuideGallery$2$3;

    invoke-direct {v0, p0, v2, v6}, Lcom/vega/gallery/activity/MediaSelectActivity$initHalfGuideGallery$2$3;-><init>(Lcom/vega/gallery/activity/MediaSelectActivity;ILcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_9
    new-instance v0, Lcom/vega/gallery/activity/MediaSelectActivity$initHalfGuideGallery$3;

    invoke-direct {v0, v6}, Lcom/vega/gallery/activity/MediaSelectActivity$initHalfGuideGallery$3;-><init>(Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;)V

    invoke-interface {p1, v0}, Lcom/vega/gallery/ui/main/IGridGallery;->c(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_a
    invoke-virtual {p0, v7}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-static {v1, v2}, Lcom/vega/gallery/activity/MediaSelectActivity;->INVOKEVIRTUAL_com_vega_gallery_activity_MediaSelectActivity_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto/16 :goto_1

    :cond_b
    invoke-interface {p1}, Lcom/vega/gallery/ui/main/IGridGallery;->getHeaderView()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    new-instance v0, Lcom/vega/gallery/activity/MediaSelectActivity$initGallery$$inlined$doOnPreDraw$1;

    invoke-direct {v0, v1, p0, p1}, Lcom/vega/gallery/activity/MediaSelectActivity$initGallery$$inlined$doOnPreDraw$1;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/gallery/activity/MediaSelectActivity;Lcom/vega/gallery/ui/main/IGridGallery;)V

    invoke-static {v1, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    goto/16 :goto_0
.end method

.method public final z1()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const v0, 0x7f091806

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/gallery/ui/StandardGalleryFragment;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->k4(Z)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-super {p0}, Lcom/vega/gallery/ui/InfraBaseGalleryActivity;->z1()Z

    move-result v0

    goto :goto_0
.end method
