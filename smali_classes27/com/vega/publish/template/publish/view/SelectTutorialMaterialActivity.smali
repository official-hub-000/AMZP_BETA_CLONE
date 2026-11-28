.class public final Lcom/vega/publish/template/publish/view/SelectTutorialMaterialActivity;
.super Lcom/vega/gallery/ui/StandardGalleryActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/template/publish/view/SelectTutorialMaterialActivity$Companion;
    }
.end annotation


# instance fields
.field public s:Lcom/vega/ui/StrongButton;

.field public t:Lcom/vega/gallery/ui/SelectedMediaAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/gallery/ui/SelectedMediaAdapter<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public u:I

.field public v:I

.field public w:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/publish/template/publish/view/SelectTutorialMaterialActivity$Companion;

    invoke-direct {v0}, Lcom/vega/publish/template/publish/view/SelectTutorialMaterialActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/gallery/ui/StandardGalleryActivity;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_publish_template_publish_view_SelectTutorialMaterialActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/publish/template/publish/view/SelectTutorialMaterialActivity;)Landroid/content/Intent;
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

.method public static com_vega_publish_template_publish_view_SelectTutorialMaterialActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/publish/template/publish/view/SelectTutorialMaterialActivity;)V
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
.method public final n1(Lcom/vega/gallery/ui/main/IGridGallery;)V
    .locals 7

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093f18

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/activity/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-nez v4, :cond_2

    :goto_0
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0940b6

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/activity/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-nez v4, :cond_1

    :goto_1
    const v0, 0x7f0931f2

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/vega/ui/StrongButton;

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    new-instance v4, Lcom/vega/publish/template/publish/view/SelectTutorialMaterialActivity$initGallery$1$1;

    invoke-direct {v4, p0}, Lcom/vega/publish/template/publish/view/SelectTutorialMaterialActivity$initGallery$1$1;-><init>(Lcom/vega/publish/template/publish/view/SelectTutorialMaterialActivity;)V

    const-wide/16 v0, 0x258

    invoke-static {v5, v0, v1, v4}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    iput-object v5, p0, Lcom/vega/publish/template/publish/view/SelectTutorialMaterialActivity;->s:Lcom/vega/ui/StrongButton;

    new-instance v6, Lcom/vega/gallery/ui/SelectedMediaAdapter;

    new-instance v5, Lcom/vega/publish/template/publish/view/SelectTutorialMaterialActivity$initGallery$2;

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->l1()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/vega/publish/template/publish/view/SelectTutorialMaterialActivity$initGallery$2;-><init>(Lcom/vega/gallery/ui/main/IGridGallery;)V

    new-instance v4, Lcom/vega/publish/template/publish/view/SelectTutorialMaterialActivity$initGallery$3;

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->l1()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/vega/publish/template/publish/view/SelectTutorialMaterialActivity$initGallery$3;-><init>(Lcom/vega/gallery/ui/main/IGridGallery;)V

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-direct {v6, v5, v0, v4, v1}, Lcom/vega/gallery/ui/SelectedMediaAdapter;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v6, p0, Lcom/vega/publish/template/publish/view/SelectTutorialMaterialActivity;->t:Lcom/vega/gallery/ui/SelectedMediaAdapter;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093185

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/activity/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p0, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/SelectTutorialMaterialActivity$initGallery$4$1;

    invoke-direct {v0}, Lcom/vega/publish/template/publish/view/SelectTutorialMaterialActivity$initGallery$4$1;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/SelectTutorialMaterialActivity;->t:Lcom/vega/gallery/ui/SelectedMediaAdapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_0
    return-void

    :cond_1
    new-array v1, v5, [Ljava/lang/Object;

    sget v0, Lcom/vega/publish/template/publish/PublishConfigFlavorKt;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    const v0, 0x7f120e8b

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    new-array v1, v5, [Ljava/lang/Object;

    iget v0, p0, Lcom/vega/publish/template/publish/view/SelectTutorialMaterialActivity;->u:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    const v0, 0x7f120e8a

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0
.end method

.method public final onBackPressed()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->o1()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_0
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

    invoke-static {p0}, Lcom/vega/publish/template/publish/view/SelectTutorialMaterialActivity;->com_vega_publish_template_publish_view_SelectTutorialMaterialActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/publish/template/publish/view/SelectTutorialMaterialActivity;)V

    return-void
.end method

.method public final p1()Lcom/vega/gallery/ui/GalleryParams;
    .locals 13

    new-instance v1, Lcom/vega/gallery/ui/GalleryParams$Builder;

    invoke-direct {v1}, Lcom/vega/gallery/ui/GalleryParams$Builder;-><init>()V

    const v0, 0x7f0c0e14

    iput v0, v1, Lcom/vega/gallery/ui/GalleryParams$Builder;->p:I

    new-instance v0, Lcom/vega/publish/template/publish/view/SelectTutorialMaterialActivity$getGalleryParams$1$1;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/SelectTutorialMaterialActivity$getGalleryParams$1$1;-><init>(Lcom/vega/publish/template/publish/view/SelectTutorialMaterialActivity;)V

    iput-object v0, v1, Lcom/vega/gallery/ui/GalleryParams$Builder;->G:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/publish/template/publish/view/SelectTutorialMaterialActivity$getGalleryParams$1$2;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/SelectTutorialMaterialActivity$getGalleryParams$1$2;-><init>(Lcom/vega/publish/template/publish/view/SelectTutorialMaterialActivity;)V

    iput-object v0, v1, Lcom/vega/gallery/ui/GalleryParams$Builder;->I:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/publish/template/publish/view/SelectTutorialMaterialActivity$getGalleryParams$1$3;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/SelectTutorialMaterialActivity$getGalleryParams$1$3;-><init>(Lcom/vega/publish/template/publish/view/SelectTutorialMaterialActivity;)V

    iput-object v0, v1, Lcom/vega/gallery/ui/GalleryParams$Builder;->K:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/gallery/ui/GalleryParams$Builder;->P:Z

    invoke-virtual {v1}, Lcom/vega/gallery/ui/GalleryParams$Builder;->a()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v6

    new-instance v0, Lcom/vega/publish/template/publish/view/SelectTutorialMaterialActivity$getGalleryParams$2$1;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/SelectTutorialMaterialActivity$getGalleryParams$2$1;-><init>(Lcom/vega/publish/template/publish/view/SelectTutorialMaterialActivity;)V

    iput-object v0, v6, Lcom/vega/gallery/ui/GalleryParams;->r0:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/vega/publish/template/publish/view/SelectTutorialMaterialActivity$getGalleryParams$2$2;->e:Lcom/vega/publish/template/publish/view/SelectTutorialMaterialActivity$getGalleryParams$2$2;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/vega/gallery/ui/GalleryParams;->R0:Lkotlin/jvm/functions/Function3;

    const v0, 0x7f121664

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lcom/vega/gallery/ui/GalleryParams;->j(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/publish/template/publish/view/SelectTutorialMaterialActivity;->INVOKEVIRTUAL_com_vega_publish_template_publish_view_SelectTutorialMaterialActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/publish/template/publish/view/SelectTutorialMaterialActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "request_scene"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "publish_tutorials"

    :goto_0
    iput-object v0, v6, Lcom/vega/gallery/ui/GalleryParams;->V0:Ljava/lang/String;

    const-string v0, "selected_materials"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const-wide/16 v10, 0x0

    const-wide/16 v3, 0x0

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v9}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Lcom/vega/gallery/GalleryData;->getExDuration()J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-eqz v0, :cond_1

    invoke-virtual {v9}, Lcom/vega/gallery/local/MediaData;->getSize()J

    move-result-wide v0

    long-to-float v7, v0

    invoke-virtual {v9}, Lcom/vega/gallery/GalleryData;->getExDuration()J

    move-result-wide v0

    long-to-float v8, v0

    invoke-virtual {v9}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v1

    long-to-float v0, v1

    div-float/2addr v8, v0

    mul-float/2addr v7, v8

    invoke-virtual {v9}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "downloadMaterial"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x3e8

    long-to-float v0, v1

    div-float/2addr v7, v0

    :cond_0
    float-to-long v0, v7

    :goto_2
    add-long/2addr v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Lcom/vega/gallery/local/MediaData;->getSize()J

    move-result-wide v0

    goto :goto_2

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    long-to-float v1, v3

    const/high16 v0, 0x44800000    # 1024.0f

    div-float/2addr v1, v0

    div-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, Lcom/vega/publish/template/publish/view/SelectTutorialMaterialActivity;->u:I

    iget-object v0, v6, Lcom/vega/gallery/ui/GalleryParams;->C0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v6, Lcom/vega/gallery/ui/GalleryParams;->C0:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_4
    return-object v6
.end method

.method public final r1()V
    .locals 13

    iget v3, p0, Lcom/vega/publish/template/publish/view/SelectTutorialMaterialActivity;->u:I

    iget v0, p0, Lcom/vega/publish/template/publish/view/SelectTutorialMaterialActivity;->v:I

    add-int/2addr v3, v0

    sget v2, Lcom/vega/publish/template/publish/PublishConfigFlavorKt;->a:I

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-le v3, v2, :cond_0

    const/4 v0, 0x1

    :goto_0
    const-string v3, ""

    if-eqz v0, :cond_1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v5

    const v0, 0x7f12322d

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/16 v12, 0x1fe

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v11, v5

    invoke-static/range {v4 .. v12}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/vega/publish/template/publish/view/SelectTutorialMaterialActivity;->INVOKEVIRTUAL_com_vega_publish_template_publish_view_SelectTutorialMaterialActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/publish/template/publish/view/SelectTutorialMaterialActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "request_scene"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "publish_tutorials"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "//manage_tutorial_materials"

    invoke-static {p0, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->l1()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getSelected()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/io/Serializable;

    const-string v0, "selected_media"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_2
    :goto_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_3
    const-string v0, "manage_tutorial_materials"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->l1()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getSelected()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/io/Serializable;

    const-string v0, "result_media_list"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final s1()V
    .locals 17

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/vega/gallery/ui/BaseGalleryActivity;->l1()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getSelected()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const-wide/16 v10, 0x0

    const-wide/16 v4, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v9}, Lcom/vega/gallery/GalleryData;->getExDuration()J

    move-result-wide v6

    cmp-long v0, v6, v10

    if-eqz v0, :cond_1

    invoke-virtual {v9}, Lcom/vega/gallery/local/MediaData;->getSize()J

    move-result-wide v0

    long-to-float v8, v0

    invoke-virtual {v9}, Lcom/vega/gallery/GalleryData;->getExDuration()J

    move-result-wide v6

    long-to-float v1, v6

    invoke-virtual {v9}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v6

    long-to-float v0, v6

    div-float/2addr v1, v0

    mul-float/2addr v8, v1

    invoke-virtual {v9}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "downloadMaterial"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v6, 0x3e8

    long-to-float v0, v6

    div-float/2addr v8, v0

    :cond_0
    float-to-long v0, v8

    :goto_1
    add-long/2addr v4, v0

    goto :goto_0

    :cond_1
    invoke-virtual {v9}, Lcom/vega/gallery/local/MediaData;->getSize()J

    move-result-wide v0

    goto :goto_1

    :cond_2
    long-to-float v1, v4

    const/high16 v0, 0x44800000    # 1024.0f

    div-float/2addr v1, v0

    div-float v0, v1, v0

    float-to-int v0, v0

    iput v0, v3, Lcom/vega/publish/template/publish/view/SelectTutorialMaterialActivity;->v:I

    float-to-int v0, v1

    iput v0, v3, Lcom/vega/publish/template/publish/view/SelectTutorialMaterialActivity;->w:I

    const-string v5, ""

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    const v6, 0x7f093f18

    invoke-virtual {v3, v3, v6, v0}, Lcom/vega/ui/activity/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    const/4 v4, 0x1

    new-array v7, v4, [Ljava/lang/Object;

    iget v1, v3, Lcom/vega/publish/template/publish/view/SelectTutorialMaterialActivity;->u:I

    iget v0, v3, Lcom/vega/publish/template/publish/view/SelectTutorialMaterialActivity;->v:I

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    aput-object v0, v7, v9

    const v0, 0x7f120e8a

    invoke-virtual {v3, v0, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v1, v3, Lcom/vega/publish/template/publish/view/SelectTutorialMaterialActivity;->u:I

    iget v0, v3, Lcom/vega/publish/template/publish/view/SelectTutorialMaterialActivity;->v:I

    add-int/2addr v1, v0

    sget v0, Lcom/vega/publish/template/publish/PublishConfigFlavorKt;->a:I

    if-le v1, v0, :cond_7

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v9

    const v0, 0x7f12322d

    invoke-virtual {v3, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x0

    const/16 v16, 0x1fe

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v15, v9

    invoke-static/range {v8 .. v16}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    iget-object v0, v3, Lcom/vega/publish/template/publish/view/SelectTutorialMaterialActivity;->s:Lcom/vega/ui/StrongButton;

    if-nez v0, :cond_6

    :goto_2
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v3, v3, v6, v0}, Lcom/vega/ui/activity/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setSelected(Z)V

    sget-object v0, Lcom/vega/publish/template/publish/ReportUtils;->a:Lcom/vega/publish/template/publish/ReportUtils;

    iget v7, v3, Lcom/vega/publish/template/publish/view/SelectTutorialMaterialActivity;->w:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "size"

    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "quantity"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "import_material_exceed"

    invoke-virtual {v4, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_3
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091654

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/ui/activity/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_4

    :goto_4
    iget-object v0, v3, Lcom/vega/publish/template/publish/view/SelectTutorialMaterialActivity;->t:Lcom/vega/gallery/ui/SelectedMediaAdapter;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lcom/vega/gallery/ui/SelectedMediaAdapter;->c0(Ljava/util/List;)V

    :cond_3
    invoke-virtual {v3}, Lcom/vega/gallery/ui/BaseGalleryActivity;->l1()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->u()V

    return-void

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v9, 0x8

    :cond_5
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_6
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_2

    :cond_7
    iget-object v1, v3, Lcom/vega/publish/template/publish/view/SelectTutorialMaterialActivity;->s:Lcom/vega/ui/StrongButton;

    if-nez v1, :cond_8

    :goto_5
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v3, v3, v6, v0}, Lcom/vega/ui/activity/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setSelected(Z)V

    goto :goto_3

    :cond_8
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v4, v0

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_5
.end method
