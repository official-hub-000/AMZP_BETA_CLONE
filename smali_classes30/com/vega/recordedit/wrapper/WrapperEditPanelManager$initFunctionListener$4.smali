.class public final Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$initFunctionListener$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;


# direct methods
.method public constructor <init>(Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$initFunctionListener$4;->e:Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "play_icon clickWithTrigger isPlaying 2\uff1a "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$initFunctionListener$4;->e:Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;

    invoke-virtual {v0}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->d()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->z6()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "WrapperEditPanelManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$initFunctionListener$4;->e:Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;

    invoke-virtual {v0}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->d()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->z6()Z

    move-result v0

    const-string v1, "ivPlay"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$initFunctionListener$4;->e:Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;

    invoke-virtual {v0}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->d()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->C6(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$initFunctionListener$4;->e:Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->b(Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$initFunctionListener$4;->e:Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;

    invoke-virtual {v0}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->d()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->D6(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$initFunctionListener$4;->e:Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->b(Z)V

    iget-object v1, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$initFunctionListener$4;->e:Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;

    const-string v0, "play"

    invoke-virtual {v1, v0}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->m(Ljava/lang/String;)V

    goto :goto_0
.end method
