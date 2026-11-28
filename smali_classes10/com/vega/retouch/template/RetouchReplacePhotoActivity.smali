.class public final Lcom/vega/retouch/template/RetouchReplacePhotoActivity;
.super Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/retouch/template/RetouchReplacePhotoActivity$Companion;
    }
.end annotation


# instance fields
.field public final D:Ljava/lang/String;

.field public E:Z

.field public F:Lcom/vega/gallery/retouch/IChoosePhotoCallback;

.field public final G:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/retouch/template/RetouchReplacePhotoActivity$Companion;

    invoke-direct {v0}, Lcom/vega/retouch/template/RetouchReplacePhotoActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity;-><init>()V

    nop

    sget-object v0, Lcom/vega/edit/covernew/retouch/RetouchBusinessTemplateUtil;->a:Lcom/vega/edit/covernew/retouch/RetouchBusinessTemplateUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/edit/covernew/retouch/RetouchBusinessTemplateUtil;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/import_local_image_cache"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Ljava/io/File;->mkdir()Z

    :cond_0
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/retouch/template/RetouchReplacePhotoActivity;->D:Ljava/lang/String;

    new-instance v0, Lcom/vega/retouch/template/RetouchReplacePhotoActivity$photoChooserAbility$2;

    invoke-direct {v0, p0}, Lcom/vega/retouch/template/RetouchReplacePhotoActivity$photoChooserAbility$2;-><init>(Lcom/vega/retouch/template/RetouchReplacePhotoActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/retouch/template/RetouchReplacePhotoActivity;->G:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_retouch_template_RetouchReplacePhotoActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/retouch/template/RetouchReplacePhotoActivity;)Landroid/content/Intent;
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

.method public static com_vega_retouch_template_RetouchReplacePhotoActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/retouch/template/RetouchReplacePhotoActivity;)V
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
.method public final finish()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    iget-object v1, p0, Lcom/vega/retouch/template/RetouchReplacePhotoActivity;->F:Lcom/vega/gallery/retouch/IChoosePhotoCallback;

    iget-boolean v0, p0, Lcom/vega/retouch/template/RetouchReplacePhotoActivity;->E:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/vega/gallery/retouch/IChoosePhotoCallback;->onCancel()V

    :cond_0
    return-void
.end method

