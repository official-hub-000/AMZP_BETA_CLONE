.class public final Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel$startPrepare$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel;


# direct methods
.method public constructor <init>(ILcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel;)V
    .locals 1

    iput p1, p0, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel$startPrepare$2;->e:I

    iput-object p2, p0, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel$startPrepare$2;->f:Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    sget-object v1, Lcom/vega/edit/utils/PipTrackTipHelper;->a:Lcom/vega/edit/utils/PipTrackTipHelper;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/utils/PipTrackTipHelper;->a(Lcom/vega/middlebridge/swig/Draft;)I

    move-result v3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPreparedJson pipCount="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CutSameSinglePrepareViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget v2, p0, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel$startPrepare$2;->e:I

    iget-object v1, p0, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel$startPrepare$2;->f:Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel;

    iget v0, v1, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel;->d:I

    if-ne v2, v0, :cond_1

    iget-object v1, v1, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->g(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
