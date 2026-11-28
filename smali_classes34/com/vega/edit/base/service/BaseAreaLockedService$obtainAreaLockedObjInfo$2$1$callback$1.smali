.class public final Lcom/vega/edit/base/service/BaseAreaLockedService$obtainAreaLockedObjInfo$2$1$callback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/objectlocked/IScanObjectCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/service/BaseAreaLockedService$obtainAreaLockedObjInfo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/service/BaseAreaLockedService;

.field public final synthetic b:J

.field public final synthetic c:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic d:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/ObjectInfo;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/service/BaseAreaLockedService;JLcom/vega/middlebridge/swig/SegmentVideo;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/service/BaseAreaLockedService$obtainAreaLockedObjInfo$2$1$callback$1;->a:Lcom/vega/edit/base/service/BaseAreaLockedService;

    iput-wide p2, p0, Lcom/vega/edit/base/service/BaseAreaLockedService$obtainAreaLockedObjInfo$2$1$callback$1;->b:J

    iput-object p4, p0, Lcom/vega/edit/base/service/BaseAreaLockedService$obtainAreaLockedObjInfo$2$1$callback$1;->c:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p5, p0, Lcom/vega/edit/base/service/BaseAreaLockedService$obtainAreaLockedObjInfo$2$1$callback$1;->d:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/ScanObjectRespStruct;)V
    .locals 20

    move-object/from16 v4, p1

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/ScanObjectRespStruct;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/ScanObjectModuleJNI;->ScanObjectRespStruct_objectInfos_get(JLcom/vega/middlebridge/swig/ScanObjectRespStruct;)J

    move-result-wide v5

    const-wide/16 v14, 0x0

    cmp-long v0, v5, v14

    const/4 v3, 0x0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v1, v12}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/ObjectLockedInfo;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    nop

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/middlebridge/swig/ObjectInfo;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/ObjectInfo;-><init>()V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/ObjectLockedInfo;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/ObjectLockedInfoModuleJNI;->ObjectLockedInfo_object_id_get(JLcom/vega/middlebridge/swig/ObjectLockedInfo;)J

    move-result-wide v0

    long-to-int v7, v0

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/ObjectInfo;->a:J

    invoke-static {v0, v1, v5, v7}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ObjectInfo_id_set(JLcom/vega/middlebridge/swig/ObjectInfo;I)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/ObjectLockedInfo;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/ObjectLockedInfoModuleJNI;->ObjectLockedInfo_type_get(JLcom/vega/middlebridge/swig/ObjectLockedInfo;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEObjectLockedType;->a(I)Lcom/vega/middlebridge/swig/LVVEObjectLockedType;

    move-result-object v7

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/ObjectInfo;->a:J

    iget v7, v7, Lcom/vega/middlebridge/swig/LVVEObjectLockedType;->a:I

    invoke-static {v0, v1, v5, v7}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ObjectInfo_type_set(JLcom/vega/middlebridge/swig/ObjectInfo;I)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/ObjectLockedInfo;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/ObjectLockedInfoModuleJNI;->ObjectLockedInfo_position_get(JLcom/vega/middlebridge/swig/ObjectLockedInfo;)J

    move-result-wide v0

    cmp-long v6, v0, v14

    if-nez v6, :cond_0

    const/4 v6, 0x0

    :goto_2
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/middlebridge/swig/RectF;

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/ObjectLockedRect;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/ObjectLockedRectModuleJNI;->ObjectLockedRect_top_get(JLcom/vega/middlebridge/swig/ObjectLockedRect;)D

    move-result-wide v0

    double-to-float v8, v0

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/ObjectLockedRect;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/ObjectLockedRectModuleJNI;->ObjectLockedRect_bottom_get(JLcom/vega/middlebridge/swig/ObjectLockedRect;)D

    move-result-wide v0

    double-to-float v7, v0

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/ObjectLockedRect;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/ObjectLockedRectModuleJNI;->ObjectLockedRect_left_get(JLcom/vega/middlebridge/swig/ObjectLockedRect;)D

    move-result-wide v0

    double-to-float v11, v0

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/ObjectLockedRect;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/ObjectLockedRectModuleJNI;->ObjectLockedRect_right_get(JLcom/vega/middlebridge/swig/ObjectLockedRect;)D

    move-result-wide v0

    double-to-float v6, v0

    invoke-static {v8, v7, v11, v6}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->new_RectF__SWIG_0(FFFF)J

    move-result-wide v0

    invoke-direct {v3, v0, v1, v9}, Lcom/vega/middlebridge/swig/RectF;-><init>(JZ)V

    invoke-virtual {v5, v3}, Lcom/vega/middlebridge/swig/ObjectInfo;->c(Lcom/vega/middlebridge/swig/RectF;)V

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide/16 v14, 0x0

    const/4 v3, 0x0

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/vega/middlebridge/swig/ObjectLockedRect;

    invoke-direct {v6, v0, v1, v3}, Lcom/vega/middlebridge/swig/ObjectLockedRect;-><init>(JZ)V

    goto :goto_2

    :cond_1
    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfObjectLockedInfo;

    invoke-direct {v1, v5, v6, v3}, Lcom/vega/middlebridge/swig/VectorOfObjectLockedInfo;-><init>(JZ)V

    goto/16 :goto_0

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/ObjectInfo;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, Lcom/vega/middlebridge/swig/ObjectInfo;

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/ObjectInfo;->a:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ObjectInfo_id_get(JLcom/vega/middlebridge/swig/ObjectInfo;)I

    move-result v3

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/ObjectInfo;->a:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ObjectInfo_id_get(JLcom/vega/middlebridge/swig/ObjectInfo;)I

    move-result v0

    if-ne v3, v0, :cond_4

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ObjectInfo;->b()Lcom/vega/middlebridge/swig/LVVEObjectLockedType;

    move-result-object v1

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/ObjectInfo;->b()Lcom/vega/middlebridge/swig/LVVEObjectLockedType;

    move-result-object v0

    if-ne v1, v0, :cond_4

    if-nez v8, :cond_3

    :cond_5
    nop

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/middlebridge/swig/ObjectInfo;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/ObjectInfo;-><init>()V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/ObjectInfo;->a:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ObjectInfo_id_get(JLcom/vega/middlebridge/swig/ObjectInfo;)I

    move-result v7

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ObjectInfo;->a:J

    invoke-static {v0, v1, v3, v7}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ObjectInfo_id_set(JLcom/vega/middlebridge/swig/ObjectInfo;I)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ObjectInfo;->b()Lcom/vega/middlebridge/swig/LVVEObjectLockedType;

    move-result-object v7

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ObjectInfo;->a:J

    iget v7, v7, Lcom/vega/middlebridge/swig/LVVEObjectLockedType;->a:I

    invoke-static {v0, v1, v3, v7}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ObjectInfo_type_set(JLcom/vega/middlebridge/swig/ObjectInfo;I)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ObjectInfo;->a()Lcom/vega/middlebridge/swig/RectF;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/middlebridge/swig/RectF;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/RectF;-><init>()V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/RectF;->b()F

    move-result v7

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/RectF;->a:J

    invoke-static {v0, v1, v6, v7}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->RectF_left_set(JLcom/vega/middlebridge/swig/RectF;F)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/RectF;->c()F

    move-result v7

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/RectF;->a:J

    invoke-static {v0, v1, v6, v7}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->RectF_right_set(JLcom/vega/middlebridge/swig/RectF;F)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/RectF;->d()F

    move-result v7

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/RectF;->a:J

    invoke-static {v0, v1, v6, v7}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->RectF_top_set(JLcom/vega/middlebridge/swig/RectF;F)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/RectF;->a()F

    move-result v7

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/RectF;->a:J

    invoke-static {v0, v1, v6, v7}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->RectF_bottom_set(JLcom/vega/middlebridge/swig/RectF;F)V

    invoke-virtual {v3, v6}, Lcom/vega/middlebridge/swig/ObjectInfo;->c(Lcom/vega/middlebridge/swig/RectF;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_6
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const/16 v7, 0x20

    const-string v6, "AreaLockedService"

    if-eqz v0, :cond_8

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "is success "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/ScanObjectRespStruct;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/ScanObjectModuleJNI;->ScanObjectRespStruct_result_get(JLcom/vega/middlebridge/swig/ScanObjectRespStruct;)Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", result size "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v5, v12}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/ObjectInfo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ObjectInfo;->b()Lcom/vega/middlebridge/swig/LVVEObjectLockedType;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x3f

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    invoke-static/range {v10 .. v16}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    move-object/from16 v3, p0

    iget-object v10, v3, Lcom/vega/edit/base/service/BaseAreaLockedService$obtainAreaLockedObjInfo$2$1$callback$1;->a:Lcom/vega/edit/base/service/BaseAreaLockedService;

    sget-object v11, Lcom/vega/edit/base/service/BaseAreaLockedService$LockStep;->c:Lcom/vega/edit/base/service/BaseAreaLockedService$LockStep;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/ScanObjectRespStruct;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/ScanObjectModuleJNI;->ScanObjectRespStruct_result_get(JLcom/vega/middlebridge/swig/ScanObjectRespStruct;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v12, Lcom/vega/edit/base/service/BaseAreaLockedService$LockStatus;->b:Lcom/vega/edit/base/service/BaseAreaLockedService$LockStatus;

    :goto_5
    new-instance v7, Lcom/vega/middlebridge/swig/Error;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/ScanObjectRespStruct;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/ScanObjectModuleJNI;->ScanObjectRespStruct_error_get(JLcom/vega/middlebridge/swig/ScanObjectRespStruct;)J

    move-result-wide v0

    invoke-direct {v7, v0, v1, v9}, Lcom/vega/middlebridge/swig/Error;-><init>(JZ)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    move-result-wide v13

    new-instance v7, Lcom/vega/middlebridge/swig/Error;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/ScanObjectRespStruct;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/ScanObjectModuleJNI;->ScanObjectRespStruct_error_get(JLcom/vega/middlebridge/swig/ScanObjectRespStruct;)J

    move-result-wide v0

    invoke-direct {v7, v0, v1, v9}, Lcom/vega/middlebridge/swig/Error;-><init>(JZ)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Error;->getMsg()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v16

    iget-wide v0, v3, Lcom/vega/edit/base/service/BaseAreaLockedService$obtainAreaLockedObjInfo$2$1$callback$1;->b:J

    sub-long v16, v16, v0

    iget-object v0, v3, Lcom/vega/edit/base/service/BaseAreaLockedService$obtainAreaLockedObjInfo$2$1$callback$1;->c:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->j()J

    move-result-wide v18

    invoke-static/range {v10 .. v19}, Lcom/vega/edit/base/service/BaseAreaLockedService;->o(Lcom/vega/edit/base/service/BaseAreaLockedService;Lcom/vega/edit/base/service/BaseAreaLockedService$LockStep;Lcom/vega/edit/base/service/BaseAreaLockedService$LockStatus;JLjava/lang/String;JJ)V

    iget-object v0, v3, Lcom/vega/edit/base/service/BaseAreaLockedService$obtainAreaLockedObjInfo$2$1$callback$1;->d:Lkotlinx/coroutines/CancellableContinuation;

    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, v3, Lcom/vega/edit/base/service/BaseAreaLockedService$obtainAreaLockedObjInfo$2$1$callback$1;->d:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v0, v3, Lcom/vega/edit/base/service/BaseAreaLockedService$obtainAreaLockedObjInfo$2$1$callback$1;->a:Lcom/vega/edit/base/service/BaseAreaLockedService;

    iget-object v7, v3, Lcom/vega/edit/base/service/BaseAreaLockedService$obtainAreaLockedObjInfo$2$1$callback$1;->c:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/middlebridge/expand/DraftExpandKt;->V0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Clip;->d()Lcom/vega/middlebridge/swig/Flip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Flip;->d()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Clip;->d()Lcom/vega/middlebridge/swig/Flip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Flip;->e()Z

    move-result v0

    if-nez v0, :cond_a

    :goto_6
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v5}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_9
    return-void

    :cond_a
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/Crop;->f()D

    move-result-wide v13

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/Crop;->d()D

    move-result-wide v0

    sub-double/2addr v13, v0

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/Crop;->e()D

    move-result-wide v11

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/Crop;->i()D

    move-result-wide v0

    sub-double/2addr v11, v0

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_b
    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/ObjectInfo;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ObjectInfo;->a()Lcom/vega/middlebridge/swig/RectF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RectF;->d()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/Crop;->i()D

    move-result-wide v8

    cmpg-double v5, v0, v8

    if-ltz v5, :cond_b

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ObjectInfo;->a()Lcom/vega/middlebridge/swig/RectF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RectF;->a()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/Crop;->e()D

    move-result-wide v8

    cmpl-double v5, v0, v8

    if-gtz v5, :cond_b

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ObjectInfo;->a()Lcom/vega/middlebridge/swig/RectF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RectF;->b()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/Crop;->d()D

    move-result-wide v8

    cmpg-double v5, v0, v8

    if-ltz v5, :cond_b

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ObjectInfo;->a()Lcom/vega/middlebridge/swig/RectF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RectF;->c()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/Crop;->f()D

    move-result-wide v8

    cmpl-double v5, v0, v8

    if-lez v5, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ObjectInfo;->a()Lcom/vega/middlebridge/swig/RectF;

    move-result-object v10

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ObjectInfo;->a()Lcom/vega/middlebridge/swig/RectF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RectF;->b()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/Crop;->d()D

    move-result-wide v8

    sub-double/2addr v0, v8

    div-double/2addr v0, v13

    double-to-float v5, v0

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/RectF;->a:J

    invoke-static {v0, v1, v10, v5}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->RectF_left_set(JLcom/vega/middlebridge/swig/RectF;F)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ObjectInfo;->a()Lcom/vega/middlebridge/swig/RectF;

    move-result-object v10

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ObjectInfo;->a()Lcom/vega/middlebridge/swig/RectF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RectF;->c()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/Crop;->d()D

    move-result-wide v8

    sub-double/2addr v0, v8

    div-double/2addr v0, v13

    double-to-float v5, v0

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/RectF;->a:J

    invoke-static {v0, v1, v10, v5}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->RectF_right_set(JLcom/vega/middlebridge/swig/RectF;F)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ObjectInfo;->a()Lcom/vega/middlebridge/swig/RectF;

    move-result-object v10

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ObjectInfo;->a()Lcom/vega/middlebridge/swig/RectF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RectF;->d()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/Crop;->i()D

    move-result-wide v8

    sub-double/2addr v0, v8

    div-double/2addr v0, v11

    double-to-float v5, v0

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/RectF;->a:J

    invoke-static {v0, v1, v10, v5}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->RectF_top_set(JLcom/vega/middlebridge/swig/RectF;F)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ObjectInfo;->a()Lcom/vega/middlebridge/swig/RectF;

    move-result-object v10

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ObjectInfo;->a()Lcom/vega/middlebridge/swig/RectF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RectF;->a()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/Crop;->i()D

    move-result-wide v8

    sub-double/2addr v0, v8

    div-double/2addr v0, v11

    double-to-float v5, v0

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/RectF;->a:J

    invoke-static {v0, v1, v10, v5}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->RectF_bottom_set(JLcom/vega/middlebridge/swig/RectF;F)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Clip;->d()Lcom/vega/middlebridge/swig/Flip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Flip;->d()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ObjectInfo;->a()Lcom/vega/middlebridge/swig/RectF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RectF;->b()F

    move-result v10

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ObjectInfo;->a()Lcom/vega/middlebridge/swig/RectF;

    move-result-object v9

    const/4 v0, 0x1

    int-to-float v8, v0

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ObjectInfo;->a()Lcom/vega/middlebridge/swig/RectF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RectF;->c()F

    move-result v0

    sub-float v5, v8, v0

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/RectF;->a:J

    invoke-static {v0, v1, v9, v5}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->RectF_left_set(JLcom/vega/middlebridge/swig/RectF;F)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ObjectInfo;->a()Lcom/vega/middlebridge/swig/RectF;

    move-result-object v5

    sub-float/2addr v8, v10

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/RectF;->a:J

    invoke-static {v0, v1, v5, v8}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->RectF_right_set(JLcom/vega/middlebridge/swig/RectF;F)V

    :cond_d
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Clip;->d()Lcom/vega/middlebridge/swig/Flip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Flip;->e()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ObjectInfo;->a()Lcom/vega/middlebridge/swig/RectF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RectF;->d()F

    move-result v10

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ObjectInfo;->a()Lcom/vega/middlebridge/swig/RectF;

    move-result-object v9

    const/4 v0, 0x1

    int-to-float v8, v0

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ObjectInfo;->a()Lcom/vega/middlebridge/swig/RectF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RectF;->a()F

    move-result v0

    sub-float v5, v8, v0

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/RectF;->a:J

    invoke-static {v0, v1, v9, v5}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->RectF_top_set(JLcom/vega/middlebridge/swig/RectF;F)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ObjectInfo;->a()Lcom/vega/middlebridge/swig/RectF;

    move-result-object v5

    sub-float/2addr v8, v10

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/RectF;->a:J

    invoke-static {v0, v1, v5, v8}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->RectF_bottom_set(JLcom/vega/middlebridge/swig/RectF;F)V

    :cond_e
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_b

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "filteredResult "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ObjectInfo;->a()Lcom/vega/middlebridge/swig/RectF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RectF;->b()F

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ObjectInfo;->a()Lcom/vega/middlebridge/swig/RectF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RectF;->c()F

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ObjectInfo;->a()Lcom/vega/middlebridge/swig/RectF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RectF;->d()F

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ObjectInfo;->a()Lcom/vega/middlebridge/swig/RectF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RectF;->a()F

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_f
    move-object v5, v3

    goto/16 :goto_6

    :cond_10
    sget-object v12, Lcom/vega/edit/base/service/BaseAreaLockedService$LockStatus;->c:Lcom/vega/edit/base/service/BaseAreaLockedService$LockStatus;

    goto/16 :goto_5
.end method