.method public final o1(Landroid/content/Intent;)V
    .locals 2

    if-eqz p1, :cond_0

    const-string v1, "replace_index"

    const/4 v0, -0x1

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    :cond_0
    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity;->z1()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/retouch/template/RetouchReplacePhotoActivity;->finish()V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/infrastructure/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    sget-object v1, Lcom/vega/gallery/retouch/ChoosePhotoHelper;->a:Lcom/vega/gallery/retouch/ChoosePhotoHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/retouch/ChoosePhotoHelper;->b:Lcom/vega/gallery/retouch/IChoosePhotoCallback;

    iput-object v0, p0, Lcom/vega/retouch/template/RetouchReplacePhotoActivity;->F:Lcom/vega/gallery/retouch/IChoosePhotoCallback;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-object v0, Lcom/vega/gallery/retouch/ChoosePhotoHelper;->b:Lcom/vega/gallery/retouch/IChoosePhotoCallback;

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onDestroy()V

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

    invoke-super {p0}, Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity;->onResume()V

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

    invoke-static {p0}, Lcom/vega/retouch/template/RetouchReplacePhotoActivity;->com_vega_retouch_template_RetouchReplacePhotoActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/retouch/template/RetouchReplacePhotoActivity;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity;->u1(Landroid/view/View;)V

    invoke-super {p0, p1}, Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity;->p1(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final y1(Lcom/vega/gallery/ui/GalleryParams$Builder;)Lcom/vega/gallery/ui/GalleryParams;
    .locals 11

    const-string v10, ""

    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/retouch/template/RetouchReplacePhotoActivity;->INVOKEVIRTUAL_com_vega_retouch_template_RetouchReplacePhotoActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/retouch/template/RetouchReplacePhotoActivity;)Landroid/content/Intent;

    move-result-object v2

    const/16 v1, 0x3f

    if-eqz v2, :cond_0

    const-string v0, "media_type"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    :cond_0
    iput v1, p1, Lcom/vega/gallery/ui/GalleryParams$Builder;->g:I

    const/4 v0, 0x0

    iput v0, p1, Lcom/vega/gallery/ui/GalleryParams$Builder;->c:I

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/vega/gallery/ui/GalleryParams$Builder;->R:Z

    iput-boolean v0, p1, Lcom/vega/gallery/ui/GalleryParams$Builder;->O:Z

    new-instance v0, Lcom/vega/retouch/template/RetouchReplacePhotoActivity$getGalleryParams$1$1;

    invoke-direct {v0, p0}, Lcom/vega/retouch/template/RetouchReplacePhotoActivity$getGalleryParams$1$1;-><init>(Lcom/vega/retouch/template/RetouchReplacePhotoActivity;)V

    iput-object v0, p1, Lcom/vega/gallery/ui/GalleryParams$Builder;->F:Lcom/vega/gallery/MediaSelector;

    invoke-virtual {p1}, Lcom/vega/gallery/ui/GalleryParams$Builder;->a()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v4

    invoke-static {p0}, Lcom/vega/retouch/template/RetouchReplacePhotoActivity;->INVOKEVIRTUAL_com_vega_retouch_template_RetouchReplacePhotoActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/retouch/template/RetouchReplacePhotoActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "tips_key"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_1
    move-object v0, v10

    :goto_0
    iput-object v0, v4, Lcom/vega/gallery/ui/GalleryParams;->g1:Ljava/lang/String;

    new-instance v0, Lcom/vega/retouch/template/RetouchReplacePhotoActivity$getGalleryParams$2$1;

    invoke-direct {v0, p0}, Lcom/vega/retouch/template/RetouchReplacePhotoActivity$getGalleryParams$2$1;-><init>(Lcom/vega/retouch/template/RetouchReplacePhotoActivity;)V

    iput-object v0, v4, Lcom/vega/gallery/ui/GalleryParams;->r0:Lkotlin/jvm/functions/Function0;

    const-string v0, "retouch_replace"

    iput-object v0, v4, Lcom/vega/gallery/ui/GalleryParams;->V0:Ljava/lang/String;

    const-string v0, "template"

    iput-object v0, v4, Lcom/vega/gallery/ui/GalleryParams;->C1:Ljava/lang/String;

    invoke-static {p0}, Lcom/vega/retouch/template/RetouchReplacePhotoActivity;->INVOKEVIRTUAL_com_vega_retouch_template_RetouchReplacePhotoActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/retouch/template/RetouchReplacePhotoActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "edit_type"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_2
    move-object v0, v10

    :goto_1
    iput-object v0, v4, Lcom/vega/gallery/ui/GalleryParams;->X0:Ljava/lang/String;

    const-string v0, "edit_page"

    iput-object v0, v4, Lcom/vega/gallery/ui/GalleryParams;->o1:Ljava/lang/String;

    invoke-static {p0}, Lcom/vega/retouch/template/RetouchReplacePhotoActivity;->INVOKEVIRTUAL_com_vega_retouch_template_RetouchReplacePhotoActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/retouch/template/RetouchReplacePhotoActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "video_disable_tips"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_3
    :goto_2
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {p0}, Lcom/vega/retouch/template/RetouchReplacePhotoActivity;->INVOKEVIRTUAL_com_vega_retouch_template_RetouchReplacePhotoActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/retouch/template/RetouchReplacePhotoActivity;)Landroid/content/Intent;

    move-result-object v1

    const-wide/16 v8, 0x2710

    if-eqz v1, :cond_4

    const-string v0, "gallery_material_limit_max_duration"

    invoke-virtual {v1, v0, v8, v9}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v8

    :cond_4
    const-wide/16 v2, 0x3e8

    mul-long/2addr v8, v2

    invoke-static {p0}, Lcom/vega/retouch/template/RetouchReplacePhotoActivity;->INVOKEVIRTUAL_com_vega_retouch_template_RetouchReplacePhotoActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/retouch/template/RetouchReplacePhotoActivity;)Landroid/content/Intent;

    move-result-object v1

    const-wide/16 v6, 0x0

    if-eqz v1, :cond_5

    const-string v0, "gallery_material_limit_min_duration"

    invoke-virtual {v1, v0, v6, v7}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v6

    :cond_5
    mul-long/2addr v6, v2

    new-instance v5, Lcom/vega/retouch/template/RetouchReplacePhotoActivity$getGalleryParams$2$2;

    invoke-direct/range {v5 .. v10}, Lcom/vega/retouch/template/RetouchReplacePhotoActivity$getGalleryParams$2$2;-><init>(JJLjava/lang/String;)V

    iput-object v5, v4, Lcom/vega/gallery/ui/GalleryParams;->J0:Lkotlin/jvm/functions/Function1;

    :cond_6
    return-object v4

    :cond_7
    move-object v10, v0

    goto :goto_2

    :cond_8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0
.end method
