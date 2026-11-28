.class public final Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$initObserver$2$1;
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
.field public final synthetic e:Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;

.field public final synthetic f:Lcom/vega/edit/base/viewmodel/PlayPositionState;


# direct methods
.method public constructor <init>(Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;Lcom/vega/edit/base/viewmodel/PlayPositionState;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$initObserver$2$1;->e:Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;

    iput-object p2, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$initObserver$2$1;->f:Lcom/vega/edit/base/viewmodel/PlayPositionState;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$initObserver$2$1;->e:Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;

    invoke-virtual {v0}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->d()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->c:Lcom/vega/recorderapi/edit/ICameraEditService;

    iget-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$initObserver$2$1;->e:Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;

    iget-object v0, v0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/recorderapi/edit/ICameraEditService;->g(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$initObserver$2$1;->e:Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;

    iget-object v6, v0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->H:Lcom/vega/ui/widget/WrapperProcessBar;

    if-nez v6, :cond_2

    const-string v0, "processBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_2
    iget-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$initObserver$2$1;->f:Lcom/vega/edit/base/viewmodel/PlayPositionState;

    iget-wide v3, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    long-to-float v0, v3

    long-to-float v4, v1

    div-float/2addr v0, v4

    const/high16 v5, 0x42c80000    # 100.0f

    mul-float/2addr v0, v5

    invoke-virtual {v6, v0}, Lcom/vega/ui/widget/WrapperProcessBar;->setCurrPosition(F)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "play process total time: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " current time "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$initObserver$2$1;->f:Lcom/vega/edit/base/viewmodel/PlayPositionState;

    iget-wide v0, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " current radio: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$initObserver$2$1;->f:Lcom/vega/edit/base/viewmodel/PlayPositionState;

    iget-wide v1, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    long-to-float v0, v1

    div-float/2addr v0, v4

    mul-float/2addr v0, v5

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "WrapperEditPanelManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
