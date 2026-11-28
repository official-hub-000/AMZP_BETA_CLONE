.class public final Lcom/vega/gallery/ui/MultiImageSelectActivity;
.super Lcom/vega/gallery/ui/StandardGalleryActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/ui/MultiImageSelectActivity$Companion;
    }
.end annotation


# instance fields
.field public s:I

.field public t:Z

.field public u:Landroid/view/View;

.field public v:Lcom/vega/ui/MarqueeStrongButton;

.field public w:Lcom/vega/gallery/ui/SelectedMediaAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/gallery/ui/SelectedMediaAdapter<",
            "Lcom/vega/gallery/GalleryData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/ui/MultiImageSelectActivity$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/ui/MultiImageSelectActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/gallery/ui/StandardGalleryActivity;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, Lcom/vega/gallery/ui/MultiImageSelectActivity;->s:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/gallery/ui/MultiImageSelectActivity;->t:Z

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_gallery_ui_MultiImageSelectActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/gallery/ui/MultiImageSelectActivity;)Landroid/content/Intent;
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

.method public static com_vega_gallery_ui_MultiImageSelectActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/gallery/ui/MultiImageSelectActivity;)V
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
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/gallery/ui/StandardGalleryActivity;->h1(Landroid/view/View;)V

    invoke-static {p0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->l(Landroid/app/Activity;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f060529

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    return-void
.end method

.method public final n1(Lcom/vega/gallery/ui/main/IGridGallery;)V
    .locals 7

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f093380

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/MultiImageSelectActivity;->u:Landroid/view/View;

    const v0, 0x7f0931f4

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/MarqueeStrongButton;

    iput-object v0, p0, Lcom/vega/gallery/ui/MultiImageSelectActivity;->v:Lcom/vega/ui/MarqueeStrongButton;

    const v0, 0x7f093383

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v6, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/vega/ui/CenterLayoutManager;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-direct {v1, v0, v5}, Lcom/vega/ui/CenterLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, Lcom/vega/gallery/ui/MultiImageSelectActivity$initGallery$1;

    invoke-direct {v0}, Lcom/vega/gallery/ui/MultiImageSelectActivity$initGallery$1;-><init>()V

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    new-instance v4, Lcom/vega/gallery/ui/SelectedMediaAdapter;

    new-instance v3, Lcom/vega/gallery/ui/MultiImageSelectActivity$initGallery$2;

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->l1()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/vega/gallery/ui/MultiImageSelectActivity$initGallery$2;-><init>(Lcom/vega/gallery/ui/main/IGridGallery;)V

    new-instance v2, Lcom/vega/gallery/ui/MultiImageSelectActivity$initGallery$3;

    invoke-direct {v2, p0}, Lcom/vega/gallery/ui/MultiImageSelectActivity$initGallery$3;-><init>(Lcom/vega/gallery/ui/MultiImageSelectActivity;)V

    new-instance v1, Lcom/vega/gallery/ui/MultiImageSelectActivity$initGallery$4;

    invoke-direct {v1, p0}, Lcom/vega/gallery/ui/MultiImageSelectActivity$initGallery$4;-><init>(Lcom/vega/gallery/ui/MultiImageSelectActivity;)V

    const/4 v0, 0x2

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/gallery/ui/SelectedMediaAdapter;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v4, p0, Lcom/vega/gallery/ui/MultiImageSelectActivity;->w:Lcom/vega/gallery/ui/SelectedMediaAdapter;

    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/MultiImageSelectActivity;->v:Lcom/vega/ui/MarqueeStrongButton;

    if-nez v0, :cond_2

    :goto_0
    iget-object v3, p0, Lcom/vega/gallery/ui/MultiImageSelectActivity;->v:Lcom/vega/ui/MarqueeStrongButton;

    if-eqz v3, :cond_1

    new-instance v2, Lcom/vega/gallery/ui/MultiImageSelectActivity$initGallery$5;

    invoke-direct {v2, p0}, Lcom/vega/gallery/ui/MultiImageSelectActivity$initGallery$5;-><init>(Lcom/vega/gallery/ui/MultiImageSelectActivity;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_0
.end method

.method public final onBackPressed()V
    .locals 1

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

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/ui/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/vega/gallery/ui/MultiImageSelectActivity;->INVOKEVIRTUAL_com_vega_gallery_ui_MultiImageSelectActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/gallery/ui/MultiImageSelectActivity;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "max_results"

    const v0, 0x7fffffff

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/vega/gallery/ui/MultiImageSelectActivity;->s:I

    invoke-static {p0}, Lcom/vega/gallery/ui/MultiImageSelectActivity;->INVOKEVIRTUAL_com_vega_gallery_ui_MultiImageSelectActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/gallery/ui/MultiImageSelectActivity;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "show_gif"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/gallery/ui/MultiImageSelectActivity;->t:Z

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

    invoke-static {p0}, Lcom/vega/gallery/ui/MultiImageSelectActivity;->com_vega_gallery_ui_MultiImageSelectActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/gallery/ui/MultiImageSelectActivity;)V

    return-void
.end method

.method public final p1()Lcom/vega/gallery/ui/GalleryParams;
    .locals 4

    new-instance v3, Lcom/vega/gallery/ui/GalleryParams$Builder;

    invoke-direct {v3}, Lcom/vega/gallery/ui/GalleryParams$Builder;-><init>()V

    const v0, 0x7f0c0c8d

    iput v0, v3, Lcom/vega/gallery/ui/GalleryParams$Builder;->p:I

    new-instance v0, Lcom/vega/gallery/ui/MultiImageSelectActivity$getGalleryParams$1$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/MultiImageSelectActivity$getGalleryParams$1$1;-><init>(Lcom/vega/gallery/ui/MultiImageSelectActivity;)V

    iput-object v0, v3, Lcom/vega/gallery/ui/GalleryParams$Builder;->G:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/gallery/ui/MultiImageSelectActivity$getGalleryParams$1$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/MultiImageSelectActivity$getGalleryParams$1$2;-><init>(Lcom/vega/gallery/ui/MultiImageSelectActivity;)V

    iput-object v0, v3, Lcom/vega/gallery/ui/GalleryParams$Builder;->K:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    iput-boolean v2, v3, Lcom/vega/gallery/ui/GalleryParams$Builder;->h:Z

    const/4 v1, 0x1

    iput-boolean v1, v3, Lcom/vega/gallery/ui/GalleryParams$Builder;->P:Z

    iget-boolean v0, p0, Lcom/vega/gallery/ui/MultiImageSelectActivity;->t:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x3f

    :goto_0
    iput v0, v3, Lcom/vega/gallery/ui/GalleryParams$Builder;->g:I

    iput v2, v3, Lcom/vega/gallery/ui/GalleryParams$Builder;->c:I

    iput-boolean v1, v3, Lcom/vega/gallery/ui/GalleryParams$Builder;->O:Z

    iput-boolean v2, v3, Lcom/vega/gallery/ui/GalleryParams$Builder;->Q:Z

    invoke-virtual {v3}, Lcom/vega/gallery/ui/GalleryParams$Builder;->a()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v1

    iget v0, p0, Lcom/vega/gallery/ui/MultiImageSelectActivity;->s:I

    iput v0, v1, Lcom/vega/gallery/ui/GalleryParams;->q2:I

    new-instance v0, Lcom/vega/gallery/ui/MultiImageSelectActivity$getGalleryParams$2$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/MultiImageSelectActivity$getGalleryParams$2$1;-><init>(Lcom/vega/gallery/ui/MultiImageSelectActivity;)V

    iput-object v0, v1, Lcom/vega/gallery/ui/GalleryParams;->r0:Lkotlin/jvm/functions/Function0;

    const-string v0, "edit"

    iput-object v0, v1, Lcom/vega/gallery/ui/GalleryParams;->V0:Ljava/lang/String;

    return-object v1

    :cond_0
    const/16 v0, 0x3b

    goto :goto_0
.end method

.method public final r1()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->l1()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getMediaSelector()Lcom/vega/gallery/MediaSelector;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/MediaSelector;->f()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/GalleryData;

    instance-of v0, v1, Lcom/vega/gallery/local/MediaData;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    check-cast v1, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getSdcardPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v0, "result_multi_image_list"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
