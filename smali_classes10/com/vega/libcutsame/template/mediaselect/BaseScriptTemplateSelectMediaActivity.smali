.class public abstract Lcom/vega/libcutsame/template/mediaselect/BaseScriptTemplateSelectMediaActivity;
.super Lcom/vega/infrastructure/vm/ViewModelActivity;

# interfaces
.implements Lcom/vega/gallery/ui/GalleryActivity;
.implements Lkotlinx/coroutines/CoroutineScope;
.implements Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MediaSelectPage;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/template/mediaselect/BaseScriptTemplateSelectMediaActivity$Companion;
    }
.end annotation


# instance fields
.field public A:J

.field public B:Lcom/vega/gallery/ui/main/IGridGallery;

.field public C:J

.field public final synthetic w:Lkotlinx/coroutines/CoroutineScope;

.field public x:Landroid/os/Bundle;

.field public final y:Lkotlin/Lazy;

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/template/mediaselect/BaseScriptTemplateSelectMediaActivity$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/template/mediaselect/BaseScriptTemplateSelectMediaActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/ViewModelActivity;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/template/mediaselect/BaseScriptTemplateSelectMediaActivity;->w:Lkotlinx/coroutines/CoroutineScope;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libcutsame/template/mediaselect/BaseScriptTemplateSelectMediaActivity$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/template/mediaselect/BaseScriptTemplateSelectMediaActivity$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/template/mediaselect/BaseScriptTemplateSelectMediaActivity;->y:Lkotlin/Lazy;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/libcutsame/template/mediaselect/BaseScriptTemplateSelectMediaActivity;->A:J

    return-void
.end method


