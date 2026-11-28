.class public final Lcom/vega/edit/base/service/BaseAreaLockedService$areaObjectLocked$2$1$callback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/objectlocked/ILockObjectCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/service/BaseAreaLockedService$areaObjectLocked$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Ljava/lang/Float;",
            "Ljava/lang/Long;",
            "Lcom/vega/middlebridge/swig/TimeKeyframe;",
            "Landroid/graphics/RectF;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lkotlin/jvm/functions/Function5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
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
.end field

.field public final synthetic c:Lcom/vega/edit/base/service/BaseAreaLockedService;

.field public final synthetic d:J

.field public final synthetic e:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic f:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/TimeKeyframe;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function5;Lcom/vega/edit/base/service/BaseAreaLockedService;JLcom/vega/middlebridge/swig/SegmentVideo;Lkotlinx/coroutines/CancellableContinuationImpl;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/service/BaseAreaLockedService$areaObjectLocked$2$1$callback$1;->a:Lkotlin/jvm/functions/Function4;

    iput-object p2, p0, Lcom/vega/edit/base/service/BaseAreaLockedService$areaObjectLocked$2$1$callback$1;->b:Lkotlin/jvm/functions/Function5;

    iput-object p3, p0, Lcom/vega/edit/base/service/BaseAreaLockedService$areaObjectLocked$2$1$callback$1;->c:Lcom/vega/edit/base/service/BaseAreaLockedService;

    iput-wide p4, p0, Lcom/vega/edit/base/service/BaseAreaLockedService$areaObjectLocked$2$1$callback$1;->d:J

    iput-object p6, p0, Lcom/vega/edit/base/service/BaseAreaLockedService$areaObjectLocked$2$1$callback$1;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p7, p0, Lcom/vega/edit/base/service/BaseAreaLockedService$areaObjectLocked$2$1$callback$1;->f:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p8, p0, Lcom/vega/edit/base/service/BaseAreaLockedService$areaObjectLocked$2$1$callback$1;->g:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/LockObjectRespStruct;)V
    .locals 22

    move-object/from16 v0, p1

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/LockObjectRespStruct;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/LockObjectModuleJNI;->LockObjectRespStruct_callbackType_get(JLcom/vega/middlebridge/swig/LockObjectRespStruct;)I

    move-result v2

    const/4 v1, 0x2

    const/4 v5, 0x0

    const-wide/16 v12, 0x0

    const-string v4, ""

    const/4 v6, 0x0

    move-object/from16 v3, p0

    if-ne v2, v1, :cond_3

    iget-object v3, v3, Lcom/vega/edit/base/service/BaseAreaLockedService$areaObjectLocked$2$1$callback$1;->a:Lkotlin/jvm/functions/Function4;

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/LockObjectRespStruct;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/LockObjectModuleJNI;->LockObjectRespStruct_progress_get(JLcom/vega/middlebridge/swig/LockObjectRespStruct;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/LockObjectRespStruct;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/LockObjectModuleJNI;->LockObjectRespStruct_playHead_get(JLcom/vega/middlebridge/swig/LockObjectRespStruct;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/LockObjectRespStruct;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/LockObjectModuleJNI;->LockObjectRespStruct_keyframe_get(JLcom/vega/middlebridge/swig/LockObjectRespStruct;)J

    move-result-wide v1

    cmp-long v9, v1, v12

    if-nez v9, :cond_2

    move-object v9, v5

    :goto_0
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/vega/operation/extention/DraftDataConverterKt;->f(Lcom/vega/middlebridge/swig/TimeKeyframe;)Lcom/vega/middlebridge/swig/TimeKeyframe;

    move-result-object v9

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/LockObjectRespStruct;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/LockObjectModuleJNI;->LockObjectRespStruct_rect_get(JLcom/vega/middlebridge/swig/LockObjectRespStruct;)J

    move-result-wide v0

    cmp-long v2, v0, v12

    if-nez v2, :cond_1

    :goto_1
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/operation/extention/DraftDataConverterKt;->S(Lcom/vega/middlebridge/swig/ObjectLockedRect;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-interface {v3, v7, v8, v9, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_2
    return-void

    :cond_1
    new-instance v5, Lcom/vega/middlebridge/swig/ObjectLockedRect;

    invoke-direct {v5, v0, v1, v6}, Lcom/vega/middlebridge/swig/ObjectLockedRect;-><init>(JZ)V

    goto :goto_1

    :cond_2
    new-instance v9, Lcom/vega/middlebridge/swig/TimeKeyframe;

    invoke-direct {v9, v1, v2, v6}, Lcom/vega/middlebridge/swig/TimeKeyframe;-><init>(JZ)V

    goto :goto_0

    :cond_3
    const/4 v7, 0x4

    const/4 v11, 0x1

    if-ne v2, v7, :cond_6

    :goto_3
    iget-wide v1, v0, Lcom/vega/middlebridge/swig/LockObjectRespStruct;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/LockObjectModuleJNI;->LockObjectRespStruct_callbackType_get(JLcom/vega/middlebridge/swig/LockObjectRespStruct;)I

    move-result v1

    if-ne v1, v7, :cond_5

    :goto_4
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/LockObjectRespStruct;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/LockObjectModuleJNI;->LockObjectRespStruct_keyframes_get(JLcom/vega/middlebridge/swig/LockObjectRespStruct;)J

    move-result-wide v1

    cmp-long v8, v1, v12

    if-nez v8, :cond_4

    move-object v8, v5

    :goto_5
    invoke-virtual {v8}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/middlebridge/swig/TimeKeyframe;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/TimeKeyframe;->e()J

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/TimeKeyframe;->f()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Vec3f;->e()D

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/TimeKeyframe;->f()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Vec3f;->f()D

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/TimeKeyframe;->h()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Vec3f;->e()D

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/TimeKeyframe;->h()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Vec3f;->f()D

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/TimeKeyframe;->h()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v8

    iget-wide v1, v8, Lcom/vega/middlebridge/swig/Vec3f;->d:J

    invoke-static {v1, v2, v8}, Lcom/vega/middlebridge/swig/Vec3fModuleJNI;->Vec3f_z_get(JLcom/vega/middlebridge/swig/Vec3f;)D

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/TimeKeyframe;->g()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Vec3f;->e()D

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/TimeKeyframe;->g()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Vec3f;->f()D

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/TimeKeyframe;->g()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v8

    iget-wide v1, v8, Lcom/vega/middlebridge/swig/Vec3f;->d:J

    invoke-static {v1, v2, v8}, Lcom/vega/middlebridge/swig/Vec3fModuleJNI;->Vec3f_z_get(JLcom/vega/middlebridge/swig/Vec3f;)D

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v9}, Lcom/vega/operation/extention/DraftDataConverterKt;->f(Lcom/vega/middlebridge/swig/TimeKeyframe;)Lcom/vega/middlebridge/swig/TimeKeyframe;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_4
    new-instance v8, Lcom/vega/middlebridge/swig/VectorOfTimeKeyframe;

    invoke-direct {v8, v1, v2, v6}, Lcom/vega/middlebridge/swig/VectorOfTimeKeyframe;-><init>(JZ)V

    goto :goto_5

    :cond_5
    const/4 v11, 0x0

    goto :goto_4

    :cond_6
    const/4 v1, 0x5

    if-ne v2, v1, :cond_d

    goto :goto_3

    :cond_7
    if-nez v11, :cond_a

    iget-object v14, v3, Lcom/vega/edit/base/service/BaseAreaLockedService$areaObjectLocked$2$1$callback$1;->b:Lkotlin/jvm/functions/Function5;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LockObjectRespStruct;->c()Lcom/vega/middlebridge/swig/ObjectLockedErrorInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ObjectLockedErrorInfo;->a()Lcom/vega/middlebridge/swig/Error;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    move-result-wide v1

    long-to-int v8, v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LockObjectRespStruct;->c()Lcom/vega/middlebridge/swig/ObjectLockedErrorInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ObjectLockedErrorInfo;->a()Lcom/vega/middlebridge/swig/Error;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Error;->logFormat()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LockObjectRespStruct;->c()Lcom/vega/middlebridge/swig/ObjectLockedErrorInfo;

    move-result-object v9

    iget-wide v1, v9, Lcom/vega/middlebridge/swig/ObjectLockedErrorInfo;->a:J

    invoke-static {v1, v2, v9}, Lcom/vega/middlebridge/swig/ObjectLockedErrorInfoModuleJNI;->ObjectLockedErrorInfo_next_obj_time_offset_get(JLcom/vega/middlebridge/swig/ObjectLockedErrorInfo;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LockObjectRespStruct;->c()Lcom/vega/middlebridge/swig/ObjectLockedErrorInfo;

    move-result-object v9

    iget-wide v1, v9, Lcom/vega/middlebridge/swig/ObjectLockedErrorInfo;->a:J

    invoke-static {v1, v2, v9}, Lcom/vega/middlebridge/swig/ObjectLockedErrorInfoModuleJNI;->ObjectLockedErrorInfo_rect_list_get(JLcom/vega/middlebridge/swig/ObjectLockedErrorInfo;)J

    move-result-wide v1

    cmp-long v9, v1, v12

    if-nez v9, :cond_8

    :goto_7
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/ObjectLockedRect;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/vega/operation/extention/DraftDataConverterKt;->S(Lcom/vega/middlebridge/swig/ObjectLockedRect;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_8
    new-instance v5, Lcom/vega/middlebridge/swig/VectorOfObjectLockedRect;

    invoke-direct {v5, v1, v2, v6}, Lcom/vega/middlebridge/swig/VectorOfObjectLockedRect;-><init>(JZ)V

    goto :goto_7

    :cond_9
    move-object/from16 v18, v9

    move-object/from16 v19, v7

    move-object/from16 v16, v8

    invoke-interface/range {v14 .. v19}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v1, v3, Lcom/vega/edit/base/service/BaseAreaLockedService$areaObjectLocked$2$1$callback$1;->c:Lcom/vega/edit/base/service/BaseAreaLockedService;

    iput-boolean v6, v1, Lcom/vega/edit/base/service/BaseAreaLockedService;->b:Z

    sget-object v12, Lcom/vega/edit/base/service/BaseAreaLockedService$LockStep;->e:Lcom/vega/edit/base/service/BaseAreaLockedService$LockStep;

    if-eqz v11, :cond_b

    sget-object v13, Lcom/vega/edit/base/service/BaseAreaLockedService$LockStatus;->b:Lcom/vega/edit/base/service/BaseAreaLockedService$LockStatus;

    :goto_9
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LockObjectRespStruct;->c()Lcom/vega/middlebridge/swig/ObjectLockedErrorInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ObjectLockedErrorInfo;->a()Lcom/vega/middlebridge/swig/Error;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    move-result-wide v14

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LockObjectRespStruct;->c()Lcom/vega/middlebridge/swig/ObjectLockedErrorInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ObjectLockedErrorInfo;->a()Lcom/vega/middlebridge/swig/Error;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Error;->getMsg()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v17

    iget-wide v1, v3, Lcom/vega/edit/base/service/BaseAreaLockedService$areaObjectLocked$2$1$callback$1;->d:J

    sub-long v17, v17, v1

    iget-object v1, v3, Lcom/vega/edit/base/service/BaseAreaLockedService$areaObjectLocked$2$1$callback$1;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideo;->j()J

    move-result-wide v19

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LockObjectRespStruct;->c()Lcom/vega/middlebridge/swig/ObjectLockedErrorInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ObjectLockedErrorInfo;->a()Lcom/vega/middlebridge/swig/Error;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Error;->getSdkErrorInfoList()Lcom/vega/middlebridge/swig/VectorOfSdkErrorInfo;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/SdkErrorInfo;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SdkErrorInfo;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SdkErrorInfo;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_b
    sget-object v13, Lcom/vega/edit/base/service/BaseAreaLockedService$LockStatus;->c:Lcom/vega/edit/base/service/BaseAreaLockedService$LockStatus;

    goto :goto_9

    :cond_c
    move-object/from16 v21, v1

    move-object/from16 v16, v5

    invoke-static/range {v12 .. v21}, Lcom/vega/edit/base/service/BaseAreaLockedService;->n(Lcom/vega/edit/base/service/BaseAreaLockedService$LockStep;Lcom/vega/edit/base/service/BaseAreaLockedService$LockStatus;JLjava/lang/String;JJLjava/util/List;)V

    iget-object v2, v3, Lcom/vega/edit/base/service/BaseAreaLockedService$areaObjectLocked$2$1$callback$1;->f:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v1, Lkotlin/Pair;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_d
    const/4 v1, 0x3

    if-ne v2, v1, :cond_e

    :goto_b
    iget-object v7, v3, Lcom/vega/edit/base/service/BaseAreaLockedService$areaObjectLocked$2$1$callback$1;->c:Lcom/vega/edit/base/service/BaseAreaLockedService;

    sget-object v8, Lcom/vega/edit/base/service/BaseAreaLockedService$LockStep;->e:Lcom/vega/edit/base/service/BaseAreaLockedService$LockStep;

    sget-object v9, Lcom/vega/edit/base/service/BaseAreaLockedService$LockStatus;->d:Lcom/vega/edit/base/service/BaseAreaLockedService$LockStatus;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LockObjectRespStruct;->c()Lcom/vega/middlebridge/swig/ObjectLockedErrorInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ObjectLockedErrorInfo;->a()Lcom/vega/middlebridge/swig/Error;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    move-result-wide v10

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LockObjectRespStruct;->c()Lcom/vega/middlebridge/swig/ObjectLockedErrorInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ObjectLockedErrorInfo;->a()Lcom/vega/middlebridge/swig/Error;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Error;->getMsg()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    iget-wide v0, v3, Lcom/vega/edit/base/service/BaseAreaLockedService$areaObjectLocked$2$1$callback$1;->d:J

    sub-long/2addr v13, v0

    iget-object v0, v3, Lcom/vega/edit/base/service/BaseAreaLockedService$areaObjectLocked$2$1$callback$1;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->j()J

    move-result-wide v15

    invoke-static/range {v7 .. v16}, Lcom/vega/edit/base/service/BaseAreaLockedService;->o(Lcom/vega/edit/base/service/BaseAreaLockedService;Lcom/vega/edit/base/service/BaseAreaLockedService$LockStep;Lcom/vega/edit/base/service/BaseAreaLockedService$LockStatus;JLjava/lang/String;JJ)V

    iget-object v0, v3, Lcom/vega/edit/base/service/BaseAreaLockedService$areaObjectLocked$2$1$callback$1;->c:Lcom/vega/edit/base/service/BaseAreaLockedService;

    iput-boolean v6, v0, Lcom/vega/edit/base/service/BaseAreaLockedService;->b:Z

    iget-object v0, v3, Lcom/vega/edit/base/service/BaseAreaLockedService$areaObjectLocked$2$1$callback$1;->g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, v3, Lcom/vega/edit/base/service/BaseAreaLockedService$areaObjectLocked$2$1$callback$1;->f:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_e
    const/4 v1, 0x6

    if-ne v2, v1, :cond_0

    goto :goto_b
.end method
