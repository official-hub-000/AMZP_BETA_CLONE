.class public final Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$addObserve$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$addObserve$4;->e:Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "current playPosition is "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "VideoAreaLockedOperationViewOwner"

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$addObserve$4;->e:Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->f0()Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->F6()J

    iget-object v0, v4, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$addObserve$4;->e:Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->f0()Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->G6()J

    iget-object v0, v4, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$addObserve$4;->e:Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->f0()Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$InitLocked;

    const/4 v14, 0x1

    const/4 v9, 0x0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$addObserve$4;->e:Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->f0()Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    move-result-object v5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v0, v4, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$addObserve$4;->e:Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;

    iget-boolean v0, v0, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->C:Z

    invoke-virtual {v5, v2, v3, v0}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->E6(JZ)V

    iget-object v2, v4, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$addObserve$4;->e:Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;

    iput-boolean v8, v2, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->C:Z

    iget-boolean v0, v2, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->z:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v2, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->D:Z

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/container/EditContainer;

    if-eqz v2, :cond_1

    const-class v0, Lcom/vega/edit/base/container/track/IEditTrackComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/container/EditContainer;->e(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/container/track/ITrackComponent;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/edit/base/container/track/ITrackComponent;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/DragTrackEvent;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/vega/edit/base/viewmodel/DragTrackEvent;->b:Z

    if-ne v0, v14, :cond_1

    iget-object v0, v4, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$addObserve$4;->e:Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->f0()Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    move-result-object v3

    iget-object v0, v4, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$addObserve$4;->e:Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->f0()Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->I6(J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->r6(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$addObserve$4;->e:Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;

    iput-boolean v14, v0, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->D:Z

    const v0, 0x7f1212a0

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, v2, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$AreaLocking;

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$addObserve$4;->e:Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->f0()Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    move-result-object v5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->I6(J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->F6()J

    move-result-wide v15

    invoke-virtual {v5}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->G6()J

    move-result-wide v0

    add-long/2addr v15, v0

    iget-object v0, v5, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v13, :cond_1

    add-int v0, v12, v13

    div-int/lit8 v7, v0, 0x2

    iget-object v0, v5, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v5, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v14

    if-ge v7, v0, :cond_b

    iget-object v6, v5, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->m:Ljava/util/ArrayList;

    add-int/lit8 v0, v7, 0x1

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    :goto_2
    cmp-long v6, v1, v3

    if-gtz v6, :cond_a

    cmp-long v0, v3, v10

    if-gez v0, :cond_9

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "findRecentlyObjectBox startTimeOffset "

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", target: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseVideoAreaLockedViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v5, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/RectF;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Landroid/graphics/RectF;->toString()Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->w6()Lcom/vega/edit/base/service/BaseAreaLockedService;

    move-result-object v10

    iget-object v4, v5, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v5}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    :cond_5
    const-string v3, ""

    if-nez v9, :cond_8

    move-object v9, v3

    :goto_3
    sget-object v2, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ve/innerresource/InnerResourceHelper;->Y:Lcom/vega/ve/innerresource/InnerResourceHelper$InnerResource;

    invoke-virtual {v2, v1, v0}, Lcom/vega/ve/innerresource/InnerResourceHelper;->F(Landroid/content/Context;Lcom/vega/ve/innerresource/InnerResourceHelper$InnerResource;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    move-object v6, v3

    :cond_6
    invoke-virtual {v5}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->A6()Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v5, v0, Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;->b:I

    :goto_4
    sget-object v0, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->r:Lcom/vega/edit/base/arealocked/view/ObjectFramePainter$Companion;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "#FF00CAE0"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    new-instance v3, Lcom/vega/middlebridge/swig/DrawObjectLockedFrameReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/DrawObjectLockedFrameReqStruct;-><init>()V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/DrawObjectLockedFrameReqStruct;->a:J

    invoke-static {v0, v1, v3, v9}, Lcom/vega/middlebridge/swig/DrawObjectLockedFrameModuleJNI;->DrawObjectLockedFrameReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/DrawObjectLockedFrameReqStruct;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/DrawObjectLockedFrameReqStruct;->a:J

    invoke-static {v0, v1, v3, v6}, Lcom/vega/middlebridge/swig/DrawObjectLockedFrameModuleJNI;->DrawObjectLockedFrameReqStruct_resource_path_set(JLcom/vega/middlebridge/swig/DrawObjectLockedFrameReqStruct;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v7, v8, v0}, Lcom/vega/edit/base/service/BaseAreaLockedService;->c(ILandroid/graphics/RectF;ZLjava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/DrawObjectLockedFrameReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/DrawObjectLockedFrameModuleJNI;->DrawObjectLockedFrameReqStruct_param_json_set(JLcom/vega/middlebridge/swig/DrawObjectLockedFrameReqStruct;Ljava/lang/String;)V

    invoke-static {v4, v3}, Lcom/vega/middlebridge/client/VideoClient;->t(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DrawObjectLockedFrameReqStruct;)V

    goto/16 :goto_0

    :cond_7
    const/4 v5, 0x0

    goto :goto_4

    :cond_8
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    if-gez v6, :cond_a

    add-int/lit8 v12, v7, 0x1

    goto/16 :goto_1

    :cond_a
    move v13, v7

    goto/16 :goto_1

    :cond_b
    move-wide v10, v15

    goto/16 :goto_2
.end method
