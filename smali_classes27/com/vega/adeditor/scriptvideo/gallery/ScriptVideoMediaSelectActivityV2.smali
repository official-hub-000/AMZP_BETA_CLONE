.class public final Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2;
.super Lcom/vega/gallery/ui/StandardGalleryActivity;


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public s:Landroid/view/View;

.field public t:Lcom/vega/gallery/ui/SelectedMediaAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/gallery/ui/SelectedMediaAdapter<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public u:Landroid/widget/Button;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/gallery/ui/StandardGalleryActivity;-><init>()V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2$sessionViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2$sessionViewModel$2;-><init>(Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2;->A:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2$loadingDialog$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2$loadingDialog$2;-><init>(Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2;->B:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_adeditor_scriptvideo_gallery_ScriptVideoMediaSelectActivityV2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2;)Landroid/content/Intent;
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

.method public static com_vega_adeditor_scriptvideo_gallery_ScriptVideoMediaSelectActivityV2_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2;)V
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
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0931f4

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setAllCaps(Z)V

    const v0, 0x7f0809ed

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    new-instance v2, Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2$initGallery$1$1;

    invoke-direct {v2, p0, p1}, Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2$initGallery$1$1;-><init>(Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2;Lcom/vega/gallery/ui/main/IGridGallery;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    iput-object v3, p0, Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2;->u:Landroid/widget/Button;

    return-void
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
    .locals 8

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/ui/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2;->INVOKEVIRTUAL_com_vega_adeditor_scriptvideo_gallery_ScriptVideoMediaSelectActivityV2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "edit_type"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2;->v:Ljava/lang/String;

    invoke-static {p0}, Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2;->INVOKEVIRTUAL_com_vega_adeditor_scriptvideo_gallery_ScriptVideoMediaSelectActivityV2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "click_from"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2;->w:Ljava/lang/String;

    invoke-static {p0}, Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2;->INVOKEVIRTUAL_com_vega_adeditor_scriptvideo_gallery_ScriptVideoMediaSelectActivityV2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2;->x:Ljava/lang/String;

    invoke-static {p0}, Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2;->INVOKEVIRTUAL_com_vega_adeditor_scriptvideo_gallery_ScriptVideoMediaSelectActivityV2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "pip_type"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2;->y:Ljava/lang/String;

    invoke-static {p0}, Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2;->INVOKEVIRTUAL_com_vega_adeditor_scriptvideo_gallery_ScriptVideoMediaSelectActivityV2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2;)Landroid/content/Intent;

    move-result-object v3

    const-string v2, "choose_text_duration"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, p0, Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2;->z:Ljava/lang/Long;

    sget-object v0, Lcom/vega/gallery/utils/MediaSelectReportUtils;->a:Lcom/vega/gallery/utils/MediaSelectReportUtils;

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2;->x:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2;->v:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2;->y:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2;->w:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v7, 0xe0

    invoke-static/range {v0 .. v7}, Lcom/vega/gallery/utils/MediaSelectReportUtils;->g(Lcom/vega/gallery/utils/MediaSelectReportUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;I)V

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

    invoke-static {p0}, Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2;->com_vega_adeditor_scriptvideo_gallery_ScriptVideoMediaSelectActivityV2_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2;)V

    return-void
.end method

.method public final p1()Lcom/vega/gallery/ui/GalleryParams;
    .locals 3

    new-instance v2, Lcom/vega/gallery/ui/GalleryParams$Builder;

    invoke-direct {v2}, Lcom/vega/gallery/ui/GalleryParams$Builder;-><init>()V

    const/4 v1, 0x0

    iput v1, v2, Lcom/vega/gallery/ui/GalleryParams$Builder;->c:I

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/gallery/ui/GalleryParams$Builder;->O:Z

    iput-boolean v0, v2, Lcom/vega/gallery/ui/GalleryParams$Builder;->P:Z

    iput-boolean v0, v2, Lcom/vega/gallery/ui/GalleryParams$Builder;->d:Z

    const/high16 v0, 0x10000

    iput v0, v2, Lcom/vega/gallery/ui/GalleryParams$Builder;->g:I

    iput-boolean v1, v2, Lcom/vega/gallery/ui/GalleryParams$Builder;->h:Z

    const v0, 0x7f0c0d56

    iput v0, v2, Lcom/vega/gallery/ui/GalleryParams$Builder;->p:I

    new-instance v0, Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2$getGalleryParams$1$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2$getGalleryParams$1$1;-><init>(Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2;)V

    iput-object v0, v2, Lcom/vega/gallery/ui/GalleryParams$Builder;->G:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2$getGalleryParams$1$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2$getGalleryParams$1$2;-><init>(Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2;)V

    iput-object v0, v2, Lcom/vega/gallery/ui/GalleryParams$Builder;->I:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2$getGalleryParams$1$3;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2$getGalleryParams$1$3;-><init>(Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2;)V

    iput-object v0, v2, Lcom/vega/gallery/ui/GalleryParams$Builder;->m0:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2;->v:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iput-object v0, v2, Lcom/vega/gallery/ui/GalleryParams$Builder;->v:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2;->w:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    iput-object v0, v2, Lcom/vega/gallery/ui/GalleryParams$Builder;->w:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2;->x:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    iput-object v0, v2, Lcom/vega/gallery/ui/GalleryParams$Builder;->x:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2;->y:Ljava/lang/String;

    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    iput-object v0, v2, Lcom/vega/gallery/ui/GalleryParams$Builder;->A:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2;->z:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    iput-wide v0, v2, Lcom/vega/gallery/ui/GalleryParams$Builder;->C:J

    invoke-virtual {v2}, Lcom/vega/gallery/ui/GalleryParams$Builder;->a()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2$getGalleryParams$2$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2$getGalleryParams$2$1;-><init>(Lcom/vega/adeditor/scriptvideo/gallery/ScriptVideoMediaSelectActivityV2;)V

    iput-object v0, v1, Lcom/vega/gallery/ui/GalleryParams;->r0:Lkotlin/jvm/functions/Function0;

    return-object v1

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
