.class public final Lcom/vega/retouch/RetouchEditorImageGalleryActivity;
.super Lcom/vega/gallery/ui/StandardGalleryActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/retouch/RetouchEditorImageGalleryActivity$Companion;
    }
.end annotation


# static fields
.field public static final F:Lcom/vega/retouch/RetouchEditorImageGalleryActivity$Companion;


# instance fields
.field public final A:Lkotlin/Lazy;

.field public B:Lcom/vega/gallery/retouch/IChoosePhotoCallback;

.field public C:Z

.field public D:Z

.field public final E:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$Companion;

    invoke-direct {v0}, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$Companion;-><init>()V

    sput-object v0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity;->F:Lcom/vega/retouch/RetouchEditorImageGalleryActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/gallery/ui/StandardGalleryActivity;-><init>()V

    new-instance v0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$requestScene$2;

    invoke-direct {v0, p0}, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$requestScene$2;-><init>(Lcom/vega/retouch/RetouchEditorImageGalleryActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity;->s:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$previewFromIntent$2;

    invoke-direct {v0, p0}, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$previewFromIntent$2;-><init>(Lcom/vega/retouch/RetouchEditorImageGalleryActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$useWhiteButton$2;

    invoke-direct {v0, p0}, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$useWhiteButton$2;-><init>(Lcom/vega/retouch/RetouchEditorImageGalleryActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity;->u:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$useWhiteTickButton$2;

    invoke-direct {v0, p0}, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$useWhiteTickButton$2;-><init>(Lcom/vega/retouch/RetouchEditorImageGalleryActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity;->v:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$notifyPermissionCallback$1;

    invoke-direct {v0, p0}, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$notifyPermissionCallback$1;-><init>(Lcom/vega/retouch/RetouchEditorImageGalleryActivity;)V

    iput-object v0, p0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity;->w:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$allowMultiCallback$2;

    invoke-direct {v0, p0}, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$allowMultiCallback$2;-><init>(Lcom/vega/retouch/RetouchEditorImageGalleryActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity;->x:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$showGif$2;

    invoke-direct {v0, p0}, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$showGif$2;-><init>(Lcom/vega/retouch/RetouchEditorImageGalleryActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity;->y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$cameraEntryInvisible$2;

    invoke-direct {v0, p0}, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$cameraEntryInvisible$2;-><init>(Lcom/vega/retouch/RetouchEditorImageGalleryActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity;->z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$photoChooserAbility$2;

    invoke-direct {v0, p0}, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$photoChooserAbility$2;-><init>(Lcom/vega/retouch/RetouchEditorImageGalleryActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity;->A:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$editBtn$2;

    invoke-direct {v0, p0}, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$editBtn$2;-><init>(Lcom/vega/retouch/RetouchEditorImageGalleryActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity;->E:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_retouch_RetouchEditorImageGalleryActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/retouch/RetouchEditorImageGalleryActivity;)Landroid/content/Intent;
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

.method public static com_vega_retouch_RetouchEditorImageGalleryActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/retouch/RetouchEditorImageGalleryActivity;)V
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
.method public final finish()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    iget-object v0, p0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity;->C:Z

    if-nez v0, :cond_2

    :cond_0
    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, p0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity;->D:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity;->B:Lcom/vega/gallery/retouch/IChoosePhotoCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/gallery/retouch/IChoosePhotoCallback;->onCancel()V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final h1(Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/gallery/ui/BaseGalleryActivity;->k1(Landroid/view/View;)V

    invoke-super {p0, p1}, Lcom/vega/gallery/ui/StandardGalleryActivity;->h1(Landroid/view/View;)V

    new-instance v0, LX/0Tf;

    invoke-direct {v0}, LX/0Tf;-><init>()V

    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat$Api21Impl;->u(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    sget-object v1, Lcom/vega/gallery/retouch/ChoosePhotoHelper;->a:Lcom/vega/gallery/retouch/ChoosePhotoHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/retouch/ChoosePhotoHelper;->b:Lcom/vega/gallery/retouch/IChoosePhotoCallback;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/retouch/ChoosePhotoHelper;->b:Lcom/vega/gallery/retouch/IChoosePhotoCallback;

    iput-object v0, p0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity;->B:Lcom/vega/gallery/retouch/IChoosePhotoCallback;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-object v0, Lcom/vega/gallery/retouch/ChoosePhotoHelper;->b:Lcom/vega/gallery/retouch/IChoosePhotoCallback;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity;->D:Z

    :cond_0
    return-void
.end method

.method public final n1(Lcom/vega/gallery/ui/main/IGridGallery;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity;->D:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    instance-of v0, v1, Lcom/vega/ui/StrongButton;

    if-eqz v0, :cond_0

    if-nez v1, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/theme/VegaButton;

    new-instance v0, LX/0L2;

    invoke-direct {v0, p0}, LX/0L2;-><init>(Lcom/vega/retouch/RetouchEditorImageGalleryActivity;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f060238

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/theme/VegaButton;->setTextColor(I)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f080ca7

    invoke-static {v1, v0, v3}, Landroidx/core/content/res/ResourcesCompat$Api21Impl;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void

    :cond_2
    const v0, 0x7f12007f

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final onBackPressed()V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity;->D:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->o1()Z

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

    invoke-virtual {p0}, Lcom/vega/retouch/RetouchEditorImageGalleryActivity;->finish()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->o1()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_2
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/ui/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/ui/activity/BaseActivity;->onDestroy()V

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

    invoke-static {p0}, Lcom/vega/retouch/RetouchEditorImageGalleryActivity;->com_vega_retouch_RetouchEditorImageGalleryActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/retouch/RetouchEditorImageGalleryActivity;)V

    return-void
.end method

.method public final p1()Lcom/vega/gallery/ui/GalleryParams;
    .locals 5

    new-instance v3, Lcom/vega/gallery/ui/GalleryParams$Builder;

    invoke-direct {v3}, Lcom/vega/gallery/ui/GalleryParams$Builder;-><init>()V

    iget-object v0, p0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const v4, 0x7f080ca9

    :goto_0
    iget-object v0, p0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x3f

    :goto_1
    iput v0, v3, Lcom/vega/gallery/ui/GalleryParams$Builder;->g:I

    const/4 v2, 0x0

    iput v2, v3, Lcom/vega/gallery/ui/GalleryParams$Builder;->c:I

    const/4 v1, 0x1

    iput-boolean v1, v3, Lcom/vega/gallery/ui/GalleryParams$Builder;->h:Z

    iput-boolean v2, v3, Lcom/vega/gallery/ui/GalleryParams$Builder;->t:Z

    const v0, 0x7f0c0ccd

    iput v0, v3, Lcom/vega/gallery/ui/GalleryParams$Builder;->p:I

    iput v4, v3, Lcom/vega/gallery/ui/GalleryParams$Builder;->r:I

    iput v4, v3, Lcom/vega/gallery/ui/GalleryParams$Builder;->s:I

    new-instance v0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$getGalleryParams$1$1;

    invoke-direct {v0, p0}, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$getGalleryParams$1$1;-><init>(Lcom/vega/retouch/RetouchEditorImageGalleryActivity;)V

    iput-object v0, v3, Lcom/vega/gallery/ui/GalleryParams$Builder;->K:Lkotlin/jvm/functions/Function1;

    iput-boolean v2, v3, Lcom/vega/gallery/ui/GalleryParams$Builder;->i0:Z

    iput-boolean v1, v3, Lcom/vega/gallery/ui/GalleryParams$Builder;->P:Z

    iget-object v0, p0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity;->w:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, Lcom/vega/gallery/ui/GalleryParams$Builder;->t0:Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, Lcom/vega/retouch/RetouchEditorImageGalleryActivity;->INVOKEVIRTUAL_com_vega_retouch_RetouchEditorImageGalleryActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/retouch/RetouchEditorImageGalleryActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "selected_path_list"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_2
    iput-object v0, v3, Lcom/vega/gallery/ui/GalleryParams$Builder;->j0:Ljava/util/List;

    invoke-virtual {v3}, Lcom/vega/gallery/ui/GalleryParams$Builder;->a()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/retouch/RetouchEditorImageGalleryActivity;->s1()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/gallery/ui/GalleryParams;->V0:Ljava/lang/String;

    new-instance v0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$getGalleryParams$2$1;

    invoke-direct {v0, p0}, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$getGalleryParams$2$1;-><init>(Lcom/vega/retouch/RetouchEditorImageGalleryActivity;)V

    iput-object v0, v2, Lcom/vega/gallery/ui/GalleryParams;->U:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$getGalleryParams$2$2;

    invoke-direct {v0, p0}, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$getGalleryParams$2$2;-><init>(Lcom/vega/retouch/RetouchEditorImageGalleryActivity;)V

    iput-object v0, v2, Lcom/vega/gallery/ui/GalleryParams;->r0:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x5

    iput v0, v2, Lcom/vega/gallery/ui/GalleryParams;->j0:I

    iget-object v0, p0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, Lcom/vega/gallery/ui/GalleryParams;->a3:Z

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    const/16 v0, 0x3b

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const v4, 0x7f080caa

    goto/16 :goto_0

    :cond_3
    const v4, 0x7f080ca8

    goto/16 :goto_0
.end method

.method public final r1(Landroid/app/Activity;Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/vega/gallery/local/MediaData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p3

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    instance-of v0, v6, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$checkAndTransMedia$1;

    if-eqz v0, :cond_b

    move-object v0, v6

    check-cast v0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$checkAndTransMedia$1;

    iget v5, v0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$checkAndTransMedia$1;->y:I

    const/high16 v4, -0x80000000

    and-int v3, v5, v4

    if-eqz v3, :cond_b

    sub-int/2addr v5, v4

    iput v5, v0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$checkAndTransMedia$1;->y:I

    :goto_0
    iget-object v9, v0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$checkAndTransMedia$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v8, v0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$checkAndTransMedia$1;->y:I

    const/4 v13, 0x0

    const/4 v7, 0x2

    const/4 v6, 0x3

    const/4 v4, 0x4

    const/4 v5, 0x1

    if-eqz v8, :cond_2

    if-eq v8, v5, :cond_3

    if-eq v8, v7, :cond_6

    if-eq v8, v6, :cond_9

    if-ne v8, v4, :cond_c

    iget-boolean v6, v0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$checkAndTransMedia$1;->v:Z

    iget-object v7, v0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$checkAndTransMedia$1;->r:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v1, v0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$checkAndTransMedia$1;->q:Ljava/lang/Object;

    check-cast v1, Lcom/vega/gallery/BaseMediaData;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-eqz v6, :cond_1

    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/data/TransMediaData;

    iget-object v0, v0, Lcom/vega/ve/data/TransMediaData;->b:Ljava/lang/String;

    :goto_1
    return-object v0

    :cond_1
    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Lcom/vega/ve/utils/TransMediaHelper;

    invoke-direct {v4}, Lcom/vega/ve/utils/TransMediaHelper;-><init>()V

    new-instance v6, Lcom/vega/ve/data/TransMediaData;

    const-string v7, ""

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getSdcardPath()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getAvFileInfo()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v12

    const-wide/16 v14, 0x0

    const/16 v16, 0x7c0

    invoke-direct/range {v6 .. v16}, Lcom/vega/ve/data/TransMediaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/ve/data/TransMediaData$TransReason;JI)V

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iput-object v2, v0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$checkAndTransMedia$1;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$checkAndTransMedia$1;->r:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$checkAndTransMedia$1;->s:Lcom/vega/ve/utils/TransMediaHelper;

    iput-object v6, v0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$checkAndTransMedia$1;->t:Ljava/lang/Object;

    iput v5, v0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$checkAndTransMedia$1;->y:I

    const/16 v17, 0xfe

    move v10, v10

    move v11, v10

    move v12, v10

    move-object v13, v13

    move v14, v10

    move v15, v10

    move-object/from16 v16, v0

    move-object v8, v4

    invoke-static/range {v8 .. v17}, Lcom/vega/ve/utils/TransMediaHelper;->b(Lcom/vega/ve/utils/TransMediaHelper;Ljava/util/List;ZZZLjava/lang/String;ZZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_4

    return-object v3

    :cond_3
    iget-object v6, v0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$checkAndTransMedia$1;->t:Ljava/lang/Object;

    check-cast v6, Lcom/vega/ve/data/TransMediaData;

    iget-object v4, v0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$checkAndTransMedia$1;->s:Lcom/vega/ve/utils/TransMediaHelper;

    iget-object v1, v0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$checkAndTransMedia$1;->r:Ljava/lang/Object;

    check-cast v1, Lcom/vega/gallery/BaseMediaData;

    iget-object v2, v0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$checkAndTransMedia$1;->q:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    move-object v7, v9

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v0, v6, Lcom/vega/ve/data/TransMediaData;->b:Ljava/lang/String;

    return-object v0

    :cond_5
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v9

    new-instance v6, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$checkAndTransMedia$2;

    invoke-direct {v6, v8, v2, v13}, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$checkAndTransMedia$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$checkAndTransMedia$1;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$checkAndTransMedia$1;->r:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$checkAndTransMedia$1;->s:Lcom/vega/ve/utils/TransMediaHelper;

    iput-object v7, v0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$checkAndTransMedia$1;->t:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$checkAndTransMedia$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v5, 0x2

    iput v5, v0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$checkAndTransMedia$1;->y:I

    invoke-static {v9, v6, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_7

    return-object v3

    :cond_6
    iget-object v8, v0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$checkAndTransMedia$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$checkAndTransMedia$1;->t:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v4, v0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$checkAndTransMedia$1;->s:Lcom/vega/ve/utils/TransMediaHelper;

    iget-object v1, v0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$checkAndTransMedia$1;->r:Ljava/lang/Object;

    check-cast v1, Lcom/vega/gallery/BaseMediaData;

    iget-object v2, v0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$checkAndTransMedia$1;->q:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    iput-object v2, v0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$checkAndTransMedia$1;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$checkAndTransMedia$1;->r:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$checkAndTransMedia$1;->s:Lcom/vega/ve/utils/TransMediaHelper;

    iput-object v7, v0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$checkAndTransMedia$1;->t:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$checkAndTransMedia$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v5, 0x3

    iput v5, v0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$checkAndTransMedia$1;->y:I

    new-instance v6, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v5

    invoke-direct {v6, v5}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x0

    new-instance v5, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$checkAndTransMedia$transResult$1$1;

    invoke-direct {v5, v6}, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$checkAndTransMedia$transResult$1$1;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    const/16 v18, 0x1fc

    move-object v9, v4

    move-object v10, v2

    move-object v11, v7

    move-object v12, v13

    move-object v13, v13

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v5

    invoke-static/range {v9 .. v18}, Lcom/vega/ve/utils/TransMediaHelper;->i(Lcom/vega/ve/utils/TransMediaHelper;Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v6}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    if-ne v9, v2, :cond_8

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_8
    if-ne v9, v3, :cond_a

    return-object v3

    :cond_9
    iget-object v8, v0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$checkAndTransMedia$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$checkAndTransMedia$1;->t:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v1, v0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$checkAndTransMedia$1;->r:Ljava/lang/Object;

    check-cast v1, Lcom/vega/gallery/BaseMediaData;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v4, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$checkAndTransMedia$3;

    invoke-direct {v4, v13, v8}, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$checkAndTransMedia$3;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput-object v1, v0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$checkAndTransMedia$1;->q:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$checkAndTransMedia$1;->r:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$checkAndTransMedia$1;->s:Lcom/vega/ve/utils/TransMediaHelper;

    iput-object v13, v0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$checkAndTransMedia$1;->t:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$checkAndTransMedia$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-boolean v6, v0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$checkAndTransMedia$1;->v:Z

    const/4 v2, 0x4

    iput v2, v0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$checkAndTransMedia$1;->y:I

    invoke-static {v5, v4, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_b
    new-instance v0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$checkAndTransMedia$1;

    move-object/from16 v3, p0

    invoke-direct {v0, v3, v6}, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$checkAndTransMedia$1;-><init>(Lcom/vega/retouch/RetouchEditorImageGalleryActivity;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final s1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final t1()V
    .locals 7

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->l1()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getSelected()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/local/MediaData;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$onSelect$1;

    invoke-direct {v4, v0, p0, v3}, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$onSelect$1;-><init>(Lcom/vega/gallery/local/MediaData;Lcom/vega/retouch/RetouchEditorImageGalleryActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final u1()V
    .locals 8

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->l1()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getSelected()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/local/MediaData;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity;->B:Lcom/vega/gallery/retouch/IChoosePhotoCallback;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/retouch/RetouchEditorImageGalleryActivity;->C:Z

    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$onSelectForReplace$1;

    invoke-direct {v5, v1, p0, v4}, Lcom/vega/retouch/RetouchEditorImageGalleryActivity$onSelectForReplace$1;-><init>(Lcom/vega/gallery/local/MediaData;Lcom/vega/retouch/RetouchEditorImageGalleryActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    return-void
.end method
