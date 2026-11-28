.class public final Lcom/vega/image/edit/component/biz/ImageBizExportComponent$initUiLifecycleObserver$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/component/biz/ImageBizExportComponent;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/biz/ImageBizExportComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$initUiLifecycleObserver$1;->a:Lcom/vega/image/edit/component/biz/ImageBizExportComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_image_edit_component_biz_ImageBizExportComponent$initUiLifecycleObserver$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/commonedit/activity/AbsEditActivity;)Landroid/content/Intent;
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
.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onCreate(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onDestroy(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$initUiLifecycleObserver$1;->a:Lcom/vega/image/edit/component/biz/ImageBizExportComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent;->n:Lcom/vega/image/edit/export/ImageEditExportController;

    if-nez v0, :cond_0

    const-string v0, "exportController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->C()V

    return-void
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onPause(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$initUiLifecycleObserver$1;->a:Lcom/vega/image/edit/component/biz/ImageBizExportComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent;->d:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$initUiLifecycleObserver$1;->INVOKEVIRTUAL_com_vega_image_edit_component_biz_ImageBizExportComponent$initUiLifecycleObserver$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/commonedit/activity/AbsEditActivity;)Landroid/content/Intent;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    const-string v0, "disable_auto_save"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    :goto_0
    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$initUiLifecycleObserver$1;->a:Lcom/vega/image/edit/component/biz/ImageBizExportComponent;

    iget-object v1, v0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent;->n:Lcom/vega/image/edit/export/ImageEditExportController;

    if-nez v1, :cond_0

    const-string v0, "exportController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$initUiLifecycleObserver$1;->a:Lcom/vega/image/edit/component/biz/ImageBizExportComponent;

    invoke-virtual {v0}, Lcom/vega/image/edit/component/biz/ImageBizExportComponent;->K8()Lcom/vega/edit/editpage/helper/EditCommonParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/editpage/helper/EditCommonParams;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v2, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-virtual {v1, v3}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->c(Z)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onResume(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$initUiLifecycleObserver$1;->a:Lcom/vega/image/edit/component/biz/ImageBizExportComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent;->n:Lcom/vega/image/edit/export/ImageEditExportController;

    if-nez v0, :cond_0

    const-string v0, "exportController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->F()V

    return-void
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStart(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStop(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
