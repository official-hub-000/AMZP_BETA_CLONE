.class public abstract Lcom/vega/audio/library/BaseAddAudioActivity;
.super Lcom/vega/infrastructure/base/BaseActivity;

# interfaces
.implements Lcom/vega/infrastructure/koin/AndroidScopeProxyComponent;
.implements Lcom/vega/core/api/account/ILoginResultHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/library/BaseAddAudioActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/base/BaseActivity;",
        "Lcom/vega/infrastructure/koin/AndroidScopeProxyComponent;",
        "Lcom/vega/core/api/account/ILoginResultHandler<",
        "Lcom/vega/audio/library/BaseAddAudioActivity;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Lcom/vega/core/api/account/LoginResultHandler;

.field public final B:Lkotlin/Lazy;

.field public final C:Lkotlin/Lazy;

.field public final D:Lkotlin/Lazy;

.field public final E:Lkotlin/Lazy;

.field public final F:Lkotlin/Lazy;

.field public final G:Lkotlin/Lazy;

.field public final H:Lkotlin/Lazy;

.field public I:Ljava/lang/String;

.field public final J:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final K:Lcom/vega/util/MaterialPanelLoadReporter;

.field public final L:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public final y:I

.field public final z:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/library/BaseAddAudioActivity$Companion;

    invoke-direct {v0}, Lcom/vega/audio/library/BaseAddAudioActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/infrastructure/base/BaseActivity;-><init>()V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/library/BaseAddAudioActivity$special$$inlined$koinViewModel$default$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/library/BaseAddAudioActivity$special$$inlined$koinViewModel$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/BaseAddAudioActivity;->v:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/library/BaseAddAudioActivity$special$$inlined$koinViewModel$default$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/library/BaseAddAudioActivity$special$$inlined$koinViewModel$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/BaseAddAudioActivity;->w:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/library/BaseAddAudioActivity$special$$inlined$koinViewModel$default$3;

    invoke-direct {v0, p0}, Lcom/vega/audio/library/BaseAddAudioActivity$special$$inlined$koinViewModel$default$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/BaseAddAudioActivity;->x:Lkotlin/Lazy;

    const v0, 0x7f0c0058

    iput v0, p0, Lcom/vega/audio/library/BaseAddAudioActivity;->y:I

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/library/BaseAddAudioActivity;->z:Ljava/util/Stack;

    new-instance v0, Lcom/vega/audio/library/BaseAddAudioActivity$reportEditType$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/library/BaseAddAudioActivity$reportEditType$2;-><init>(Lcom/vega/audio/library/BaseAddAudioActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/BaseAddAudioActivity;->B:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/library/BaseAddAudioActivity$isFromReplaceMusic$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/library/BaseAddAudioActivity$isFromReplaceMusic$2;-><init>(Lcom/vega/audio/library/BaseAddAudioActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/BaseAddAudioActivity;->C:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/library/BaseAddAudioActivity$isFilterVipMaterial$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/library/BaseAddAudioActivity$isFilterVipMaterial$2;-><init>(Lcom/vega/audio/library/BaseAddAudioActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/BaseAddAudioActivity;->D:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/library/BaseAddAudioActivity$isFilterSvipMaterial$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/library/BaseAddAudioActivity$isFilterSvipMaterial$2;-><init>(Lcom/vega/audio/library/BaseAddAudioActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/BaseAddAudioActivity;->E:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/library/BaseAddAudioActivity$needHideVipMaterialBenefitTag$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/library/BaseAddAudioActivity$needHideVipMaterialBenefitTag$2;-><init>(Lcom/vega/audio/library/BaseAddAudioActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/BaseAddAudioActivity;->F:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/library/BaseAddAudioActivity$cacheValidTime$2;->e:Lcom/vega/audio/library/BaseAddAudioActivity$cacheValidTime$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/BaseAddAudioActivity;->G:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/library/BaseAddAudioActivity$enableCheckStrategy$2;->e:Lcom/vega/audio/library/BaseAddAudioActivity$enableCheckStrategy$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/BaseAddAudioActivity;->H:Lkotlin/Lazy;

    const-string v1, "page_scene"

    const-string v0, "add_audio"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/BaseAddAudioActivity;->J:Ljava/util/Map;

    new-instance v0, Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-direct {v0}, Lcom/vega/util/MaterialPanelLoadReporter;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/library/BaseAddAudioActivity;->K:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-static {p0}, Lcom/vega/infrastructure/koin/ActivityExKt;->a(Landroidx/activity/ComponentActivity;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/BaseAddAudioActivity;->L:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_audio_library_BaseAddAudioActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/audio/library/BaseAddAudioActivity;)Landroid/content/Intent;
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


# virtual methods
.method public final B1(Landroid/content/Intent;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v0

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/audio/library/BaseFirstLevelDirFragment;

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Landroidx/fragment/app/Fragment;

    instance-of v0, v2, Lcom/vega/audio/library/BaseFirstLevelDirFragment;

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    const/4 v0, 0x0

    const-string v1, "is_replace_music"

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/vega/core/ext/BundleExKt;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/audio/library/FirstLevelMusicFragment;

    if-eqz v0, :cond_2

    :goto_1
    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/vega/audio/library/FirstLevelMusicFragment;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/audio/library/HandlerIntent;

    if-eqz v0, :cond_3

    :goto_2
    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/vega/audio/library/HandlerIntent;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/audio/library/HandlerIntent;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/vega/audio/library/HandlerIntent;->a()V

    :cond_4
    return-void

    :cond_5
    move-object v1, v4

    goto :goto_2

    :cond_6
    move-object v1, v4

    goto :goto_1

    :cond_7
    move-object v2, v4

    goto :goto_0
.end method

.method public final C1(Landroidx/fragment/app/Fragment;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/library/BaseAddAudioActivity;->z:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/library/BaseAddAudioActivity;->z:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_2

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    invoke-virtual {p0}, Lcom/vega/audio/library/BaseAddAudioActivity;->z1()V

    goto :goto_0
.end method

.method public final F()Lorg/koin/core/scope/Scope;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/audio/library/BaseAddAudioActivity;->o5()Lcom/vega/infrastructure/koin/ScopeProxy;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/infrastructure/koin/ScopeProxy;->a:Lorg/koin/core/scope/Scope;

    return-object v0
.end method

.method public final O(Lcom/vega/core/api/account/LoginResultHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/library/BaseAddAudioActivity;->A:Lcom/vega/core/api/account/LoginResultHandler;

    return-void
.end method

.method public final finish()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    const/4 v1, 0x0

    const v0, 0x7f01000e

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public final getKoin()Lorg/koin/core/Koin;
    .locals 1

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method

.method public final m1()I
    .locals 1

    iget v0, p0, Lcom/vega/audio/library/BaseAddAudioActivity;->y:I

    return v0
.end method

.method public final n1()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final o1(Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/audio/library/BaseAddAudioActivity;->v1()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/library/BaseAddAudioActivity;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, Lcom/vega/audio/viewmodel/AddAudioViewModel;->m:Z

    invoke-virtual {p0}, Lcom/vega/audio/library/BaseAddAudioActivity;->v1()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/library/BaseAddAudioActivity;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, Lcom/vega/audio/viewmodel/AddAudioViewModel;->n:Z

    return-void
.end method

.method public final o5()Lcom/vega/infrastructure/koin/ScopeProxy;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/BaseAddAudioActivity;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/infrastructure/koin/ScopeProxy;

    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/vega/audio/library/BaseAddAudioActivity;->A:Lcom/vega/core/api/account/LoginResultHandler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/vega/core/api/account/LoginResultHandler;->a(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final onBackPressed()V
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/library/BaseAddAudioActivity;->z:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/audio/library/BaseAddAudioActivity;->C1(Landroidx/fragment/app/Fragment;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/library/BaseAddAudioActivity;->z:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/vega/audio/library/BaseAddAudioActivity;->z:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/vega/audio/library/BaseFirstLevelDirFragment;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/audio/library/BaseFirstLevelDirFragment;

    invoke-virtual {v1}, Lcom/vega/audio/library/BaseFirstLevelDirFragment;->Y3()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_audio_music_close"

    invoke-virtual {v1, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;)V

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto :goto_0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/infrastructure/base/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    sget-object v1, Lcom/vega/core/utils/OrientationManager;->a:Lcom/vega/core/utils/OrientationManager;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/OrientationManager;->e(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/vega/infrastructure/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Lcom/vega/report/ReportCache;->a:Lcom/vega/report/ReportCache;

    sget-object v2, Lcom/vega/report/cache/LifeTag;->c:Lcom/vega/report/cache/LifeTag;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/vega/report/ReportCache$registLifeTag$1;

    invoke-direct {v0, v2}, Lcom/vega/report/ReportCache$registLifeTag$1;-><init>(Lcom/vega/report/cache/LifeTag;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    invoke-static {p0}, Lcom/vega/audio/library/BaseAddAudioActivity;->INVOKEVIRTUAL_com_vega_audio_library_BaseAddAudioActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/audio/library/BaseAddAudioActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/audio/library/BaseAddAudioActivity;->B1(Landroid/content/Intent;)V

    sget-object v1, Lcom/lm/components/npth/NpthManager;->c:Lcom/lm/components/npth/NpthManager;

    iget-object v0, p0, Lcom/vega/audio/library/BaseAddAudioActivity;->J:Ljava/util/Map;

    invoke-virtual {v1, v0}, Lcom/lm/components/npth/NpthManager;->b(Ljava/util/Map;)V

    return-void
.end method

.method public onDestroy()V
    .locals 5

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onDestroy()V

    sget-object v0, Lcom/vega/audio/utils/MusicPreloadUtil;->a:Lcom/vega/audio/utils/MusicPreloadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/audio/utils/MusicPreloadUtil;->d:Ljava/lang/Object;

    monitor-enter v1

    const/4 v4, 0x0

    :try_start_0
    sput-object v4, Lcom/vega/audio/utils/MusicPreloadUtil;->c:Lcom/vega/audio/bean/ResponseInfo;

    sget-object v0, Lcom/vega/audio/utils/MusicPreloadUtil;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lcom/vega/libeffect/settings/MusicPanelLoadingOptConfig;->a:Lcom/vega/libeffect/settings/MusicPanelLoadingOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libeffect/settings/MusicPanelLoadingOptConfig$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :cond_0
    sget-object v0, Lcom/vega/audio/utils/MusicPreloadUtil;->e:Lkotlinx/coroutines/Job;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0, v4, v2, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    monitor-exit v1

    sget-object v1, Lcom/vega/audio/utils/MusicPreloadUtil;->h:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    sput-object v4, Lcom/vega/audio/utils/MusicPreloadUtil;->g:Lcom/vega/audio/bean/CollectionItemResponse;

    sget-object v0, Lcom/vega/audio/utils/MusicPreloadUtil;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lcom/vega/libeffect/settings/MusicPanelLoadingOptConfig$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :cond_2
    sget-object v0, Lcom/vega/audio/utils/MusicPreloadUtil;->i:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_3

    invoke-static {v0, v4, v2, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit v1

    iget-object v0, p0, Lcom/vega/audio/library/BaseAddAudioActivity;->z:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    invoke-virtual {p0}, Lcom/vega/audio/library/BaseAddAudioActivity;->x1()Ljava/lang/String;

    move-result-object v1

    const-string v0, "quick_edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/library/SongPlayManager;->a()V

    :cond_4
    sget-object v0, Lcom/vega/audio/viewmodel/FavouriteSongDataManager;->a:Lcom/vega/audio/viewmodel/FavouriteSongDataManager;

    invoke-virtual {v0}, Lcom/vega/audio/viewmodel/FavouriteSongDataManager;->b()V

    sget-object v1, Lcom/lm/components/npth/NpthManager;->c:Lcom/lm/components/npth/NpthManager;

    iget-object v0, p0, Lcom/vega/audio/library/BaseAddAudioActivity;->J:Ljava/util/Map;

    invoke-virtual {v1, v0}, Lcom/lm/components/npth/NpthManager;->g(Ljava/util/Map;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Lcom/vega/audio/library/BaseAddAudioActivity;->B1(Landroid/content/Intent;)V

    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onPause()V

    invoke-virtual {p0}, Lcom/vega/audio/library/BaseAddAudioActivity;->y1()V

    return-void
.end method

.method public onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    invoke-virtual {p0}, Lcom/vega/audio/library/BaseAddAudioActivity;->z1()V

    const-class v0, Lcom/lemon/lv/config/ImportLocalMusicOptimizedConfigHuaWei;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ImportLocalMusicOptimizedHuaWei;

    invoke-virtual {v0}, Lcom/lemon/lv/config/ImportLocalMusicOptimizedHuaWei;->is_optimized_hw()Z

    move-result v0

    const-string v1, "SongDownloader"

    if-eqz v0, :cond_0

    const-string v0, "import local music optimized for hw"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-class v0, Lcom/lemon/lv/config/ImportLocalMusicOptimizedConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ImportLocalMusicOptimized;

    invoke-virtual {v0}, Lcom/lemon/lv/config/ImportLocalMusicOptimized;->is_optimized()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "import local music optimized"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/util/MediaUtil;->a:Lcom/vega/util/MediaUtil;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/util/MediaUtil;->a(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    sget-object v0, Lcom/vega/infrastructure/util/StatusBarUtil;->a:Lcom/vega/infrastructure/util/StatusBarUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/infrastructure/util/StatusBarUtil;->a(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 15

    const-string v3, ""

    move-object/from16 v0, p1

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "stage=panel_enter configEnabled="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libeffect/settings/MusicPanelLoadingOptConfig;->a:Lcom/vega/libeffect/settings/MusicPanelLoadingOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libeffect/settings/MusicPanelLoadingOptConfig;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " effectiveEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/vega/libeffect/settings/MusicPanelLoadingOptConfig$Companion;->b()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " reportEditType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/audio/library/BaseAddAudioActivity;->x1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MusicPanelLazyInit"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/audio/library/BaseAddAudioActivity;->v1()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/viewmodel/AddAudioViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    invoke-virtual {p0}, Lcom/vega/audio/library/BaseAddAudioActivity;->x1()Ljava/lang/String;

    move-result-object v0

    const-string v5, "music"

    invoke-static {v1, v5, v0}, Lcom/vega/util/MaterialPanelReporter;->b(Lcom/vega/util/MaterialPanelReporter;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/audio/library/BaseAddAudioActivity;->v1()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/library/BaseAddAudioActivity;->K:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/audio/viewmodel/AddAudioViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {p0}, Lcom/vega/audio/library/BaseAddAudioActivity;->v1()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/audio/viewmodel/AddAudioViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {p0}, Lcom/vega/audio/library/BaseAddAudioActivity;->x1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/audio/library/BaseAddAudioActivity;->x1()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v4, v5, v2, v1, v0}, Lcom/vega/util/MaterialPanelLoadReporter;->g(Lcom/vega/util/MaterialPanelLoadReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lcom/vega/util/MaterialPanelDownloadReporter;->a:Lcom/vega/util/MaterialPanelDownloadReporter;

    invoke-virtual {p0}, Lcom/vega/audio/library/BaseAddAudioActivity;->x1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/vega/util/MaterialPanelDownloadReporter;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-static {p0, v6}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->j(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sget-object v0, Lcom/lemon/lv/config/MusicCommercialConfig;->a:Lcom/lemon/lv/config/MusicCommercialConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/MusicCommercialConfig;->a()Z

    move-result v0

    const v4, 0x7f0909e9

    if-eqz v0, :cond_2

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/base/view/BusinessBottomBarView;

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, v2, v2, v5}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/base/view/BusinessBottomBarView;

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_16

    :cond_2
    :goto_0
    invoke-static {p0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v5

    new-instance v1, Lcom/vega/audio/library/BaseAddAudioActivity$initView$1;

    invoke-direct {v1, p0}, Lcom/vega/audio/library/BaseAddAudioActivity$initView$1;-><init>(Lcom/vega/audio/library/BaseAddAudioActivity;)V

    new-instance v0, Lcom/vega/audio/library/BaseAddAudioActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/library/BaseAddAudioActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/library/BaseAddAudioActivity;->v1()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v5

    invoke-static {p0}, Lcom/vega/audio/library/BaseAddAudioActivity;->INVOKEVIRTUAL_com_vega_audio_library_BaseAddAudioActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/audio/library/BaseAddAudioActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "ai_music_enter_from"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v3

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v5, Lcom/vega/audio/viewmodel/AddAudioViewModel;->q:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/audio/library/BaseAddAudioActivity;->v1()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v5

    invoke-static {p0}, Lcom/vega/audio/library/BaseAddAudioActivity;->INVOKEVIRTUAL_com_vega_audio_library_BaseAddAudioActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/audio/library/BaseAddAudioActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string v0, "key_ai_music_include_panel"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :goto_1
    iput-boolean v0, v5, Lcom/vega/audio/viewmodel/AddAudioViewModel;->o:Z

    invoke-virtual {p0}, Lcom/vega/audio/library/BaseAddAudioActivity;->v1()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v7

    invoke-static {p0}, Lcom/vega/audio/library/BaseAddAudioActivity;->INVOKEVIRTUAL_com_vega_audio_library_BaseAddAudioActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/audio/library/BaseAddAudioActivity;)Landroid/content/Intent;

    move-result-object v5

    const/4 v1, 0x1

    if-eqz v5, :cond_5

    const-string v0, "key_ai_music_include_generate"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    :cond_5
    iput-boolean v1, v7, Lcom/vega/audio/viewmodel/AddAudioViewModel;->p:Z

    invoke-virtual {p0}, Lcom/vega/audio/library/BaseAddAudioActivity;->v1()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v5

    invoke-static {p0}, Lcom/vega/audio/library/BaseAddAudioActivity;->INVOKEVIRTUAL_com_vega_audio_library_BaseAddAudioActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/audio/library/BaseAddAudioActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string v0, "key_music_enter_from"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v5, Lcom/vega/audio/viewmodel/AddAudioViewModel;->s:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/audio/library/BaseAddAudioActivity;->v1()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v5

    invoke-static {p0}, Lcom/vega/audio/library/BaseAddAudioActivity;->INVOKEVIRTUAL_com_vega_audio_library_BaseAddAudioActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/audio/library/BaseAddAudioActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string v0, "KEY_SMART_EDIT_EXTRA"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_3
    instance-of v0, v1, Ljava/util/HashMap;

    if-eqz v0, :cond_12

    check-cast v1, Ljava/util/HashMap;

    :goto_4
    iput-object v1, v5, Lcom/vega/audio/viewmodel/AddAudioViewModel;->t:Ljava/util/HashMap;

    invoke-virtual {p0}, Lcom/vega/audio/library/BaseAddAudioActivity;->v1()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v5

    invoke-static {p0}, Lcom/vega/audio/library/BaseAddAudioActivity;->INVOKEVIRTUAL_com_vega_audio_library_BaseAddAudioActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/audio/library/BaseAddAudioActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "key_can_use_preload_result"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :goto_5
    iput-boolean v0, v5, Lcom/vega/audio/viewmodel/AddAudioViewModel;->w:Z

    invoke-virtual {p0}, Lcom/vega/audio/library/BaseAddAudioActivity;->v1()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v5

    invoke-static {p0}, Lcom/vega/audio/library/BaseAddAudioActivity;->INVOKEVIRTUAL_com_vega_audio_library_BaseAddAudioActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/audio/library/BaseAddAudioActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "isFromPilot"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :goto_6
    iput-boolean v0, v5, Lcom/vega/audio/viewmodel/AddAudioViewModel;->r:Z

    sget-object v1, Lcom/vega/infrastructure/util/NotchUtil;->a:Lcom/vega/infrastructure/util/NotchUtil;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/FrameLayout;

    const v10, 0x7f09013e

    invoke-virtual {p0, p0, v10, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/NotchUtil;->b(Landroid/view/View;)V

    sget-object v1, Lcom/vega/core/utils/OrientationManager;->a:Lcom/vega/core/utils/OrientationManager;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/OrientationManager;->e(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/audio/library/BaseAddAudioActivity;->INVOKEVIRTUAL_com_vega_audio_library_BaseAddAudioActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/audio/library/BaseAddAudioActivity;)Landroid/content/Intent;

    move-result-object v1

    const/4 v12, -0x1

    if-eqz v1, :cond_6

    const-string v0, "audio_tab"

    invoke-virtual {v1, v0, v12}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v12

    :cond_6
    invoke-virtual {p0}, Lcom/vega/audio/library/BaseAddAudioActivity;->x1()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cc4b"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p0}, Lcom/vega/audio/library/BaseAddAudioActivity;->INVOKEVIRTUAL_com_vega_audio_library_BaseAddAudioActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/audio/library/BaseAddAudioActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "goto_tab_name"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_7
    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->U()Lcom/lemon/lv/config/MusicLandingTabConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/MusicLandingTabConfig;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->indexOf(Ljava/util/List;Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_7

    move v12, v0

    :cond_7
    invoke-static {p0}, Lcom/vega/audio/library/BaseAddAudioActivity;->INVOKEVIRTUAL_com_vega_audio_library_BaseAddAudioActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/audio/library/BaseAddAudioActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v11, "from_task_center"

    if-eqz v0, :cond_e

    invoke-virtual {v0, v11, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v8

    :goto_8
    invoke-static {p0}, Lcom/vega/audio/library/BaseAddAudioActivity;->INVOKEVIRTUAL_com_vega_audio_library_BaseAddAudioActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/audio/library/BaseAddAudioActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v7, "first_level_tab"

    if-eqz v0, :cond_d

    invoke-virtual {v0, v7, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    :goto_9
    sget-object v1, Lcom/vega/audio/library/BaseFirstLevelDirFragment;->o:Lcom/vega/audio/library/BaseFirstLevelDirFragment$Companion;

    iget-object v0, p0, Lcom/vega/audio/library/BaseAddAudioActivity;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    invoke-virtual {p0}, Lcom/vega/audio/library/BaseAddAudioActivity;->x1()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/audio/library/FirstLevelDirFragment;

    invoke-direct {v5}, Lcom/vega/audio/library/FirstLevelDirFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "is_replace_music"

    invoke-virtual {v1, v0, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "edit_type"

    invoke-virtual {v1, v0, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "goto_child_tab_index"

    invoke-virtual {v1, v0, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v1, v11, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v1, v7, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/audio/library/BaseAddAudioActivity;->z:Ljava/util/Stack;

    invoke-virtual {v0, v5}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    const-string v0, "first_level_dir_fragment"

    invoke-virtual {v9, v10, v5, v0}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v9}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    sget-object v6, Lcom/vega/audio/report/ReportHelper;->a:Lcom/vega/audio/report/ReportHelper;

    invoke-static {p0}, Lcom/vega/audio/library/BaseAddAudioActivity;->INVOKEVIRTUAL_com_vega_audio_library_BaseAddAudioActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/audio/library/BaseAddAudioActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "key_tutorial_include_draft"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_a
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/audio/report/ReportHelper;->c:Ljava/lang/Boolean;

    invoke-static {p0}, Lcom/vega/audio/library/BaseAddAudioActivity;->INVOKEVIRTUAL_com_vega_audio_library_BaseAddAudioActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/audio/library/BaseAddAudioActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "key_tutorial_include_smart_music"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_b
    sput-object v0, Lcom/vega/audio/report/ReportHelper;->d:Ljava/lang/Boolean;

    invoke-static {p0}, Lcom/vega/audio/library/BaseAddAudioActivity;->INVOKEVIRTUAL_com_vega_audio_library_BaseAddAudioActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/audio/library/BaseAddAudioActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "edit_method"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    move-object v0, v3

    :cond_9
    sput-object v0, Lcom/vega/audio/report/ReportHelper;->e:Ljava/lang/String;

    invoke-static {p0}, Lcom/vega/audio/library/BaseAddAudioActivity;->INVOKEVIRTUAL_com_vega_audio_library_BaseAddAudioActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/audio/library/BaseAddAudioActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "session_id"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    sget-object v0, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/container/session/core/SessionManager;->e(I)Lcom/vega/container/session/core/ISession;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/library/BaseAddAudioActivity;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/container/session/core/SessionProxy;

    invoke-virtual {v0, v1}, Lcom/vega/container/session/core/SessionProxy;->g(Lcom/vega/container/session/core/ISession;)V

    invoke-static {}, Lcom/lemon/lv/config/MusicCommercialConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v2, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;

    iget-object v0, p0, Lcom/vega/audio/library/BaseAddAudioActivity;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-direct {v2, p0, v0, p0}, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/base/view/BusinessBottomBarView;

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/view/BusinessBottomBarView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/audio/library/BaseAddAudioActivity$initView$2$1;

    invoke-direct {v0, v5}, Lcom/vega/audio/library/BaseAddAudioActivity$initView$2$1;-><init>(Lcom/vega/audio/library/FirstLevelDirFragment;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->d(Lcom/vega/edit/base/view/BusinessBottomBarView;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->c()V

    :cond_a
    iget-object v0, p0, Lcom/vega/audio/library/BaseAddAudioActivity;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    sget-object v0, Lcom/utils/BusinessFilterReportType;->e:Lcom/utils/BusinessFilterReportType;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->q8(Lcom/utils/BusinessFilterReportType;)V

    return-void

    :cond_b
    const/4 v0, 0x0

    goto :goto_b

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_d
    const/4 v6, 0x0

    goto/16 :goto_9

    :cond_e
    const/4 v8, 0x0

    goto/16 :goto_8

    :cond_f
    move-object v5, v6

    goto/16 :goto_7

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_12
    move-object v1, v6

    goto/16 :goto_4

    :cond_13
    move-object v1, v6

    goto/16 :goto_3

    :cond_14
    move-object v0, v6

    goto/16 :goto_2

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_16
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x24

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    add-int/2addr v0, v5

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMinHeight(I)V

    goto/16 :goto_0
.end method

.method public final u1()V
    .locals 13

    const-string v9, "music_"

    iget-object v0, p0, Lcom/vega/audio/library/BaseAddAudioActivity;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/library/BaseAddAudioActivity;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/library/BaseAddAudioActivity;->I:Ljava/lang/String;

    if-nez v0, :cond_1

    sget-object v1, Lcom/vega/effectplatform/utils/PanelStrategyManager;->a:Lcom/vega/effectplatform/utils/PanelStrategyManager;

    iget-object v0, p0, Lcom/vega/audio/library/BaseAddAudioActivity;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    :goto_0
    const-string v0, ""

    if-nez v7, :cond_0

    move-object v7, v0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "music_panel"

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    invoke-static {v3, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v11, -0x1

    if-eqz v0, :cond_1

    const-class v0, Lcom/vega/config/MusicLoadOptimizationABConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/MusicLoadOptimizationABConfig;

    invoke-virtual {v0}, Lcom/vega/config/MusicLoadOptimizationABConfig;->c()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-ltz v0, :cond_1

    sget-object v0, Lcom/vega/effectplatform/utils/StrategyManager;->a:Lcom/vega/effectplatform/utils/StrategyManager;

    invoke-virtual {v0, v4}, Lcom/vega/effectplatform/utils/StrategyManager;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_2
    const-string v2, "PanelStrategyManager"

    if-eqz v0, :cond_4

    const-string v0, "checkStrategy: strategy is empty"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    sget-object v8, Lcom/vega/effectplatform/utils/PanelStrategyManager;->c:Ljava/util/Map;

    move-object v1, v8

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/utils/PanelStrategyState;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/effectplatform/utils/PanelStrategyState;->a:Ljava/lang/String;

    :goto_3
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_4

    :cond_5
    move-object v0, v4

    goto :goto_3

    :cond_6
    :goto_4
    :try_start_0
    sget-object v0, Lcom/vega/effectplatform/utils/PanelStrategyManager;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/kv/KvStorage;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_strategy_config"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/vega/effectplatform/utils/PanelStrategyState;

    invoke-virtual {v1, v5, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/effectplatform/utils/PanelStrategyState;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_8
    :goto_5
    move-object v1, v4

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v1, v4

    :cond_9
    :goto_7
    invoke-interface {v8, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    sget-object v5, Lcom/vega/effectplatform/utils/PanelStrategyManager;->c:Ljava/util/Map;

    move-object v1, v5

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-static {v7, v6}, Lcom/vega/effectplatform/utils/PanelStrategyManager;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/effectplatform/utils/PanelStrategyState;

    move-result-object v0

    invoke-interface {v5, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkStrategy: draft old strategy is empty, return "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    :goto_8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_9
    sget-object v0, Lcom/vega/effectplatform/utils/PanelStrategyManager;->a:Lcom/vega/effectplatform/utils/PanelStrategyManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/effectplatform/utils/PanelStrategyManager;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/utils/PanelStrategyState;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/vega/effectplatform/utils/PanelStrategyState;->c:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_b
    iput-object v4, p0, Lcom/vega/audio/library/BaseAddAudioActivity;->I:Ljava/lang/String;

    goto/16 :goto_1

    :cond_c
    const/4 v0, 0x0

    goto :goto_8

    :cond_d
    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/effectplatform/utils/PanelStrategyState;

    if-nez v8, :cond_e

    goto/16 :goto_1

    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v0, v8, Lcom/vega/effectplatform/utils/PanelStrategyState;->d:J

    sub-long/2addr v9, v0

    invoke-static {v3, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-class v0, Lcom/vega/config/MusicLoadOptimizationABConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/MusicLoadOptimizationABConfig;

    invoke-virtual {v0}, Lcom/vega/config/MusicLoadOptimizationABConfig;->c()J

    move-result-wide v11

    :cond_f
    const-wide/16 v0, 0x3e8

    mul-long/2addr v11, v0

    cmp-long v0, v9, v11

    if-gez v0, :cond_10

    const-string v0, "checkStrategy: not reached the specified time interval"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_10
    iget-object v0, v8, Lcom/vega/effectplatform/utils/PanelStrategyState;->c:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "checkStrategy: strategy has no change"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_11
    invoke-static {v7, v6}, Lcom/vega/effectplatform/utils/PanelStrategyManager;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/effectplatform/utils/PanelStrategyState;

    move-result-object v0

    invoke-interface {v5, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkStrategy: same draft and strategy change, return "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    :goto_a
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    goto/16 :goto_9

    :cond_12
    const/4 v0, 0x0

    goto :goto_a

    :cond_13
    move-object v7, v4

    goto/16 :goto_0
.end method

.method public final v1()Lcom/vega/audio/viewmodel/AddAudioViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/BaseAddAudioActivity;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/AddAudioViewModel;

    return-object v0
.end method

.method public final x1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/BaseAddAudioActivity;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final y1()V
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/library/BaseAddAudioActivity;->z:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/library/BaseAddAudioActivity;->z:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/vega/audio/library/IFragmentVisibility;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/audio/library/IFragmentVisibility;

    invoke-interface {v1}, Lcom/vega/audio/library/IFragmentVisibility;->b0()V

    :cond_0
    return-void
.end method

.method public final z1()V
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/library/BaseAddAudioActivity;->z:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/library/BaseAddAudioActivity;->z:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/vega/audio/library/IFragmentVisibility;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/audio/library/IFragmentVisibility;

    invoke-interface {v1}, Lcom/vega/audio/library/IFragmentVisibility;->N()V

    :cond_0
    return-void
.end method