# virtual methods
.method public final M0(Lcom/vega/gallery/ui/GalleryParams$Builder;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x1003f

    iput v0, p1, Lcom/vega/gallery/ui/GalleryParams$Builder;->g:I

    const/4 v1, 0x1

    iput-boolean v1, p1, Lcom/vega/gallery/ui/GalleryParams$Builder;->i:Z

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/vega/gallery/ui/GalleryParams$Builder;->j:Z

    iput-boolean v1, p1, Lcom/vega/gallery/ui/GalleryParams$Builder;->Q:Z

    return-void
.end method

.method public d0(Lcom/vega/gallery/ui/GalleryParams;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, p1, Lcom/vega/gallery/ui/GalleryParams;->Z2:Z

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/vega/gallery/ui/GalleryParams;->a3:Z

    iput-boolean v1, p1, Lcom/vega/gallery/ui/GalleryParams;->S1:Z

    iput-boolean v0, p1, Lcom/vega/gallery/ui/GalleryParams;->B1:Z

    iput-boolean v0, p1, Lcom/vega/gallery/ui/GalleryParams;->f:Z

    new-instance v0, Lcom/vega/libcutsame/template/mediaselect/BaseScriptTemplateSelectMediaActivity$addVideoRestriction$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/template/mediaselect/BaseScriptTemplateSelectMediaActivity$addVideoRestriction$1;-><init>(Lcom/vega/libcutsame/template/mediaselect/BaseScriptTemplateSelectMediaActivity;)V

    iput-object v0, p1, Lcom/vega/gallery/ui/GalleryParams;->J0:Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, Lcom/vega/gallery/ui/GalleryParams;->L0:Ljava/util/List;

    new-instance v0, Lcom/vega/libcutsame/template/mediaselect/BaseScriptTemplateSelectMediaActivity$addVideoRestriction$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/template/mediaselect/BaseScriptTemplateSelectMediaActivity$addVideoRestriction$2;-><init>(Lcom/vega/libcutsame/template/mediaselect/BaseScriptTemplateSelectMediaActivity;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/template/mediaselect/BaseScriptTemplateSelectMediaActivity;->w:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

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

.method public final m1()I
    .locals 1

    const v0, 0x7f0c0109

    return v0
.end method

.method public final n1()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public o1(Landroid/content/Intent;)V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/libcutsame/template/mediaselect/BaseScriptTemplateSelectMediaActivity;->u1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/libcutsame/template/mediaselect/BaseScriptTemplateSelectMediaActivity;->x:Landroid/os/Bundle;

    const/4 v0, 0x1

    invoke-virtual {v2, p1, v1, v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->R6(Landroid/content/Intent;Landroid/os/Bundle;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/libcutsame/template/mediaselect/BaseScriptTemplateSelectMediaActivity;->z:Z

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    sget-object v1, Lcom/vega/utils/ipc/IpcDataManager;->a:Lcom/vega/utils/ipc/IpcDataManager;

    monitor-enter v1

    :try_start_0
    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/utils/ipc/IpcDataManager;->INVOKEVIRTUAL_com_vega_utils_ipc_IpcDataManager_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Lcom/vega/utils/ipc/IpcDataManager;->c(Landroid/app/Activity;Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iput-object p1, p0, Lcom/vega/libcutsame/template/mediaselect/BaseScriptTemplateSelectMediaActivity;->x:Landroid/os/Bundle;

    invoke-super {p0, p1}, Lcom/vega/infrastructure/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    iget-boolean v0, p0, Lcom/vega/libcutsame/template/mediaselect/BaseScriptTemplateSelectMediaActivity;->z:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libcutsame/template/mediaselect/BaseScriptTemplateSelectMediaActivity;->u1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->p:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/libcutsame/template/mediaselect/BaseScriptTemplateSelectMediaActivity;->u1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->f:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->e()V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/libcutsame/template/mediaselect/BaseScriptTemplateSelectMediaActivity;->v1()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "postOnUiThread"

    const-string v0, "BaseCutSameSelectMediaActivity"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/vega/libeffect/model/EffectDownloaderManager;->a:Lcom/vega/libeffect/model/EffectDownloaderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libeffect/model/EffectDownloaderManager;->a()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/template/mediaselect/BaseScriptTemplateSelectMediaActivity;->u1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->d:Ljava/lang/String;

    const-string v0, "template_id_symbol"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public p1(Landroid/view/ViewGroup;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/libcutsame/select/view/AlbumSelectFragment;

    invoke-direct {v3}, Lcom/vega/libcutsame/select/view/AlbumSelectFragment;-><init>()V

    sget-object v2, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->v:Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$Companion;

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {v2, v3, v1, v1, v0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$Companion;->a(Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$Companion;Lcom/vega/libcutsame/select/view/AlbumSelectFragment;ZZI)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const v0, 0x7f091811

    invoke-virtual {v1, v0, v3}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093244

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, Lcom/vega/libcutsame/template/mediaselect/BaseScriptTemplateSelectMediaActivity$adjustBaseLine$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/template/mediaselect/BaseScriptTemplateSelectMediaActivity$adjustBaseLine$1;-><init>(Lcom/vega/libcutsame/template/mediaselect/BaseScriptTemplateSelectMediaActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public final u(Lcom/vega/gallery/ui/main/MediaGridGallery;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/libcutsame/template/mediaselect/BaseScriptTemplateSelectMediaActivity;->B:Lcom/vega/gallery/ui/main/IGridGallery;

    return-void
.end method

.method public final u1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/template/mediaselect/BaseScriptTemplateSelectMediaActivity;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    return-object v0
.end method

.method public v1()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/libcutsame/template/mediaselect/BaseScriptTemplateSelectMediaActivity;->u1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libcutsame/template/mediaselect/BaseScriptTemplateSelectMediaActivity$initObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/template/mediaselect/BaseScriptTemplateSelectMediaActivity$initObserver$1;-><init>(Lcom/vega/libcutsame/template/mediaselect/BaseScriptTemplateSelectMediaActivity;)V

    new-instance v0, Lcom/vega/libcutsame/template/mediaselect/BaseScriptTemplateSelectMediaActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/template/mediaselect/BaseScriptTemplateSelectMediaActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
