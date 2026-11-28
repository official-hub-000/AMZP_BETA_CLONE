.class public final Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;
.super Lcom/vega/infrastructure/vm/ViewModelActivity;

# interfaces
.implements Lcom/vega/gallery/ui/GalleryActivity;
.implements Lcom/vega/gallery/export/IGalleryListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$Companion;
    }
.end annotation


# static fields
.field public static final synthetic N:[Lkotlin/reflect/KProperty;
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
.field public final A:Lkotlin/Lazy;

.field public B:Lcom/vega/gallery/export/MainMediaFragment;

.field public C:Lcom/vega/gallery/export/IGalleryController;

.field public D:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

.field public final E:Lkotlin/Lazy;

.field public final F:Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$subscribeListener$1;

.field public final G:Lkotlin/properties/ReadWriteProperty;

.field public final H:Lkotlin/properties/ReadWriteProperty;

.field public I:Lcom/vega/gallery/local/MediaData;

.field public J:Landroid/view/ViewGroup;

.field public K:J

.field public L:Z

.field public final M:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;

    const-string v1, "isShownCreditsTips"

    const-string v0, "isShownCreditsTips()Z"

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v3, v5, v4

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;

    const-string v1, "isShownProTips"

    const-string v0, "isShownProTips()Z"

    invoke-direct {v3, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x1

    aput-object v3, v5, v0

    sput-object v5, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->N:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/ViewModelActivity;-><init>()V

    sget-object v0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$iGuide$2;->e:Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$iGuide$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->w:Lkotlin/Lazy;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->x:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->A:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$subscribeApi$2;->e:Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$subscribeApi$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->E:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$subscribeListener$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$subscribeListener$1;-><init>(Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;)V

    iput-object v0, p0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->F:Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$subscribeListener$1;

    new-instance v3, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "home_ai_effect_media_select"

    invoke-direct {v3, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "is_credits_tips_guide_shown"

    const/4 v1, 0x0

    invoke-static {v3, v0, v2, v1}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->G:Lkotlin/properties/ReadWriteProperty;

    const-string v0, "is_pro_tips_guide_shown"

    invoke-static {v3, v0, v2, v1}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->H:Lkotlin/properties/ReadWriteProperty;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->L:Z

    new-instance v0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$aiTemplateFunction$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$aiTemplateFunction$2;-><init>(Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->M:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_libcutsame_home_HomeAiEffectMediaSelectActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;)Landroid/content/Intent;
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

.method public static com_vega_libcutsame_home_HomeAiEffectMediaSelectActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;)V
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
.method public final getBelowCategoryViewLayoutViewFilling(Lcom/vega/ui/IFragmentManagerProvider;)Lcom/vega/gallery/utils/ViewFillings;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;
    .locals 2

    :try_start_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget-object v0, Landroidx/lifecycle/viewmodel/CreationExtras$Empty;->b:Landroidx/lifecycle/viewmodel/CreationExtras$Empty;

    return-object v0
.end method

.method public final getMediaSelector()Lcom/vega/gallery/AbstractMediaSelector;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/gallery/AbstractMediaSelector<",
            "Lcom/vega/gallery/GalleryData;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPageTabUnderline(I)Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSelectDoneBtnText()Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final instantiatePageItem(Landroid/view/ViewGroup;I)Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final instantiatePageTab(Landroid/view/ViewGroup;I)Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m1()I
    .locals 1

    const v0, 0x7f0c005f

    return v0
.end method

.method public final mediaDisableTips(Lcom/vega/gallery/local/MediaData;)Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n1()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final o1(Landroid/content/Intent;)V
    .locals 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->K:J

    sget-object v0, Lcom/vega/effectplatform/DefaultEffectManager;->a:Lcom/vega/effectplatform/DefaultEffectManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/effectplatform/DefaultEffectManager;->c:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/effectplatform/DefaultEffectManager;->k()Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->v1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, p1, v5, v3}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->R6(Landroid/content/Intent;Landroid/os/Bundle;Z)Z

    invoke-virtual {p0}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->u1()Lcom/vega/libcutsame/home/HomeAiEffectViewModel;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->v1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->e:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getForceFaceIncluded()Z

    move-result v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/libcutsame/home/HomeAiEffectViewModel$init$1;

    invoke-direct {v7, v4, v0, v5}, Lcom/vega/libcutsame/home/HomeAiEffectViewModel$init$1;-><init>(Lcom/vega/libcutsame/home/HomeAiEffectViewModel;ZLkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->x1()Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->v1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;->m6(Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;)V

    iget-object v0, p0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/select/viewmodel/CutSameMaterialTagViewModel;

    invoke-virtual {v0, p0}, Lcom/vega/libcutsame/select/viewmodel/CutSameMaterialTagViewModel;->p6(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->x1()Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;

    move-result-object v4

    if-eqz p1, :cond_3

    const-string v2, "related_topic_id"

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    iput-object v0, v4, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;->e:Ljava/lang/Long;

    invoke-virtual {p0}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->x1()Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;

    move-result-object v1

    if-eqz p1, :cond_1

    const-string v0, "related_topic_title"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_1
    iput-object v5, v1, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;->f:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->x1()Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const-string v0, "is_isBusiness"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v3, :cond_2

    :goto_1
    iput-boolean v3, v2, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;->g:Z

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    move-object v0, v5

    goto :goto_0
.end method

.method public final onBackPressed()V
    .locals 3

    iget-object v2, p0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->B:Lcom/vega/gallery/export/MainMediaFragment;

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->p4(Z)Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->v1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->r6(Z)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->x1()Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;->p6()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onCancel()Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 4

    invoke-virtual {p0}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->v1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->r6(Z)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->x1()Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;->p6()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    new-instance v2, Lcom/vega/gallery/export/GalleryListenerResult;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-direct {v2, v1, v3, v0}, Lcom/vega/gallery/export/GalleryListenerResult;-><init>(Ljava/lang/Object;ZI)V

    return-object v2
.end method

.method public final onCancel(Lcom/vega/gallery/main/BaseMainMediaFragment;)Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onClickBottomSelected(Lcom/vega/gallery/GalleryData;)Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/infrastructure/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const-class v0, Lcom/vega/libcutsame/config/HomeCutSameConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/HomeCutSameConfig;

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/HomeCutSameConfig;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscribe/SubscribeApi;

    iget-object v0, p0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->F:Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$subscribeListener$1;

    invoke-interface {v1, v0}, Lcom/vega/subscribe/SubscribeApi;->k(Lcom/lemon/lv/editor/proxy/SubscribeProxyListener;)V

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    const-class v0, Lcom/vega/libcutsame/config/HomeCutSameConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/HomeCutSameConfig;

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/HomeCutSameConfig;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscribe/SubscribeApi;

    iget-object v0, p0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->F:Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$subscribeListener$1;

    invoke-interface {v1, v0}, Lcom/vega/subscribe/SubscribeApi;->j(Lcom/lemon/lv/editor/proxy/SubscribeProxyListener;)V

    :cond_0
    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onDestroy()V

    return-void
.end method

.method public final onGalleryDestroy(Landroid/content/Context;)Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onGalleryInit(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/libcutsame/config/HomeCutSameConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/HomeCutSameConfig;

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/HomeCutSameConfig;->b()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->C:Lcom/vega/gallery/export/IGalleryController;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/gallery/export/IGalleryController;->getBottomView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->updateBenefitUI(Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->B:Lcom/vega/gallery/export/MainMediaFragment;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$onGalleryInit$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$onGalleryInit$2;-><init>(Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;)V

    invoke-virtual {v1, v0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->O0(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final onGotoEditPrepare(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/gallery/GalleryData;",
            ">;)",
            "Lcom/vega/gallery/export/GalleryListenerResult;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onGotoEditReady(Ljava/util/List;)Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/gallery/GalleryData;",
            ">;)",
            "Lcom/vega/gallery/export/GalleryListenerResult;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public onMediaPageSelected(II)Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 1

    invoke-static {p0, p1, p2}, Lcom/vega/gallery/export/IGalleryListener$DefaultImpls;->onMediaPageSelected(Lcom/vega/gallery/export/IGalleryListener;II)Lcom/vega/gallery/export/GalleryListenerResult;

    move-result-object v0

    return-object v0
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onPause()V

    return-void
.end method

.method public final onPreview(Lcom/vega/gallery/GalleryData;)Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onResume()V
    .locals 8

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    const-class v0, Lcom/vega/libcutsame/config/HomeCutSameConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/HomeCutSameConfig;

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/HomeCutSameConfig;->b()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->v1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->e:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    sget-object v0, Lcom/vega/draft/templateoperation/data/TemplateIntent;->Companion:Lcom/vega/draft/templateoperation/data/TemplateIntent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/templateoperation/data/TemplateIntent;->EmptyTemplateIntent:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/vega/draft/templateoperation/data/TemplateIntentExKt;->a(Lcom/vega/draft/templateoperation/data/TemplateIntent;)Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceInfo;->getOneoffInfo()Lcom/vega/draft/data/template/OneoffInfo;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/draft/data/template/OneoffInfo;->getCreditAmount()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v7, 0x1

    :goto_0
    const v0, 0x7f093e8c

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/vega/theme/text/VegaTextView;

    iget-object v1, p0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->G:Lkotlin/properties/ReadWriteProperty;

    sget-object v6, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->N:[Lkotlin/reflect/KProperty;

    aget-object v0, v6, v5

    invoke-interface {v1, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v7, :cond_0

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->C:Lcom/vega/gallery/export/IGalleryController;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/gallery/export/IGalleryController;->getBottomView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v4, v3}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->y1(Lcom/vega/theme/text/VegaTextView;Z)Z

    move-result v0

    iget-object v2, p0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->G:Lkotlin/properties/ReadWriteProperty;

    aget-object v1, v6, v5

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, p0, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->H:Lkotlin/properties/ReadWriteProperty;

    aget-object v0, v6, v3

    invoke-interface {v1, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v7, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {p0, v4, v5}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->y1(Lcom/vega/theme/text/VegaTextView;Z)Z

    move-result v0

    iget-object v2, p0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->H:Lkotlin/properties/ReadWriteProperty;

    aget-object v1, v6, v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, p0, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lcom/vega/libeffect/model/EffectDownloaderManager;->a:Lcom/vega/libeffect/model/EffectDownloaderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libeffect/model/EffectDownloaderManager;->a()V

    return-void

    :cond_2
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final onSelectContentChange(Ljava/util/List;)Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/gallery/GalleryData;",
            ">;)",
            "Lcom/vega/gallery/export/GalleryListenerResult;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->C:Lcom/vega/gallery/export/IGalleryController;

    const v2, 0x7f092550

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/gallery/export/IGalleryController;->getBottomView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-nez v1, :cond_3

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->B:Lcom/vega/gallery/export/MainMediaFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->e4()Lcom/vega/gallery/ui/main/MediaGridGallery;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getPreviewLayoutBottomView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-nez v1, :cond_2

    :cond_1
    :goto_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->setEnabled(Z)V

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->setEnabled(Z)V

    goto :goto_0
.end method

.method public final onSelectDoneClick(Landroid/content/Context;Ljava/util/List;)Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/gallery/GalleryData;",
            ">;)",
            "Lcom/vega/gallery/export/GalleryListenerResult;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->L:Z

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_0

    const-string v1, "HomeAiEffectMediaSelectActivity"

    const-string v0, "onSelectDoneClick too fast"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/gallery/export/GalleryListenerResult;

    invoke-direct {v0, v7, v4, v5}, Lcom/vega/gallery/export/GalleryListenerResult;-><init>(Ljava/lang/Object;ZI)V

    return-object v0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/gallery/local/MediaData;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v6

    new-instance v9, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$gotoPreviewPage$1;

    invoke-direct {v9, v3, p0, v7}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$gotoPreviewPage$1;-><init>(Ljava/util/List;Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v0, Lcom/vega/gallery/export/GalleryListenerResult;

    invoke-direct {v0, v7, v4, v5}, Lcom/vega/gallery/export/GalleryListenerResult;-><init>(Ljava/lang/Object;ZI)V

    return-object v0
.end method

.method public final onStart()V
    .locals 2

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    sget-object v1, Lcom/vega/cutsameedit/biz/template/mediaselect/LipSyncPermissionDialog;->a:Lcom/vega/cutsameedit/biz/template/mediaselect/LipSyncPermissionDialog;

    invoke-virtual {p0}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->v1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, p0, v0}, Lcom/vega/cutsameedit/biz/template/mediaselect/LipSyncPermissionDialog;->a(Landroid/app/Activity;Ljava/util/List;)V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->com_vega_libcutsame_home_HomeAiEffectMediaSelectActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;)V

    return-void
.end method

.method public final onTabClick(I)V
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onTabClick: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiEffectPortraitTag"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->B:Lcom/vega/gallery/export/MainMediaFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->i4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_0
    :goto_0
    const/16 v0, 0xb

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->u1()Lcom/vega/libcutsame/home/HomeAiEffectViewModel;

    move-result-object v3

    iget-object v2, v3, Lcom/vega/libcutsame/home/HomeAiEffectViewModel;->l:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/libcutsame/home/HomeAiEffectViewModel;->m:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x4

    aget-object v1, v1, v0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->J:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "click_tab"

    iput-object v0, v1, Lcom/vega/gallery/ui/GalleryParams;->R1:Ljava/lang/String;

    goto :goto_0
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->u1()Lcom/vega/libcutsame/home/HomeAiEffectViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libcutsame/home/HomeAiEffectViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$initObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$initObserver$1;-><init>(Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;)V

    new-instance v0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->u1()Lcom/vega/libcutsame/home/HomeAiEffectViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libcutsame/home/HomeAiEffectViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$initObserver$2;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$initObserver$2;-><init>(Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;)V

    new-instance v0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->x1()Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$initObserver$3;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$initObserver$3;-><init>(Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;)V

    new-instance v0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->x1()Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$initObserver$4;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$initObserver$4;-><init>(Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;)V

    new-instance v0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->x1()Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$initObserver$5;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$initObserver$5;-><init>(Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;)V

    new-instance v0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->x1()Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$initObserver$6;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$initObserver$6;-><init>(Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;)V

    new-instance v0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final selectDoneBtnEnable(Ljava/util/List;)Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/gallery/GalleryData;",
            ">;)",
            "Lcom/vega/gallery/export/GalleryListenerResult;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final selectedChangeObservers(Lcom/vega/gallery/ui/GalleryParams$SelectParam;)V
    .locals 6

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/vega/gallery/ui/GalleryParams$SelectParam;->b:Z

    if-eqz v0, :cond_1

    sget-object v2, Lcom/vega/libcutsame/utils/HomeAiEffectReporter;->a:Lcom/vega/libcutsame/utils/HomeAiEffectReporter;

    invoke-virtual {p0}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->v1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->e:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->v1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->e:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTabName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->u1()Lcom/vega/libcutsame/home/HomeAiEffectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/home/HomeAiEffectViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "tab_name"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    if-eqz v4, :cond_2

    const-string v1, "1"

    :goto_0
    const-string v0, "is_portraits"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "click_template_album"

    invoke-virtual {v3, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "0"

    goto :goto_0
.end method

.method public final setGalleryController(Lcom/vega/gallery/export/IGalleryController;)Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->C:Lcom/vega/gallery/export/IGalleryController;

    invoke-static {p0, p1}, Lcom/vega/gallery/export/IGalleryListener$DefaultImpls;->setGalleryController(Lcom/vega/gallery/export/IGalleryListener;Lcom/vega/gallery/export/IGalleryController;)Lcom/vega/gallery/export/GalleryListenerResult;

    move-result-object v0

    return-object v0
.end method

.method public final u1()Lcom/vega/libcutsame/home/HomeAiEffectViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/home/HomeAiEffectViewModel;

    return-object v0
.end method

.method public final updateBenefitUI(Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IAITemplateFunction;

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IAITemplateFunction;->T()Z

    move-result v0

    if-ne v0, v6, :cond_1

    const v0, 0x7f092550

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IAITemplateFunction;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/vega/subscriptionapi/biz/function/IAITemplateFunction;->H(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;)V

    :cond_0
    invoke-virtual {v1}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->getCurrentUIState()Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    move-result-object v1

    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->d:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->v1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->e:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    sget-object v0, Lcom/vega/draft/templateoperation/data/TemplateIntent;->Companion:Lcom/vega/draft/templateoperation/data/TemplateIntent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/templateoperation/data/TemplateIntent;->EmptyTemplateIntent:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-static {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntentExKt;->a(Lcom/vega/draft/templateoperation/data/TemplateIntent;)Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/draft/data/template/CommerceInfo;->hasOneoffInfo()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/draft/data/template/CommerceInfo;->getOneoffInfo()Lcom/vega/draft/data/template/OneoffInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/cutsameedit/utils/FeedItemExKt;->a(Lcom/vega/draft/data/template/OneoffInfo;Ljava/lang/String;)Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;

    move-result-object v1

    const v0, 0x7f093e8c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/vega/theme/text/VegaTextView;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v0, 0x7f122968

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;->d()I

    move-result v0

    if-lez v0, :cond_3

    :goto_0
    const v0, 0x7f081e56

    invoke-static {p0, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-virtual {v2, v3, v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v4, Lcom/vega/ui/widget/VerticalCenterImageWithTextSpan;

    invoke-direct {v4, v2}, Lcom/vega/ui/widget/VerticalCenterImageWithTextSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    new-instance v3, Landroid/text/SpannableStringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " image"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    add-int/lit8 v1, v2, -0x1

    const/16 v0, 0x21

    invoke-virtual {v3, v4, v1, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    sget-object v0, Lcom/vega/libcutsame/home/ClickMovementMethod;->a:Lcom/vega/libcutsame/home/ClickMovementMethod$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/libcutsame/home/ClickMovementMethod;

    invoke-direct {v0}, Lcom/vega/libcutsame/home/ClickMovementMethod;-><init>()V

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$setBenefitTipsContent$1$1;

    invoke-direct {v2, p0, v5, v6}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$setBenefitTipsContent$1$1;-><init>(Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;Lcom/vega/theme/text/VegaTextView;Z)V

    const-wide/16 v0, 0x258

    invoke-static {v5, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final v1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    return-object v0
.end method

.method public final x1()Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;

    return-object v0
.end method

.method public final y1(Lcom/vega/theme/text/VegaTextView;Z)Z
    .locals 8

    move-object v3, p1

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/guideapi/IGuide;

    sget-object v2, Lcom/vega/libcutsame/view/HomeAiMediaSelectBottomGuide;->n:Lcom/vega/libcutsame/view/HomeAiMediaSelectBottomGuide$Companion;

    if-eqz p2, :cond_1

    const v0, 0x7f12296b

    :goto_0
    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    new-instance v6, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$showBenefitTipsGuide$1;

    invoke-direct {v6, p0}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$showBenefitTipsGuide$1;-><init>(Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;)V

    const/16 v7, 0x1f0

    invoke-static/range {v1 .. v7}, Lcom/vega/guideapi/IGuide$DefaultImpls;->d(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/DialogGuide;Landroid/view/View;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;I)V

    return v5

    :cond_1
    const v0, 0x7f12296a

    goto :goto_0
.end method
