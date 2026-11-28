.class public final Lcom/vega/transcriptedit/TranscriptEditPanelProviderImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/component/builder/ITranscriptEditProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Lcom/vega/container/session/core/ISession;)Lcom/vega/edit/base/component/builder/TranscriptMaterialState;
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/edit/base/component/builder/TranscriptMaterialState;->b:Lcom/vega/edit/base/component/builder/TranscriptMaterialState;

    return-object v0

    :cond_1
    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v6

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->a0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->h0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->g:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->i:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_2

    :cond_3
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {p0, v0}, Lcom/vega/transcriptedit/TranscriptEditPanelProviderImpl;->e(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/edit/base/component/builder/TranscriptMaterialState;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/component/builder/TranscriptMaterialState;->b:Lcom/vega/edit/base/component/builder/TranscriptMaterialState;

    if-ne v1, v0, :cond_5

    if-eqz v2, :cond_9

    const/4 v5, 0x1

    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {p0, v0}, Lcom/vega/transcriptedit/TranscriptEditPanelProviderImpl;->e(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/edit/base/component/builder/TranscriptMaterialState;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/component/builder/TranscriptMaterialState;->b:Lcom/vega/edit/base/component/builder/TranscriptMaterialState;

    if-ne v1, v0, :cond_6

    if-eqz v2, :cond_8

    const/4 v0, 0x1

    :goto_2
    if-nez v5, :cond_7

    if-eqz v0, :cond_a

    :cond_7
    sget-object v0, Lcom/vega/edit/base/component/builder/TranscriptMaterialState;->b:Lcom/vega/edit/base/component/builder/TranscriptMaterialState;

    return-object v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    const/4 v5, 0x0

    goto :goto_1

    :cond_a
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_b

    if-eqz v2, :cond_c

    const/4 v7, 0x1

    :cond_c
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v7, :cond_d

    if-eqz v0, :cond_e

    :cond_d
    sget-object v0, Lcom/vega/edit/base/component/builder/TranscriptMaterialState;->d:Lcom/vega/edit/base/component/builder/TranscriptMaterialState;

    :goto_3
    return-object v0

    :cond_e
    sget-object v0, Lcom/vega/edit/base/component/builder/TranscriptMaterialState;->c:Lcom/vega/edit/base/component/builder/TranscriptMaterialState;

    goto :goto_3
.end method

.method public final c(Lcom/vega/edit/base/component/builder/TranscriptMaterialState;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p1, Lcom/vega/edit/base/component/builder/TranscriptMaterialState;->a:Ljava/lang/String;

    const-string v0, "action"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "text_cut_entrance_status"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final d(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/transcriptedit/TranscriptEditPanelProviderImpl$checkOverdubRunningDelete$lambda$3$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/transcriptedit/TranscriptEditPanelProviderImpl$checkOverdubRunningDelete$lambda$3$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/scriptvideo/vm/TseOverdubViewModel;

    new-instance v0, Lcom/vega/transcriptedit/TranscriptEditPanelProviderImpl$checkOverdubRunningDelete$1$1;

    invoke-direct {v0, p3}, Lcom/vega/transcriptedit/TranscriptEditPanelProviderImpl$checkOverdubRunningDelete$1$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, p2, v0}, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;->z6(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1
.end method

.method public final e(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/edit/base/component/builder/TranscriptMaterialState;
    .locals 5

    if-nez p1, :cond_0

    sget-object v0, Lcom/vega/edit/base/component/builder/TranscriptMaterialState;->b:Lcom/vega/edit/base/component/builder/TranscriptMaterialState;

    return-object v0

    :cond_0
    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentVideo;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_3

    check-cast p1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_2

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->k0()D

    move-result-wide v1

    cmpl-double v0, v1, v3

    if-lez v0, :cond_1

    sget-object v0, Lcom/vega/edit/base/component/builder/TranscriptMaterialState;->b:Lcom/vega/edit/base/component/builder/TranscriptMaterialState;

    :goto_0
    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/edit/base/component/builder/TranscriptMaterialState;->d:Lcom/vega/edit/base/component/builder/TranscriptMaterialState;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/edit/base/component/builder/TranscriptMaterialState;->c:Lcom/vega/edit/base/component/builder/TranscriptMaterialState;

    return-object v0

    :cond_3
    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentAudio;->C()D

    move-result-wide v1

    cmpl-double v0, v1, v3

    if-lez v0, :cond_4

    sget-object v0, Lcom/vega/edit/base/component/builder/TranscriptMaterialState;->b:Lcom/vega/edit/base/component/builder/TranscriptMaterialState;

    :goto_1
    return-object v0

    :cond_4
    sget-object v0, Lcom/vega/edit/base/component/builder/TranscriptMaterialState;->d:Lcom/vega/edit/base/component/builder/TranscriptMaterialState;

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/vega/edit/base/component/builder/TranscriptMaterialState;->b:Lcom/vega/edit/base/component/builder/TranscriptMaterialState;

    return-object v0
.end method

.method public final f(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/transcriptedit/TranscriptEditPanelProviderImpl$restoreOverdubTask$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/transcriptedit/TranscriptEditPanelProviderImpl$restoreOverdubTask$$inlined$factoryViewModel$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    new-instance v0, Lcom/vega/transcriptedit/TranscriptEditPanelProviderImpl$restoreOverdubTask$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/transcriptedit/TranscriptEditPanelProviderImpl$restoreOverdubTask$$inlined$factoryViewModel$2;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;->w6()V

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;->F6()V

    return-void
.end method

.method public final g(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/vega/transcriptedit/TranscriptEditPanel;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/transcriptedit/TranscriptEditPanel;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/vega/transcriptedit/TranscriptEditPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method
