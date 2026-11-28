.class public final Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;
.super Lcom/vega/infrastructure/vm/ViewModelActivity;

# interfaces
.implements LX/0NS;
.implements Lcom/vega/ui/IFragmentManagerProvider;
.implements Lcom/vega/ui/guide/IGuideEnable;


# annotations
.annotation runtime Lcom/vega/core/annotation/ExitForbiddenActivity;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$Companion;
    }
.end annotation


# static fields
.field public static final G:Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$Companion;

.field public static final H:Ljava/lang/String;

.field public static final I:I

.field public static final J:I

.field public static final K:Ljava/lang/String;

.field public static final L:Ljava/lang/String;

.field public static final M:Ljava/lang/String;

.field public static final N:Ljava/lang/String;

.field public static final O:Ljava/lang/String;

.field public static final P:Ljava/lang/String;


# instance fields
.field public A:Lcom/vega/aimoment/gallery/guide/OnboardingFragment;

.field public B:Lcom/vega/aimoment/tips/QuickFilmTips;

.field public C:Lcom/vega/aimoment/gallery/guide/AiMomentGuideFragment;

.field public final D:Lkotlin/Lazy;

.field public E:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;

.field public final F:Lkotlin/Lazy;

.field public final w:I

.field public final x:Lkotlin/Lazy;

.field public y:Lcom/vega/gallery/export/MainMediaFragment;

.field public z:Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$Companion;

    invoke-direct {v0}, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$Companion;-><init>()V

    sput-object v0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->G:Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$Companion;

    const-string v0, "AiMomentGalleryActivity"

    invoke-static {v0}, Lcom/vega/aimoment/util/AiMomentExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->H:Ljava/lang/String;

    const/16 v0, 0x3e9

    sput v0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->I:I

    const/16 v0, 0x3ea

    sput v0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->J:I

    const-string v0, "INTENT_KEY_NEED_RESERVE"

    sput-object v0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->K:Ljava/lang/String;

    const-string v0, "INTENT_KEY_OPEN_HOME"

    sput-object v0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->L:Ljava/lang/String;

    const-string v0, "INTENT_KEY_STYLE_PANEL_DISMISS"

    sput-object v0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->M:Ljava/lang/String;

    const-string v0, "INTENT_IS_FROM_EDITOR"

    sput-object v0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->N:Ljava/lang/String;

    const-string v0, "style_title"

    sput-object v0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->O:Ljava/lang/String;

    const-string v0, "PIANKE_SOURCE"

    sput-object v0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->P:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/ViewModelActivity;-><init>()V

    const v0, 0x7f0c0065

    iput v0, p0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->w:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p0}, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->x:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$materialProcessService$2;->e:Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$materialProcessService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->D:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$iGuide$2;->e:Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$iGuide$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->F:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_aimoment_gallery_AiMomentGalleryActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;)Landroid/content/Intent;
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

