.class public final Lcom/xt/retouch/scenes/model/EditActivityScenesModelImpl;
.super Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

# interfaces
.implements Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;
.implements Lcom/xt/retouch/painter/function/api/IPainterEffect;
.implements Lcom/xt/retouch/painter/function/api/IPainterTemplate;


# instance fields
.field public final synthetic N:Lcom/xt/retouch/painter/function/api/IPainter;

.field public final synthetic O:Lcom/xt/retouch/painter/function/api/IPainter;

.field public P:Lcom/xt/edit/api/IEditReport;

.field public Q:Lcom/xt/retouch/report/api/IEventReport;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/api/editor/IEditor;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;-><init>(Lcom/xt/retouch/scenes/api/editor/IEditor;)V

    invoke-interface {p1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/EditActivityScenesModelImpl;->N:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {p1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/EditActivityScenesModelImpl;->O:Lcom/xt/retouch/painter/function/api/IPainter;

    return-void
.end method


# virtual methods
.method public final Je()Z
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Z2()Lcom/xt/retouch/painter/trace/EditFlow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/retouch/painter/trace/EditFlow;->getAiBackgroundId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    invoke-virtual {v1}, Lcom/xt/retouch/painter/trace/EditFlow;->getAiBackgroundId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "none"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final Ke(Lcom/xt/retouch/scenes/api/data/AdsExportParams;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/xt/retouch/scenes/model/EditActivityScenesModelImpl$reportAdsExportTime$1;

    invoke-direct {v3, p0, p1, v2}, Lcom/xt/retouch/scenes/model/EditActivityScenesModelImpl$reportAdsExportTime$1;-><init>(Lcom/xt/retouch/scenes/model/EditActivityScenesModelImpl;Lcom/xt/retouch/scenes/api/data/AdsExportParams;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final L7(Z)V
    .locals 3

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setTemplateApplied, applied = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CommonScenesModelNewImpl"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->u:Z

    return-void
.end method

.method public final Nc()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/xt/retouch/basearchitect/viewmodel/Event<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->C:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$listener$1;

    invoke-virtual {p0, v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Hd(Lcom/xt/retouch/scenes/api/IBaseScenesModel$EditActionListener;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->Nc()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public final Of()V
    .locals 4

    sget-object v0, Lcom/xt/retouch/baseui/report/EditerFpsReport;->a:Lcom/xt/retouch/baseui/report/EditerFpsReport;

    new-instance v2, Lcom/xt/retouch/scenes/model/EditActivityScenesModelImpl$onPageStart$1;

    invoke-direct {v2, p0}, Lcom/xt/retouch/scenes/model/EditActivityScenesModelImpl$onPageStart$1;-><init>(Lcom/xt/retouch/scenes/model/EditActivityScenesModelImpl;)V

    new-instance v1, Lcom/xt/retouch/scenes/model/EditActivityScenesModelImpl$onPageStart$2;

    invoke-direct {v1, p0}, Lcom/xt/retouch/scenes/model/EditActivityScenesModelImpl$onPageStart$2;-><init>(Lcom/xt/retouch/scenes/model/EditActivityScenesModelImpl;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/baseui/report/EditerFpsReport;->e:Lcom/xt/retouch/baseui/report/IReport;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/baseui/report/EditerFpsReport;->f:Lcom/xt/retouch/baseui/report/IPainterApi;

    if-nez v0, :cond_1

    :cond_0
    sput-object v2, Lcom/xt/retouch/baseui/report/EditerFpsReport;->e:Lcom/xt/retouch/baseui/report/IReport;

    sput-object v1, Lcom/xt/retouch/baseui/report/EditerFpsReport;->f:Lcom/xt/retouch/baseui/report/IPainterApi;

    sget-object v0, Lcom/xt/retouch/baseui/report/EditerFpsReport;->b:Lcom/xt/retouch/baseui/report/EditerFpsReport$FpsData;

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lcom/xt/retouch/baseui/report/EditerFpsReport$FpsData;->b:J

    const/4 v1, 0x0

    iput v1, v0, Lcom/xt/retouch/baseui/report/EditerFpsReport$FpsData;->c:I

    iput-boolean v1, v0, Lcom/xt/retouch/baseui/report/EditerFpsReport$FpsData;->d:Z

    iput-wide v2, v0, Lcom/xt/retouch/baseui/report/EditerFpsReport$FpsData;->e:J

    iput v1, v0, Lcom/xt/retouch/baseui/report/EditerFpsReport$FpsData;->f:I

    sget-object v0, Lcom/xt/retouch/baseui/report/EditerFpsReport;->c:Lcom/xt/retouch/baseui/report/EditerFpsReport$FpsData;

    iput-wide v2, v0, Lcom/xt/retouch/baseui/report/EditerFpsReport$FpsData;->b:J

    iput v1, v0, Lcom/xt/retouch/baseui/report/EditerFpsReport$FpsData;->c:I

    iput-boolean v1, v0, Lcom/xt/retouch/baseui/report/EditerFpsReport$FpsData;->d:Z

    iput-wide v2, v0, Lcom/xt/retouch/baseui/report/EditerFpsReport$FpsData;->e:J

    iput v1, v0, Lcom/xt/retouch/baseui/report/EditerFpsReport$FpsData;->f:I

    sget-object v0, Lcom/xt/retouch/baseui/report/EditerFpsReport;->d:Lcom/xt/retouch/baseui/report/EditerFpsReport$FpsData;

    iput-wide v2, v0, Lcom/xt/retouch/baseui/report/EditerFpsReport$FpsData;->b:J

    iput v1, v0, Lcom/xt/retouch/baseui/report/EditerFpsReport$FpsData;->c:I

    iput-boolean v1, v0, Lcom/xt/retouch/baseui/report/EditerFpsReport$FpsData;->d:Z

    iput-wide v2, v0, Lcom/xt/retouch/baseui/report/EditerFpsReport$FpsData;->e:J

    iput v1, v0, Lcom/xt/retouch/baseui/report/EditerFpsReport$FpsData;->f:I

    :cond_1
    sget-object v0, Lcom/xt/retouch/baseui/report/EditerFpsReport;->d:Lcom/xt/retouch/baseui/report/EditerFpsReport$FpsData;

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/report/EditerFpsReport$FpsData;->c()V

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    sget-object v0, Lcom/xt/retouch/baseui/report/EditerFpsReport;->g:Lcom/xt/retouch/baseui/report/EditerFpsReport$listener$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainter;->Q0(Lcom/xt/retouch/baseui/report/EditerFpsReport$listener$1;)V

    return-void
.end method

.method public final Og()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final Q9()Z
    .locals 5

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->aj()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->I1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/retouch/layermanager/api/layer/Layer;

    const/4 v0, 0x2

    new-array v1, v0, [Lcom/retouch/layermanager/api/layer/LayerType;

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->i:Lcom/retouch/layermanager/api/layer/LayerType;

    aput-object v0, v1, v2

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->g:Lcom/retouch/layermanager/api/layer/LayerType;

    const/4 v2, 0x1

    aput-object v0, v1, v2

    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/painter/function/api/IPainterPlayFunction;->o9(IZ)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final Ui()Z
    .locals 5

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->aj()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->I1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/retouch/layermanager/api/layer/Layer;

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCutout;->G5(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->V4(I)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->i6()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCutout;->rd()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    return v3

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final V3(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v4, 0x0

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/EditActivityScenesModelImpl;->N:Lcom/xt/retouch/painter/function/api/IPainter;

    move v1, p1

    move-object v3, p3

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/xt/retouch/painter/function/api/IPainterEffect;->V3(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Y6(Ljava/lang/String;Ltemplate/ITemplate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/scenes/api/MiddlePageRecorder;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V
    .locals 36

    move-object/from16 v2, p20

    const-string v1, ""

    move-object/from16 v18, p2

    move-object/from16 v0, v18

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, p3

    move-object/from16 v0, v19

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v20, p4

    move-object/from16 v0, v20

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, p5

    move-object/from16 v0, v16

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p6

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p8

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p9

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p11

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p14

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p15

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p16

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p19

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/painter/trace/EffectFlow$Type;->e:Lcom/xt/retouch/painter/trace/EffectFlow$Type;

    move-wide/from16 v3, p17

    move-object/from16 v10, p0

    invoke-virtual {v10, v1, v3, v4}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->C4(Lcom/xt/retouch/painter/trace/EffectFlow$Type;J)Lcom/xt/retouch/painter/trace/EffectFlow;

    move-result-object v15

    invoke-virtual {v10}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Zi()Lcom/xt/retouch/scenes/report/IEffectReporter;

    move-result-object v14

    invoke-virtual {v10}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->U1()Ljava/lang/String;

    move-result-object v13

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v14, v13, v15, v0, v1}, Lcom/xt/retouch/scenes/report/IEffectReporter;->d(Ljava/lang/String;Lcom/xt/retouch/painter/trace/EffectFlow;Ljava/lang/String;Ljava/lang/Integer;)V

    move/from16 v1, p21

    invoke-virtual {v10, v1, v3, v4}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->If(IJ)Lcom/xt/retouch/painter/trace/EffectFlow;

    move-result-object v3

    invoke-virtual {v10, v3}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->K7(Lcom/xt/retouch/painter/trace/EffectFlow;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    const-string v2, "photo_edit_page"

    :cond_0
    invoke-virtual {v10}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->U1()Ljava/lang/String;

    move-result-object v15

    sget-object v1, Lcom/xt/retouch/report/api/EventValue;->a:Lcom/xt/retouch/report/api/EventValue;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v29, Lcom/xt/retouch/report/api/EventValue;->c:Ljava/lang/String;

    new-instance v13, Lcom/xt/retouch/scenes/report/IEffectReporter$EffectValueResultReportData;

    move-object v1, v13

    move-object/from16 v28, p12

    move/from16 v26, p10

    move-object/from16 v23, p7

    move-object/from16 v35, p22

    move-object/from16 v17, p1

    move/from16 v30, p13

    move-object/from16 v27, v8

    move-object/from16 v31, v7

    move-object/from16 v32, v6

    move-object/from16 v33, v5

    move-object/from16 v34, v0

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v16

    move-object/from16 v22, v12

    move-object/from16 v24, v11

    move-object/from16 v25, v9

    move-object v14, v2

    move-object/from16 v16, v3

    invoke-direct/range {v13 .. v35}, Lcom/xt/retouch/scenes/report/IEffectReporter$EffectValueResultReportData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/trace/EffectFlow;Ljava/lang/String;Ltemplate/ITemplate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/scenes/api/MiddlePageRecorder;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v10}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Zi()Lcom/xt/retouch/scenes/report/IEffectReporter;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/report/IEffectReporter;->a(Lcom/xt/retouch/scenes/report/IEffectReporter$EffectValueResultReportData;)V

    const/4 v0, 0x0

    iput-boolean v0, v10, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->t:Z

    iput-boolean v0, v10, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->u:Z

    iput-boolean v0, v10, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->v:Z

    return-void
.end method

.method public final d1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/template/UserImageDesc;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/EditActivityScenesModelImpl;->O:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterTemplate;->d1()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final gh()Landroid/graphics/Bitmap;
    .locals 9

    move-object v2, p0

    invoke-virtual {v2}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->aj()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->o2()Lcom/retouch/layermanager/api/layer/GroupLayer;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    sget-object v0, Lcom/xt/retouch/baseui/report/EditerFpsReport;->a:Lcom/xt/retouch/baseui/report/EditerFpsReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseui/report/EditerFpsReport;->b()V

    sput-object v4, Lcom/xt/retouch/baseui/report/EditerFpsReport;->e:Lcom/xt/retouch/baseui/report/IReport;

    sput-object v4, Lcom/xt/retouch/baseui/report/EditerFpsReport;->f:Lcom/xt/retouch/baseui/report/IPainterApi;

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v3

    const-string v5, "executeSaveCurrentImage"

    const/4 v6, 0x0

    const/16 v8, 0x1a

    move-object v7, v4

    invoke-static/range {v2 .. v8}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->e(Lcom/xt/retouch/painter/function/api/IPainterCommon;ILandroid/graphics/Rect;Ljava/lang/String;ILjava/lang/String;I)Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    :cond_0
    return-object v4
.end method

.method public final onPagePause()V
    .locals 7

    sget-object v0, Lcom/xt/retouch/baseui/report/EditerFpsReport;->a:Lcom/xt/retouch/baseui/report/EditerFpsReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/xt/retouch/baseui/report/EditerFpsReport;->d:Lcom/xt/retouch/baseui/report/EditerFpsReport$FpsData;

    const/4 v0, 0x0

    iput-boolean v0, v6, Lcom/xt/retouch/baseui/report/EditerFpsReport$FpsData;->d:Z

    iget-wide v4, v6, Lcom/xt/retouch/baseui/report/EditerFpsReport$FpsData;->b:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v6, Lcom/xt/retouch/baseui/report/EditerFpsReport$FpsData;->e:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, v6, Lcom/xt/retouch/baseui/report/EditerFpsReport$FpsData;->b:J

    iget v1, v6, Lcom/xt/retouch/baseui/report/EditerFpsReport$FpsData;->c:I

    iget v0, v6, Lcom/xt/retouch/baseui/report/EditerFpsReport$FpsData;->f:I

    add-int/2addr v1, v0

    iput v1, v6, Lcom/xt/retouch/baseui/report/EditerFpsReport$FpsData;->c:I

    return-void
.end method

.method public final t0(Lcom/xt/retouch/painter/model/template/SaveTemplateConfig;Lcom/xt/retouch/painter/function/api/IPainterTemplate$TemplateSaveCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/EditActivityScenesModelImpl;->O:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterTemplate;->t0(Lcom/xt/retouch/painter/model/template/SaveTemplateConfig;Lcom/xt/retouch/painter/function/api/IPainterTemplate$TemplateSaveCallback;)V

    return-void
.end method

.method public final t4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/EditActivityScenesModelImpl;->O:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterTemplate;->t4()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final wa()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->C:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl$listener$1;

    invoke-virtual {p0, v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Ab(Lcom/xt/retouch/scenes/api/IBaseScenesModel$EditActionListener;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->wa()V

    sget-object v0, Lcom/xt/retouch/baseui/report/EditerFpsReport;->a:Lcom/xt/retouch/baseui/report/EditerFpsReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseui/report/EditerFpsReport;->b()V

    const/4 v0, 0x0

    sput-object v0, Lcom/xt/retouch/baseui/report/EditerFpsReport;->e:Lcom/xt/retouch/baseui/report/IReport;

    sput-object v0, Lcom/xt/retouch/baseui/report/EditerFpsReport;->f:Lcom/xt/retouch/baseui/report/IPainterApi;

    return-void
.end method
