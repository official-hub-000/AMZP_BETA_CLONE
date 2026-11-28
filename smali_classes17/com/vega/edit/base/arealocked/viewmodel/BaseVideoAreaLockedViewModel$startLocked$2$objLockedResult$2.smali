.class public final Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2$objLockedResult$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function5<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Ljava/lang/Long;",
        "Ljava/util/List<",
        "+",
        "Landroid/graphics/RectF;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/middlebridge/swig/TimeKeyframe;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:Lcom/vega/middlebridge/swig/SegmentVideo;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;Ljava/lang/String;Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;JJLcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2$objLockedResult$2;->e:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    iput-object p2, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2$objLockedResult$2;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2$objLockedResult$2;->g:Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;

    iput-wide p4, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2$objLockedResult$2;->h:J

    iput-wide p6, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2$objLockedResult$2;->i:J

    iput-object p8, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2$objLockedResult$2;->j:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v11, p5

    move-object/from16 v10, p4

    move-object/from16 v0, p3

    move-object/from16 v5, p2

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast v5, Ljava/lang/String;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    check-cast v10, Ljava/util/List;

    check-cast v11, Ljava/util/List;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "area locked fail, error code is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", error msg "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", nextObjTimeOffset is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", nextObjRect is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseVideoAreaLockedViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2$objLockedResult$2;->e:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v3, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->s:J

    const/4 v1, 0x6

    if-ne v4, v1, :cond_1

    :goto_0
    sget-object v4, Lcom/vega/edit/base/arealocked/viewmodel/LockedError;->e:Lcom/vega/edit/base/arealocked/viewmodel/LockedError;

    :goto_1
    iget-object v1, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2$objLockedResult$2;->e:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    iget-object v2, v1, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$LockFailed;

    iget-object v1, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2$objLockedResult$2;->g:Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;

    iget-object v6, v1, Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;->a:Lcom/vega/middlebridge/swig/LVVEObjectLockedType;

    iget-object v7, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2$objLockedResult$2;->f:Ljava/lang/String;

    iget-wide v12, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2$objLockedResult$2;->h:J

    iget-wide v14, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2$objLockedResult$2;->i:J

    move-object/from16 v16, v4

    invoke-direct/range {v3 .. v15}, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$LockFailed;-><init>(Lcom/vega/edit/base/arealocked/viewmodel/LockedError;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEObjectLockedType;Ljava/lang/String;JLjava/util/List;Ljava/util/List;JJ)V

    invoke-virtual {v2, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2$objLockedResult$2;->e:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->w6()Lcom/vega/edit/base/service/BaseAreaLockedService;

    move-result-object v3

    sget-object v4, Lcom/vega/edit/base/service/BaseAreaLockedService$LockStep;->f:Lcom/vega/edit/base/service/BaseAreaLockedService$LockStep;

    sget-object v5, Lcom/vega/edit/base/service/BaseAreaLockedService$LockStatus;->c:Lcom/vega/edit/base/service/BaseAreaLockedService$LockStatus;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    int-to-long v6, v1

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2$objLockedResult$2;->e:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    iget-wide v9, v1, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->s:J

    iget-wide v1, v1, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->r:J

    sub-long/2addr v9, v1

    iget-object v0, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2$objLockedResult$2;->j:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->j()J

    move-result-wide v11

    invoke-static/range {v3 .. v12}, Lcom/vega/edit/base/service/BaseAreaLockedService;->o(Lcom/vega/edit/base/service/BaseAreaLockedService;Lcom/vega/edit/base/service/BaseAreaLockedService$LockStep;Lcom/vega/edit/base/service/BaseAreaLockedService$LockStatus;JLjava/lang/String;JJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/16 v1, 0x8

    if-ne v4, v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x7

    if-ne v4, v1, :cond_3

    sget-object v4, Lcom/vega/edit/base/arealocked/viewmodel/LockedError;->f:Lcom/vega/edit/base/arealocked/viewmodel/LockedError;

    goto :goto_1

    :cond_3
    const/16 v1, -0x2710

    if-ne v4, v1, :cond_4

    sget-object v4, Lcom/vega/edit/base/arealocked/viewmodel/LockedError;->d:Lcom/vega/edit/base/arealocked/viewmodel/LockedError;

    goto :goto_1

    :cond_4
    sget-object v3, Lcom/vega/ve/utils/FileUtils;->a:Lcom/vega/ve/utils/FileUtils;

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v1, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2$objLockedResult$2;->f:Ljava/lang/String;

    invoke-direct {v2, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/ve/utils/FileUtils;->a(Ljava/io/File;)Z

    sget-object v4, Lcom/vega/edit/base/arealocked/viewmodel/LockedError;->g:Lcom/vega/edit/base/arealocked/viewmodel/LockedError;

    goto :goto_1
.end method
