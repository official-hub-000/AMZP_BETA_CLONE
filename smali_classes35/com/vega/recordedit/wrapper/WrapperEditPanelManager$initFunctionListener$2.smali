.class public final Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$initFunctionListener$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;


# direct methods
.method public constructor <init>(Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$initFunctionListener$2;->e:Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$initFunctionListener$2;->e:Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;

    invoke-virtual {v0}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->n()V

    iget-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$initFunctionListener$2;->e:Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;

    invoke-virtual {v0}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->d()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$initFunctionListener$2;->e:Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;

    invoke-virtual {v0}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->d()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$initFunctionListener$2;->e:Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;

    iget-object v1, v0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->f()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->v6(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$initFunctionListener$2;->e:Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;

    invoke-virtual {v0}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->i()Lcom/vega/recorder/viewmodel/IWrapperVM;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$initFunctionListener$2;->e:Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;

    invoke-virtual {v0}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->d()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->q6()Lcom/vega/recorderapi/base/data/CameraDraftModel;

    iget-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$initFunctionListener$2;->e:Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;

    invoke-virtual {v0}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->f()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "go_to_project"

    invoke-virtual {v2, v0, v1}, Lcom/vega/recorder/viewmodel/IWrapperVM;->o6(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/recorder/IRecordModeHelper;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/IRecordModeHelper;

    invoke-interface {v0}, Lcom/vega/recorder/IRecordModeHelper;->a()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v1

    const-string v0, "import_edit"

    invoke-virtual {v1, v0}, Lcom/vega/recorder/util/LvRecordReporter;->q(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
