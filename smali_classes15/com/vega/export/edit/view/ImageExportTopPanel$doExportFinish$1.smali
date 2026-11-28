.class public final Lcom/vega/export/edit/view/ImageExportTopPanel$doExportFinish$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/edit/view/ImageExportTopPanel;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/view/ImageExportTopPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/view/ImageExportTopPanel$doExportFinish$1;->e:Lcom/vega/export/edit/view/ImageExportTopPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageExportTopPanel$doExportFinish$1;->e:Lcom/vega/export/edit/view/ImageExportTopPanel;

    iget-object v2, v0, Lcom/vega/export/edit/view/ImageExportTopPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    iget-object v1, v0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    const/4 v0, 0x4

    invoke-static {v2, v1, v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->a9(Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;Landroid/app/Activity;I)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    new-instance v0, Lcom/vega/recorderapi/base/data/event/FinishRecordEvent;

    invoke-direct {v0}, Lcom/vega/recorderapi/base/data/event/FinishRecordEvent;-><init>()V

    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
