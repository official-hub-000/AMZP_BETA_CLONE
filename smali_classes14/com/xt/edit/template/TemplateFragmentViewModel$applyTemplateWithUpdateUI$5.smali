.class public final Lcom/xt/edit/template/TemplateFragmentViewModel$applyTemplateWithUpdateUI$5;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/template/TemplateFragmentViewModel;->n6(Ltemplate/ITemplate;ILtemplate/ITemplateGroup;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/template/TemplateFragmentViewModel;

.field public final synthetic b:Lcom/example/template/data/ExtraTemplateMessage;


# direct methods
.method public constructor <init>(Lcom/xt/edit/template/TemplateFragmentViewModel;Lcom/example/template/data/ExtraTemplateMessage;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$applyTemplateWithUpdateUI$5;->a:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iput-object p2, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$applyTemplateWithUpdateUI$5;->b:Lcom/example/template/data/ExtraTemplateMessage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$applyTemplateWithUpdateUI$5;->a:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->x6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->a7()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->J1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$applyTemplateWithUpdateUI$5;->a:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->x6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->requestRender()V

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$applyTemplateWithUpdateUI$5;->a:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->x6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v3

    new-instance v2, Lcom/xt/edit/template/TemplateFragmentViewModel$applyTemplateWithUpdateUI$5$onChanged$1;

    iget-object v1, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$applyTemplateWithUpdateUI$5;->a:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$applyTemplateWithUpdateUI$5;->b:Lcom/example/template/data/ExtraTemplateMessage;

    invoke-direct {v2, v1, v0}, Lcom/xt/edit/template/TemplateFragmentViewModel$applyTemplateWithUpdateUI$5$onChanged$1;-><init>(Lcom/xt/edit/template/TemplateFragmentViewModel;Lcom/example/template/data/ExtraTemplateMessage;)V

    invoke-interface {v3, v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
