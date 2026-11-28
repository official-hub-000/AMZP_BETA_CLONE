.class public final Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustDockComponent;
.super Lcom/vega/image/edit/component/AbsImageEditComponent;

# interfaces
.implements Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustDock;


# instance fields
.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public f:Landroid/view/ViewGroup;

.field public g:Landroid/view/ViewGroup;

.field public h:Landroid/view/ViewGroup;

.field public i:Lcom/vega/edit/image/view/base/BaseCorePanel;

.field public j:Lcom/vega/edit/image/view/base/BaseCorePanel;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/image/edit/component/AbsImageEditComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    const-class v0, Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustRootLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/component/AbsImageEditComponent;->J8(Lkotlin/reflect/KClass;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustDockComponent;->d:Lkotlin/Lazy;

    const-class v0, Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustPreview;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/component/AbsImageEditComponent;->J8(Lkotlin/reflect/KClass;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustDockComponent;->e:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_image_edit_canvasedit_partialadjust_component_ImagePartialAdjustDockComponent_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;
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

.method public static INVOKEVIRTUAL_com_vega_image_edit_canvasedit_partialadjust_component_ImagePartialAdjustDockComponent_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final C8(Lcom/vega/container/EditContainer;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustDockComponent;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustRootLayout;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustRootLayout;->x()Landroid/view/ViewGroup;

    move-result-object v2

    :goto_0
    const/4 v1, 0x1

    const v0, 0x7f0c0280

    invoke-virtual {v4, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    move-object v3, v1

    check-cast v3, Landroid/view/ViewGroup;

    :cond_0
    iput-object v3, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustDockComponent;->f:Landroid/view/ViewGroup;

    const v0, 0x7f0929f4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustDockComponent;->g:Landroid/view/ViewGroup;

    const v0, 0x7f092a00

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustDockComponent;->h:Landroid/view/ViewGroup;

    return-void

    :cond_1
    move-object v2, v3

    goto :goto_0
.end method

.method public final H8(Lcom/vega/container/session/core/ISession;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustDockComponent;->INVOKEVIRTUAL_com_vega_image_edit_canvasedit_partialadjust_component_ImagePartialAdjustDockComponent_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel;

    iget-object v0, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v3, v0, v4}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustDockComponent;->i:Lcom/vega/edit/image/view/base/BaseCorePanel;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustDockComponent;->e()V

    :cond_2
    iput-object v3, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustDockComponent;->i:Lcom/vega/edit/image/view/base/BaseCorePanel;

    invoke-virtual {v3}, Lcom/vega/edit/base/dock/PanelViewOwner;->Q()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    invoke-static {v1, v2}, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustDockComponent;->INVOKEVIRTUAL_com_vega_image_edit_canvasedit_partialadjust_component_ImagePartialAdjustDockComponent_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "notify onShow: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageEditorDock"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/edit/image/view/base/BaseCorePanel;->k0()I

    move-result v1

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustDockComponent;->g:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustDockComponent;->g:Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    invoke-static {v2, v0}, Lcom/vega/image/edit/utils/ViewExKt;->c(Landroid/view/View;Landroid/view/ViewGroup;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_5
    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustDockComponent;->g:Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_6
    invoke-virtual {p0}, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustDockComponent;->K8()V

    return-void
.end method

.method public final K8()V
    .locals 2

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustDockComponent;->j:Lcom/vega/edit/image/view/base/BaseCorePanel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->P()Lcom/vega/ui/gesture/PreviewOperationAdapter;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustDockComponent;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustPreview;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustPreview;->L0()Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustPreviewOperation;

    move-result-object v1

    if-eqz v1, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustDockComponent;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustPreview;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustPreview;->K2(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustDockComponent;->i:Lcom/vega/edit/image/view/base/BaseCorePanel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->P()Lcom/vega/ui/gesture/PreviewOperationAdapter;

    move-result-object v1

    goto :goto_0
.end method

.method public final P0(Lcom/vega/edit/image/view/base/BaseCorePanel;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustDockComponent;->j:Lcom/vega/edit/image/view/base/BaseCorePanel;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustDockComponent;->e()V

    :cond_0
    iput-object p1, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustDockComponent;->j:Lcom/vega/edit/image/view/base/BaseCorePanel;

    invoke-virtual {p1}, Lcom/vega/edit/base/dock/PanelViewOwner;->Q()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-static {v1, v2}, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustDockComponent;->INVOKEVIRTUAL_com_vega_image_edit_canvasedit_partialadjust_component_ImagePartialAdjustDockComponent_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "notify onShow: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageEditorDock"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/edit/image/view/base/BaseCorePanel;->k0()I

    move-result v1

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustDockComponent;->h:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustDockComponent;->h:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, Lcom/vega/image/edit/utils/ViewExKt;->c(Landroid/view/View;Landroid/view/ViewGroup;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_3
    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustDockComponent;->h:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_4
    invoke-virtual {p1}, Lcom/vega/edit/image/view/base/BaseCorePanel;->w0()V

    invoke-virtual {p0}, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustDockComponent;->K8()V

    return-void
.end method

.method public final R0()V
    .locals 3

    iget-object v2, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustDockComponent;->j:Lcom/vega/edit/image/view/base/BaseCorePanel;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "notify closeExtraPanel: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageEditorDock"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustDockComponent;->j:Lcom/vega/edit/image/view/base/BaseCorePanel;

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustDockComponent;->h:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustDockComponent;->K8()V

    return-void
.end method

.method public final W()Lcom/vega/edit/image/view/base/BaseCorePanel;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustDockComponent;->i:Lcom/vega/edit/image/view/base/BaseCorePanel;

    return-object v0
.end method

.method public final c4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/reflect/KClass<",
            "*>;>;"
        }
    .end annotation

    const-class v0, Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustDock;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final e()V
    .locals 3

    iget-object v2, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustDockComponent;->i:Lcom/vega/edit/image/view/base/BaseCorePanel;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "notify closePanel: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageEditorDock"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustDockComponent;->i:Lcom/vega/edit/image/view/base/BaseCorePanel;

    invoke-virtual {p0}, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustDockComponent;->K8()V

    return-void
.end method

.method public final q(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustDockComponent;->g:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    if-eq v0, p1, :cond_1

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustDockComponent;->g:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lcom/vega/image/edit/utils/ViewExKt;->f(Landroid/view/View;I)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustDockComponent;->g:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final y8(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustDockComponent;->j:Lcom/vega/edit/image/view/base/BaseCorePanel;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->q0()Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustDockComponent;->j:Lcom/vega/edit/image/view/base/BaseCorePanel;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustDockComponent;->R0()V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustDockComponent;->i:Lcom/vega/edit/image/view/base/BaseCorePanel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->q0()Z

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