.method public static com_vega_aimoment_gallery_AiMomentGalleryActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;)V
    .locals 1

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final H0(Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final finish()V
    .locals 3

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "index"

    const-string v0, "0"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v2}, Lcom/vega/core/ext/FunctionKt;->h(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public final m1()I
    .locals 1

    iget v0, p0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->w:I

    return v0
.end method

.method public final n1()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 7

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget v0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->I:I

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-ne p1, v0, :cond_1

    if-eqz p3, :cond_0

    sget-object v0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;->C:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;->E:Ljava/lang/String;

    invoke-virtual {p3, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->v1()Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;

    move-result-object v6

    sget-object v0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutViewModel;->e:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutViewModel;->f:Ljava/util/List;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/aimoment/gallery/highlight/HightlightData;

    iget-object v1, v6, Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;->c:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/vega/aimoment/gallery/highlight/HightlightData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutViewModel;->e:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutViewModel;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_1
    if-eqz p3, :cond_7

    sget-object v0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->L:Ljava/lang/String;

    invoke-virtual {p3, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/aimoment/IAiMomentCommon;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/aimoment/IAiMomentCommon;

    sget-object v0, Lcom/vega/util/AiMomentUtils;->a:Lcom/vega/util/AiMomentUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/util/AiMomentUtils;->b:Ljava/lang/String;

    sget-object v1, Lcom/vega/feedx/main/bean/UgCampaignParams;->i:Lcom/vega/feedx/main/bean/UgCampaignParams$Companion;

    invoke-static {p0}, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->INVOKEVIRTUAL_com_vega_aimoment_gallery_AiMomentGalleryActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/bean/UgCampaignParams$Companion;->b(Landroid/content/Intent;)Lcom/vega/feedx/main/bean/UgCampaignParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v5, v0, Lcom/vega/feedx/main/bean/UgCampaignParams;->a:Ljava/lang/String;

    :cond_2
    invoke-static {v3, p0, v2, v5}, Lcom/vega/aimoment/IAiMomentCommon$DefaultImpls;->a(Lcom/vega/aimoment/IAiMomentCommon;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p3, :cond_7

    sget-object v0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->M:Ljava/lang/String;

    invoke-virtual {p3, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->z:Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_4
    if-eqz p3, :cond_7

    sget-object v0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->K:Ljava/lang/String;

    invoke-virtual {p3, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    :goto_1
    const/16 v0, 0x3eb

    if-ne p1, v0, :cond_5

    const/4 v4, 0x1

    :cond_5
    if-nez v1, :cond_6

    if-nez v4, :cond_6

    invoke-virtual {p0}, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->finish()V

    :cond_6
    return-void

    :cond_7
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/infrastructure/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onDestroy()V

    invoke-virtual {p0}, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->v1()Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;->r6()V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    return-void
.end method

.method public final onStart()V
    .locals 4

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    invoke-static {p0}, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->INVOKEVIRTUAL_com_vega_aimoment_gallery_AiMomentGalleryActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "pianke_user_source"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/util/AiMomentUtils;->a:Lcom/vega/util/AiMomentUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lcom/vega/util/AiMomentUtils;->b:Ljava/lang/String;

    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->INVOKEVIRTUAL_com_vega_aimoment_gallery_AiMomentGalleryActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;)Landroid/content/Intent;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "key_inspiration_edit_report_params"

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/vega/core/ext/IntentExKt;->b(Landroid/content/Intent;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Lorg/json/JSONObject;

    if-eqz v0, :cond_2

    check-cast v2, Lorg/json/JSONObject;

    goto :goto_1

    :cond_1
    move-object v2, v3

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_2

    sget-object v1, Lcom/vega/util/AiMomentUtils;->a:Lcom/vega/util/AiMomentUtils;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/util/AiMomentUtils;->d:Ljava/lang/String;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v2, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->H:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initInspireParams: err:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->com_vega_aimoment_gallery_AiMomentGalleryActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 11

    const-string v5, ""

    move-object v0, p1

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->v1()Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;

    move-result-object v4

    invoke-static {p0}, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->INVOKEVIRTUAL_com_vega_aimoment_gallery_AiMomentGalleryActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->G:Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->N:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;->e:Z

    const-string v0, "search_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;->j:Ljava/lang/String;

    sget-object v1, Lcom/vega/kv/keva/KevaUtil;->a:Lcom/vega/kv/keva/KevaUtil;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "aimoment_sp"

    const-string v2, "have_show_onboard"

    invoke-static {v0, v3, v2}, Lcom/vega/kv/keva/KevaUtil;->f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v4, Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;->g:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;->f:J

    new-instance v1, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$initView$callback$1;

    invoke-direct {v1, p0}, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$initView$callback$1;-><init>(Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v8, 0x1

    invoke-virtual {v0, v1, v8}, Landroidx/fragment/app/FragmentManager;->registerFragmentLifecycleCallbacks(Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;Z)V

    invoke-static {p0}, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->INVOKEVIRTUAL_com_vega_aimoment_gallery_AiMomentGalleryActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;)Landroid/content/Intent;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "edit_type"

    const-string v5, "pianke"

    invoke-virtual {v4, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "tab_name"

    const-string v0, "edit"

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "scene"

    invoke-virtual {v4, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "secondary_entrance"

    const-string v0, "edit_tab_home_page"

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "KEY_ALBUM_FROM_TYPE"

    invoke-virtual {v4, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "origin_material"

    invoke-virtual {v4, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "hide_cutting"

    invoke-virtual {v4, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->v1()Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;

    move-result-object v0

    iget-boolean v5, v0, Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;->e:Z

    const-wide/32 v0, 0x927c0

    if-nez v5, :cond_0

    const-string v5, "gallery_selected_limit_all_time"

    invoke-virtual {v4, v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_0
    const-string v5, "gallery_material_limit_max_duration"

    invoke-virtual {v4, v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v5, "gallery_material_limit_min_duration"

    const-wide/16 v0, 0x3e8

    invoke-virtual {v4, v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v1, "max_count"

    const/16 v0, 0x32

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "gallery_show_preview_bottom_layout"

    invoke-virtual {v4, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "key_album_need_preview_padding_top"

    invoke-virtual {v4, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v5, "image_duration"

    const-wide/16 v0, 0xbb8

    invoke-virtual {v4, v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    sget-object v5, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v5}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f120178

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "key_album_select_add_limit"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v5}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f12016f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "key_album_select_too_long_limit_tips"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v5}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f120136

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "key_album_select_too_short_limit_tips"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v5}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f120135

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "key_album_select_total_time_limit_tips"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "key_selected_show_index"

    invoke-virtual {v4, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "key_selected_mask_show"

    invoke-virtual {v4, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "key_selected_drag_effects"

    invoke-virtual {v4, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    new-instance v5, Lcom/vega/gallery/export/MediaFragmentBuilder;

    invoke-direct {v5, v4}, Lcom/vega/gallery/export/MediaFragmentBuilder;-><init>(Landroid/content/Intent;)V

    const/4 v6, 0x0

    const/16 v10, 0xb

    move-object v7, v6

    move-object v9, v6

    invoke-static/range {v5 .. v10}, Lcom/vega/gallery/export/IGalleryBuilder$DefaultImpls;->b(Lcom/vega/gallery/export/IGalleryBuilder;[Lcom/vega/gallery/ui/header/MediaPageTypeInfo;Ljava/lang/Boolean;ZLjava/lang/Integer;I)Ljava/lang/Object;

    new-instance v0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$openGallery$1;

    invoke-direct {v0, p0, v4}, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$openGallery$1;-><init>(Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;Landroid/content/Intent;)V

    invoke-virtual {v5, v0}, Lcom/vega/gallery/export/MediaFragmentBuilder;->f(Lcom/vega/gallery/export/IGalleryListener;)V

    const v0, 0x7f130199

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/gallery/export/MediaFragmentBuilder;->e(Ljava/lang/Integer;)V

    invoke-virtual {v5}, Lcom/vega/gallery/export/MediaFragmentBuilder;->c()Lcom/vega/gallery/export/MainMediaFragment;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->y:Lcom/vega/gallery/export/MainMediaFragment;

    invoke-static {p0}, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->INVOKEVIRTUAL_com_vega_aimoment_gallery_AiMomentGalleryActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v5, p0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->y:Lcom/vega/gallery/export/MainMediaFragment;

    if-eqz v5, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v4

    const v1, 0x7f091766

    const-string v0, "AiMomentGalleryActivity"

    invoke-virtual {v4, v1, v5, v0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    :cond_1
    invoke-virtual {p0}, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->v1()Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;->g:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->v1()Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/vega/aimoment/setting/AiMomentInnerGuideConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/setting/AiMomentInnerGuide;

    invoke-virtual {v0}, Lcom/vega/aimoment/setting/AiMomentInnerGuide;->b()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->A:Lcom/vega/aimoment/gallery/guide/OnboardingFragment;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    new-instance v3, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$showAiCutGuideIfNeed$1;

    invoke-direct {v3, p0, v6}, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$showAiCutGuideIfNeed$1;-><init>(Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v1, v6

    move-object v2, v6

    move-object v5, v6

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v3, v2}, Lcom/vega/kv/keva/KevaUtil;->j(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/aimoment/home/AiMomentHomeActivity;->A:Lcom/vega/aimoment/home/AiMomentHomeActivity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->A:Lcom/vega/aimoment/gallery/guide/OnboardingFragment;

    if-nez v0, :cond_4

    sget-object v0, Lcom/vega/aimoment/gallery/guide/OnboardingFragment;->l:Lcom/vega/aimoment/gallery/guide/OnboardingFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/aimoment/gallery/guide/OnboardingFragment;

    invoke-direct {v0}, Lcom/vega/aimoment/gallery/guide/OnboardingFragment;-><init>()V

    iput-object v0, p0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->A:Lcom/vega/aimoment/gallery/guide/OnboardingFragment;

    :cond_4
    iget-object v2, p0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->A:Lcom/vega/aimoment/gallery/guide/OnboardingFragment;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->v1()Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;->d:Lcom/vega/gallery/export/IGalleryController;

    if-eqz v0, :cond_5

    iput-object v0, v2, Lcom/vega/aimoment/gallery/guide/OnboardingFragment;->i:Lcom/vega/gallery/export/IGalleryController;

    :cond_5
    invoke-virtual {p0}, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->v1()Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;

    move-result-object v0

    iput v8, v0, Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;->i:I

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "OnboardingFragment"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->y1()V

    goto :goto_0
.end method

.method public final u1(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aimoment/tips/BaseTips;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$buildImport$1;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$buildImport$1;

    iget v2, v4, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$buildImport$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$buildImport$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$buildImport$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$buildImport$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/util/List;

    new-instance v2, Lcom/vega/aimoment/tips/ImportTips;

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    new-instance v0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$buildImport$2;

    invoke-direct {v0, p0}, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$buildImport$2;-><init>(Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;)V

    invoke-direct {v2, v1, v3, v0}, Lcom/vega/aimoment/tips/ImportTips;-><init>(Landroid/view/ViewGroup;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Lcom/vega/aimoment/tips/BaseTips;->a()V

    return-object v2

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/gallery/utils/UnusedMediaHelper;->a:Lcom/vega/gallery/utils/UnusedMediaHelper;

    iput v1, v4, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$buildImport$1;->s:I

    invoke-virtual {v0, v4}, Lcom/vega/gallery/utils/UnusedMediaHelper;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$buildImport$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$buildImport$1;-><init>(Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final v1()Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;

    return-object v0
.end method

.method public final w()Landroidx/fragment/app/FragmentManager;
    .locals 1

    invoke-static {p0}, Lcom/vega/ui/IFragmentManagerProvider$DefaultImpls;->a(Lcom/vega/ui/IFragmentManagerProvider;)Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    return-object v0
.end method

.method public final x1(Lkotlin/Pair;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->E:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;

    if-nez v0, :cond_0

    new-instance v0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;

    invoke-direct {v0}, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;-><init>()V

    iput-object v0, p0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->E:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;

    :cond_0
    iget-object v3, p0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->E:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->v1()Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;->p6()Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/GalleryData;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1c

    move-object v5, p1

    invoke-static/range {v3 .. v10}, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;->h(Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;Ljava/util/List;Lkotlin/Pair;Ljava/lang/String;JII)V

    :cond_2
    return-void
.end method

.method public final y0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final y1()V
    .locals 9

    sget-object v0, Lcom/vega/kv/keva/KevaUtil;->a:Lcom/vega/kv/keva/KevaUtil;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "aimoment_sp"

    const-string v0, "key_ai_moment_allow_use_media"

    invoke-static {v2, v1, v0}, Lcom/vega/kv/keva/KevaUtil;->f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f12016c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f12016e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f12016d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v6, Landroid/text/SpannableString;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v3, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$showLegallyDialog$1;

    invoke-direct {v3, p0}, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$showLegallyDialog$1;-><init>(Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    const/16 v0, 0x22

    invoke-virtual {v6, v3, v2, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v4, LX/0CS;

    invoke-direct {v4, p0}, LX/0CS;-><init>(Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;)V

    sget-object v8, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v8}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v7

    const/4 v0, 0x1

    new-array v5, v0, [Ljava/lang/Object;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/ClientSetting;->getAiMomentNameConfig()Lcom/lemon/lv/config/AiMomentNameConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AiMomentNameConfig;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v5, v3

    const v0, 0x7f12016b

    invoke-virtual {v7, v0, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    invoke-direct {v2, p0}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    iput-object v1, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c:Ljava/lang/CharSequence;

    iput-object v6, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->f:Landroid/text/SpannableString;

    invoke-virtual {v8}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f1203af

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object v4, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    const v0, 0x7f0807b6

    invoke-static {p0, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->p:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f1231d0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->m:Ljava/lang/CharSequence;

    iput-object v4, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->n:Landroid/content/DialogInterface$OnClickListener;

    const/16 v0, 0x11

    iput v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->D:I

    iput-boolean v3, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->t:Z

    invoke-virtual {v2}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->e()V

    :cond_0
    return-void
.end method

.method public final z1()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->v1()Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0931f9

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->v1()Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;->m6()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f122da4

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    invoke-virtual {p0}, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->v1()Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;->p6()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-ne v0, v4, :cond_0

    const/4 v2, 0x1

    :goto_1
    const v0, 0x7f0931f7

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v2, :cond_4

    invoke-virtual {v1, v4}, Landroid/view/View;->setClickable(Z)V

    const v0, 0x7f060078

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_2
    const v0, 0x7f0931f8

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->v1()Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;->e:Z

    if-eqz v0, :cond_1

    const v0, 0x7f12007f

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->v1()Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;

    move-result-object v1

    iget-boolean v0, v1, Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;->e:Z

    if-eqz v0, :cond_2

    :goto_3
    const v0, 0x7f0606de

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f080eac

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_4
    return-void

    :cond_2
    invoke-virtual {v1}, Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;->p6()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;->m6()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    const v0, 0x7f060640

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f080ea3

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_4

    :cond_4
    invoke-virtual {v1, v3}, Landroid/view/View;->setClickable(Z)V

    const-string v0, "#99FAFBFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    const v0, 0x7f120183

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_0
.end method
