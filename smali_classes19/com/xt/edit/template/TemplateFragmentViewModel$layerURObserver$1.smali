.class public final Lcom/xt/edit/template/TemplateFragmentViewModel$layerURObserver$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/api/UndoRedoObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/template/TemplateFragmentViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/template/TemplateFragmentViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/template/TemplateFragmentViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$layerURObserver$1;->a:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/edit/api/TYPE;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/xt/edit/api/TYPE;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$layerURObserver$1;->a:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->y6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->j0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$layerURObserver$1;->a:Lcom/xt/edit/template/TemplateFragmentViewModel;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/xt/edit/template/TemplateFragmentViewModel;->d7(Z)Z

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$layerURObserver$1;->a:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->y6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->J6()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$layerURObserver$1;->a:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iget-object v0, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->Y:Ltemplate/ITemplate;

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v1, v2}, Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;->L7(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
