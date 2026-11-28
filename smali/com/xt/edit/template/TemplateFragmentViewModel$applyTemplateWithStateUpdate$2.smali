.class public final Lcom/xt/edit/template/TemplateFragmentViewModel$applyTemplateWithStateUpdate$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/template/TemplateFragmentViewModel;->m6(Lcom/example/template/data/ExtraTemplateMessage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/template/TemplateFragmentViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/template/TemplateFragmentViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$applyTemplateWithStateUpdate$2;->e:Lcom/xt/edit/template/TemplateFragmentViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$applyTemplateWithStateUpdate$2;->e:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->J6()Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->qe()V

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$applyTemplateWithStateUpdate$2;->e:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->z6()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    const-string v0, "template"

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditReport;->o6(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$applyTemplateWithStateUpdate$2;->e:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->x6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v3

    new-instance v2, Lcom/xt/edit/template/TemplateFragmentViewModel$applyTemplateWithStateUpdate$2$1;

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$applyTemplateWithStateUpdate$2;->e:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-direct {v2, v0}, Lcom/xt/edit/template/TemplateFragmentViewModel$applyTemplateWithStateUpdate$2$1;-><init>(Lcom/xt/edit/template/TemplateFragmentViewModel;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->l8(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
