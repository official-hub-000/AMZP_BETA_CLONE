.class public final Lcom/vega/gallery/activity/AiCommonSelectActivity;
.super Lcom/vega/gallery/ui/StandardGalleryActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/activity/AiCommonSelectActivity$Companion;
    }
.end annotation


# static fields
.field public static final synthetic w:I


# instance fields
.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public v:Lcom/vega/gallery/ai/BaseTemplateSelectScene;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/activity/AiCommonSelectActivity$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/activity/AiCommonSelectActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/gallery/ui/StandardGalleryActivity;-><init>()V

    new-instance v0, Lcom/vega/gallery/activity/AiCommonSelectActivity$selectCount$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/AiCommonSelectActivity$selectCount$2;-><init>(Lcom/vega/gallery/activity/AiCommonSelectActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/activity/AiCommonSelectActivity;->s:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/activity/AiCommonSelectActivity$selectMediaType$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/AiCommonSelectActivity$selectMediaType$2;-><init>(Lcom/vega/gallery/activity/AiCommonSelectActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/activity/AiCommonSelectActivity;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/activity/AiCommonSelectActivity$selectSceneType$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/AiCommonSelectActivity$selectSceneType$2;-><init>(Lcom/vega/gallery/activity/AiCommonSelectActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/activity/AiCommonSelectActivity;->u:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_gallery_activity_AiCommonSelectActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/gallery/activity/AiCommonSelectActivity;)Landroid/content/Intent;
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

.method public static com_vega_gallery_activity_AiCommonSelectActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/gallery/activity/AiCommonSelectActivity;)V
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
.method public final h1(Landroid/view/View;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/activity/AiCommonSelectActivity;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x63666ea3

    if-eq v1, v0, :cond_3

    const v0, 0x222af4f5

    if-eq v1, v0, :cond_2

    const v0, 0x552bf5cd

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getSelectScene return null, selectSceneType = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/activity/AiCommonSelectActivity;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiCommonSelectActivity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    const-string v0, "image_ai_template"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_2
    const-string v0, "prompt_template"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/gallery/ai/GenAiTemplateSelectScene;

    invoke-direct {v1, p0}, Lcom/vega/gallery/ai/GenAiTemplateSelectScene;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    goto :goto_1

    :cond_3
    const-string v0, "trends_agent_template"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    new-instance v1, Lcom/vega/gallery/ai/AgentTrendsAiTemplateSelectScene;

    invoke-direct {v1, p0}, Lcom/vega/gallery/ai/AgentTrendsAiTemplateSelectScene;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    goto :goto_1

    :cond_5
    new-instance v1, Lcom/vega/gallery/ai/PicTemplateSelectScene;

    invoke-direct {v1, p0}, Lcom/vega/gallery/ai/PicTemplateSelectScene;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    :goto_1
    iput-object v1, p0, Lcom/vega/gallery/activity/AiCommonSelectActivity;->v:Lcom/vega/gallery/ai/BaseTemplateSelectScene;

    invoke-static {p0}, Lcom/vega/gallery/activity/AiCommonSelectActivity;->INVOKEVIRTUAL_com_vega_gallery_activity_AiCommonSelectActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/gallery/activity/AiCommonSelectActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->c(Landroid/content/Intent;)V

    invoke-super {p0, p1}, Lcom/vega/gallery/ui/StandardGalleryActivity;->h1(Landroid/view/View;)V

    return-void
.end method

.method public final n1(Lcom/vega/gallery/ui/main/IGridGallery;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/activity/AiCommonSelectActivity;->v:Lcom/vega/gallery/ai/BaseTemplateSelectScene;

    if-nez v0, :cond_0

    const-string v0, "selectScene"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->a(Lcom/vega/gallery/ui/main/IGridGallery;)V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/vega/gallery/activity/AiCommonSelectActivity;->v:Lcom/vega/gallery/ai/BaseTemplateSelectScene;

    if-nez v0, :cond_0

    const-string v0, "selectScene"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->o1()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/ui/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-ge v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0sz;

    invoke-direct {v0}, LX/0sz;-><init>()V

    invoke-static {v1, v0}, Landroidx/core/view/ViewCompat$Api21Impl;->u(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/ui/activity/BaseActivity;->onDestroy()V

    iget-object v0, p0, Lcom/vega/gallery/activity/AiCommonSelectActivity;->v:Lcom/vega/gallery/ai/BaseTemplateSelectScene;

    if-nez v0, :cond_0

    const-string v0, "selectScene"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->onResume()V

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

    invoke-static {p0}, Lcom/vega/gallery/activity/AiCommonSelectActivity;->com_vega_gallery_activity_AiCommonSelectActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/gallery/activity/AiCommonSelectActivity;)V

    return-void
.end method

.method public final p1()Lcom/vega/gallery/ui/GalleryParams;
    .locals 7

    new-instance v2, Lcom/vega/gallery/ui/GalleryParams$Builder;

    invoke-direct {v2}, Lcom/vega/gallery/ui/GalleryParams$Builder;-><init>()V

    iget-object v0, p0, Lcom/vega/gallery/activity/AiCommonSelectActivity;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, Lcom/vega/gallery/ui/GalleryParams$Builder;->g:I

    const/4 v1, 0x0

    iput v1, v2, Lcom/vega/gallery/ui/GalleryParams$Builder;->c:I

    iput-boolean v1, v2, Lcom/vega/gallery/ui/GalleryParams$Builder;->t:Z

    iget-object v0, p0, Lcom/vega/gallery/activity/AiCommonSelectActivity;->v:Lcom/vega/gallery/ai/BaseTemplateSelectScene;

    const-string v6, "selectScene"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0c09c4

    iput v0, v2, Lcom/vega/gallery/ui/GalleryParams$Builder;->p:I

    new-instance v0, Lcom/vega/gallery/activity/AiCommonSelectActivity$getGalleryParams$1$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/AiCommonSelectActivity$getGalleryParams$1$1;-><init>(Lcom/vega/gallery/activity/AiCommonSelectActivity;)V

    iput-object v0, v2, Lcom/vega/gallery/ui/GalleryParams$Builder;->K:Lkotlin/jvm/functions/Function1;

    iput-boolean v1, v2, Lcom/vega/gallery/ui/GalleryParams$Builder;->i0:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/gallery/ui/GalleryParams$Builder;->P:Z

    invoke-static {p0}, Lcom/vega/gallery/activity/AiCommonSelectActivity;->INVOKEVIRTUAL_com_vega_gallery_activity_AiCommonSelectActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/gallery/activity/AiCommonSelectActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "selected_path_list"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    iput-object v0, v2, Lcom/vega/gallery/ui/GalleryParams$Builder;->j0:Ljava/util/List;

    invoke-virtual {v2}, Lcom/vega/gallery/ui/GalleryParams$Builder;->a()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/gallery/activity/AiCommonSelectActivity;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v0, -0x63666ea3

    const-string v2, ""

    if-eq v4, v0, :cond_6

    const v0, 0x222af4f5

    if-eq v4, v0, :cond_5

    const v0, 0x552bf5cd

    if-eq v4, v0, :cond_3

    :cond_1
    :goto_1
    iput-object v2, v1, Lcom/vega/gallery/ui/GalleryParams;->V0:Ljava/lang/String;

    iput-object v2, v1, Lcom/vega/gallery/ui/GalleryParams;->d1:Ljava/lang/String;

    iput-object v2, v1, Lcom/vega/gallery/ui/GalleryParams;->g1:Ljava/lang/String;

    const-string v0, "ai_common_select"

    iput-object v0, v1, Lcom/vega/gallery/ui/GalleryParams;->X0:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/gallery/activity/AiCommonSelectActivity;->v:Lcom/vega/gallery/ai/BaseTemplateSelectScene;

    if-nez v0, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/gallery/ai/BaseTemplateSelectScene$initGalleryParams$1$1;

    invoke-direct {v0, v3}, Lcom/vega/gallery/ai/BaseTemplateSelectScene$initGalleryParams$1$1;-><init>(Lcom/vega/gallery/ai/BaseTemplateSelectScene;)V

    iput-object v0, v1, Lcom/vega/gallery/ui/GalleryParams;->P:Lcom/vega/gallery/MediaSelector;

    new-instance v0, Lcom/vega/gallery/activity/AiCommonSelectActivity$getGalleryParams$2$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/AiCommonSelectActivity$getGalleryParams$2$1;-><init>(Lcom/vega/gallery/activity/AiCommonSelectActivity;)V

    iput-object v0, v1, Lcom/vega/gallery/ui/GalleryParams;->U:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/gallery/activity/AiCommonSelectActivity$getGalleryParams$2$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/AiCommonSelectActivity$getGalleryParams$2$2;-><init>(Lcom/vega/gallery/activity/AiCommonSelectActivity;)V

    iput-object v0, v1, Lcom/vega/gallery/ui/GalleryParams;->r0:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/vega/gallery/activity/AiCommonSelectActivity;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, Lcom/vega/gallery/ui/GalleryParams;->q2:I

    return-object v1

    :cond_2
    move-object v3, v0

    goto :goto_2

    :cond_3
    const-string v0, "image_ai_template"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    const-string v2, "ai_template_pic"

    goto :goto_1

    :cond_5
    const-string v0, "prompt_template"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "ai_template_media_prompt"

    goto :goto_1

    :cond_6
    const-string v0, "trends_agent_template"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    const-string v2, "ai_template_media_trends"

    goto :goto_1

    :cond_8
    move-object v0, v3

    goto/16 :goto_0
.end method
