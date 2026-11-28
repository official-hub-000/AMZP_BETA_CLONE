.class public final Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewActivity;
.super Landroidx/appcompat/app/AppCompatActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewActivity$Companion;
    }
.end annotation


# static fields
.field public static final n:Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewActivity$Companion;

.field public static final o:Lkotlinx/serialization/json/Json;


# instance fields
.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/kmp/agent/core/message/Asset;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewAdapter;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewActivity$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewActivity$Companion;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewActivity;->n:Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewActivity$Companion;

    sget-object v2, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewActivity$Companion$intentJson$1;->e:Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewActivity$Companion$intentJson$1;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v0, v2, v1, v0}, Lkotlinx/serialization/json/JsonKt;->Json$default(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/Json;

    move-result-object v0

    sput-object v0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewActivity;->o:Lkotlinx/serialization/json/Json;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_preview_userasset_UserAssetPreviewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewActivity;)Landroid/content/Intent;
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

.method public static com_vega_ailabagent_unifyagent_preview_userasset_UserAssetPreviewActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewActivity;)V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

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
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 v7, 0x1

    const/4 v6, 0x0

    const/4 v5, 0x0

    :try_start_0
    invoke-static {p0}, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewActivity;->INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_preview_userasset_UserAssetPreviewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "assets_json"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    sget-object v1, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewActivity;->o:Lkotlinx/serialization/json/Json;

    sget-object v0, Lcom/vega/kmp/agent/core/message/Asset;->h:Lcom/vega/kmp/agent/core/message/Asset$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/kmp/agent/core/message/Asset$$serializer;->a:Lcom/vega/kmp/agent/core/message/Asset$$serializer;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->ListSerializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/kmp/agent/core/message/Asset;

    iget-object v0, v1, Lcom/vega/kmp/agent/core/message/Asset;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :cond_2
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, v1, Lcom/vega/kmp/agent/core/message/Asset;->f:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    :goto_1
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    move-object v3, v6

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v1, "AiLabAgent.UserAssetPreviewActivity"

    if-eqz v2, :cond_6

    const-string v0, "decodeAssets failed"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v3, v6

    :cond_7
    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_8

    const-string v0, "onCreate: failed to decode assets, finishing"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_8
    iput-object v3, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewActivity;->l:Ljava/util/List;

    const v0, 0x7f060012

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    const v0, 0x7f0c0076

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-static {p0}, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewActivity;->INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_preview_userasset_UserAssetPreviewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "index"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewActivity;->l:Ljava/util/List;

    const-string v4, "assets"

    if-nez v0, :cond_9

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    invoke-static {v1, v5, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v3

    const v0, 0x7f09438e    # 1.82455E38f

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewAdapter;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewActivity;->l:Ljava/util/List;

    if-nez v0, :cond_a

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    new-instance v0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewActivity$onCreate$_adapter$1;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewActivity$onCreate$_adapter$1;-><init>(Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewActivity;)V

    invoke-direct {v1, v6, v0}, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewAdapter;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewActivity;->m:Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewAdapter;

    invoke-virtual {v2, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v2, v7}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewActivity$onCreate$2;

    invoke-direct {v0, v1}, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewActivity$onCreate$2;-><init>(Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewAdapter;)V

    invoke-virtual {v2, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    invoke-virtual {v2, v3, v5}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    new-instance v0, LX/2DF;

    invoke-direct {v0, v1, v3}, LX/2DF;-><init>(Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewAdapter;I)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    const v0, 0x7f0908d3

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewActivity$onCreate$4;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewActivity$onCreate$4;-><init>(Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_a
    move-object v6, v0

    goto :goto_3
.end method

.method public final onDestroy()V
    .locals 3

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewActivity;->m:Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewAdapter;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewAdapter;->k:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewAdapter$PageVH;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewAdapter$PageVH;->d:Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPage;

    invoke-interface {v0}, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPage;->release()V

    goto :goto_0

    :cond_0
    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewAdapter;->k:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_1
    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewActivity;->m:Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewAdapter;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewAdapter;->k:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewAdapter$PageVH;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewAdapter$PageVH;->d:Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPage;

    invoke-interface {v0}, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPage;->c()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewActivity;->com_vega_ailabagent_unifyagent_preview_userasset_UserAssetPreviewActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewActivity;)V

    return-void
.end method
