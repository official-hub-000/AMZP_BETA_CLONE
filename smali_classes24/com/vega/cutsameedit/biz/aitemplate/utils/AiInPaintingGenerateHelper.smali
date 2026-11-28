.class public final Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lcom/vega/edit/inpainting/service/InPaintingRequestService;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper;

    const/4 v0, 0x4

    new-array v2, v0, [Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->t:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->v:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->u:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->S:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper;->b:Ljava/util/List;

    new-instance v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    invoke-direct {v0}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper;->c:Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper;->c:Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->d:Lbytekn/foundation/concurrent/lock/AtomicBoolean;

    invoke-virtual {v0}, Lbytekn/foundation/concurrent/lock/AtomicBoolean;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, v2, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->b:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    iget-object v0, v2, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->i:Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1;

    invoke-interface {v1, p0, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->u(Ljava/lang/String;Lcom/lemon/lv/asynctask/AsyncTaskListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->c:Lcom/vega/container/session/core/ISession;

    return-void
.end method

.method public static c(Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper;->b:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final b(Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v7, p1

    instance-of v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper$handleSmartRecognition$1;

    if-eqz v0, :cond_19

    move-object v6, v3

    check-cast v6, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper$handleSmartRecognition$1;

    iget v2, v6, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper$handleSmartRecognition$1;->y:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_19

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper$handleSmartRecognition$1;->y:I

    :goto_0
    iget-object v2, v6, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper$handleSmartRecognition$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    iget v4, v6, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper$handleSmartRecognition$1;->y:I

    const/16 v3, 0x3e8

    const/4 v1, 0x2

    const/4 v0, 0x1

    const-string v17, ", origin file path = "

    const-string v9, "AiInPaintingGenerateHelper"

    if-eqz v4, :cond_3

    if-eq v4, v0, :cond_e

    if-ne v4, v1, :cond_1a

    iget v11, v6, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper$handleSmartRecognition$1;->u:I

    iget-object v4, v6, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper$handleSmartRecognition$1;->s:Ljava/lang/Object;

    check-cast v4, Lcom/vega/cutsameedit/biz/aitemplate/model/AIInPaintingGenerateItem;

    iget-object v5, v6, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper$handleSmartRecognition$1;->r:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v7, v6, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper$handleSmartRecognition$1;->q:Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "maskImagePath is empty or failed or not exists, maskImagePath = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isSuccess = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/cutsameedit/biz/aitemplate/service/LocalPreprocessingException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "generate effect mask image failed, id = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mask image path = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x598

    invoke-direct {v2, v0, v1}, Lcom/vega/cutsameedit/biz/aitemplate/service/LocalPreprocessingException;-><init>(ILjava/lang/String;)V

    throw v2

    :cond_2
    if-eqz v2, :cond_1

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v8}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v10, Lcom/vega/cutsameedit/biz/aitemplate/model/MaskImageInfo;

    const/16 v20, 0x0

    iget-wide v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->h:J

    const/16 v2, 0x3e8

    int-to-long v2, v2

    mul-long/2addr v0, v2

    const/16 v23, 0x2

    move-object/from16 v24, v20

    move-object/from16 v18, v10

    move-object/from16 v19, v8

    move-wide/from16 v21, v0

    invoke-direct/range {v18 .. v24}, Lcom/vega/cutsameedit/biz/aitemplate/model/MaskImageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v10, v4, Lcom/vega/cutsameedit/biz/aitemplate/model/AIInPaintingGenerateItem;->E:Lcom/vega/cutsameedit/biz/aitemplate/model/MaskImageInfo;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "maskImagePath is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v8, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v11, v8, 0x1

    if-gez v8, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast v4, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    instance-of v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/model/AIInPaintingGenerateItem;

    if-eqz v0, :cond_5

    check-cast v4, Lcom/vega/cutsameedit/biz/aitemplate/model/AIInPaintingGenerateItem;

    if-nez v4, :cond_6

    :cond_5
    :goto_2
    const/16 v3, 0x3e8

    move v8, v11

    goto :goto_1

    :cond_6
    iget-object v1, v4, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->k:Lcom/vega/edit/base/report/AIGCResultAlgoType;

    sget-object v0, Lcom/vega/edit/base/report/AIGCResultAlgoType;->n:Lcom/vega/edit/base/report/AIGCResultAlgoType;

    if-ne v1, v0, :cond_7

    goto :goto_2

    :cond_7
    sget-object v0, Lcom/vega/edit/base/report/AIGCResultAlgoType;->l:Lcom/vega/edit/base/report/AIGCResultAlgoType;

    if-ne v1, v0, :cond_8

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/model/AIInPaintingGenerateItem;->D:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    goto :goto_2

    :cond_8
    iget-object v0, v7, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->g:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v10

    :goto_3
    instance-of v0, v10, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_5

    check-cast v10, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v10, :cond_a

    goto :goto_2

    :cond_9
    const/4 v10, 0x0

    goto :goto_3

    :cond_a
    iget-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->k:Lcom/vega/edit/base/report/AIGCResultAlgoType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_d

    const/16 v0, 0xb

    if-eq v1, v0, :cond_c

    sget-object v25, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->a:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    :goto_4
    sget-object v14, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper;

    iget-object v0, v7, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->b:Lcom/lemon/lv/database/entity/ProjectSnapshot;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getId()Ljava/lang/String;

    move-result-object v26

    iget-object v13, v4, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->e:Ljava/lang/String;

    iget-wide v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->h:J

    int-to-long v2, v3

    mul-long/2addr v0, v2

    iget-object v3, v4, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->j:Lcom/lemon/lv/config/GamePlayResourceType;

    const/16 v24, 0x3

    iput-object v7, v6, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper$handleSmartRecognition$1;->q:Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;

    iput-object v5, v6, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper$handleSmartRecognition$1;->r:Ljava/lang/Object;

    iput-object v10, v6, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper$handleSmartRecognition$1;->s:Ljava/lang/Object;

    iput-object v4, v6, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper$handleSmartRecognition$1;->t:Lcom/vega/cutsameedit/biz/aitemplate/model/AIInPaintingGenerateItem;

    iput v11, v6, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper$handleSmartRecognition$1;->u:I

    iput v8, v6, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper$handleSmartRecognition$1;->v:I

    const/4 v2, 0x1

    iput v2, v6, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper$handleSmartRecognition$1;->y:I

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v18, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper;->c:Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    sget-object v2, Lcom/lemon/lv/config/GamePlayResourceType;->c:Lcom/lemon/lv/config/GamePlayResourceType;

    if-ne v3, v2, :cond_b

    const/16 v23, 0x1

    :goto_5
    move-object v10, v10

    move-object/from16 v27, v6

    move-wide/from16 v21, v0

    move-object/from16 v19, v10

    move-object/from16 v20, v13

    invoke-virtual/range {v18 .. v27}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->z(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;JZILcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_f

    return-object v12

    :cond_b
    const/16 v23, 0x0

    goto :goto_5

    :cond_c
    sget-object v25, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->d:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    goto :goto_4

    :cond_d
    sget-object v25, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->b:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    goto :goto_4

    :cond_e
    iget v8, v6, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper$handleSmartRecognition$1;->v:I

    iget v11, v6, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper$handleSmartRecognition$1;->u:I

    iget-object v4, v6, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper$handleSmartRecognition$1;->t:Lcom/vega/cutsameedit/biz/aitemplate/model/AIInPaintingGenerateItem;

    iget-object v10, v6, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper$handleSmartRecognition$1;->s:Ljava/lang/Object;

    check-cast v10, Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v5, v6, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper$handleSmartRecognition$1;->r:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v7, v6, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper$handleSmartRecognition$1;->q:Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Lcom/vega/edit/inpainting/service/SmartRecognitionResult;

    iget-boolean v0, v2, Lcom/vega/edit/inpainting/service/SmartRecognitionResult;->a:Z

    if-eqz v0, :cond_10

    iget-object v0, v2, Lcom/vega/edit/inpainting/service/SmartRecognitionResult;->b:Lcom/vega/edit/inpainting/service/SmartRecognitionInfo;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/vega/edit/inpainting/service/SmartRecognitionInfo;->a:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    :cond_10
    const/4 v5, 0x0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "smart recognize failed, id = "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->e:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", recognition mask path = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/edit/inpainting/service/SmartRecognitionResult;->b:Lcom/vega/edit/inpainting/service/SmartRecognitionInfo;

    if-eqz v0, :cond_11

    iget-object v1, v0, Lcom/vega/edit/inpainting/service/SmartRecognitionInfo;->a:Ljava/lang/String;

    if-eqz v1, :cond_11

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    :cond_11
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/vega/cutsameedit/biz/aitemplate/service/LocalPreprocessingException;

    const/16 v0, -0x597

    invoke-direct {v1, v0, v2}, Lcom/vega/cutsameedit/biz/aitemplate/service/LocalPreprocessingException;-><init>(ILjava/lang/String;)V

    throw v1

    :cond_12
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ve/utils/MediaUtilKt;->a(Lcom/vega/ve/data/VideoMetaDataInfo;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    new-instance v16, Landroid/util/Size;

    iget v3, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v1, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    move-object/from16 v0, v16

    invoke-direct {v0, v3, v1}, Landroid/util/Size;-><init>(II)V

    sget-object v1, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper;

    iget-object v0, v7, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->b:Lcom/lemon/lv/database/entity/ProjectSnapshot;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getId()Ljava/lang/String;

    move-result-object v15

    iget-object v0, v2, Lcom/vega/edit/inpainting/service/SmartRecognitionResult;->b:Lcom/vega/edit/inpainting/service/SmartRecognitionInfo;

    const-string v14, ""

    if-eqz v0, :cond_13

    iget-object v3, v0, Lcom/vega/edit/inpainting/service/SmartRecognitionInfo;->a:Ljava/lang/String;

    if-nez v3, :cond_14

    :cond_13
    move-object v3, v14

    :cond_14
    iget-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->e:Ljava/lang/String;

    move-object/from16 v23, v0

    iput-object v7, v6, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper$handleSmartRecognition$1;->q:Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;

    iput-object v5, v6, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper$handleSmartRecognition$1;->r:Ljava/lang/Object;

    iput-object v4, v6, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper$handleSmartRecognition$1;->s:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper$handleSmartRecognition$1;->t:Lcom/vega/cutsameedit/biz/aitemplate/model/AIInPaintingGenerateItem;

    iput v11, v6, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper$handleSmartRecognition$1;->u:I

    const/4 v0, 0x2

    iput v0, v6, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper$handleSmartRecognition$1;->y:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_18

    new-instance v2, Lcom/vega/middlebridge/swig/GenerateBrushMaskFromVeReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/GenerateBrushMaskFromVeReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GenerateBrushMaskFromVeReqStruct;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/GenerateBrushMaskFromVeModuleJNI;->GenerateBrushMaskFromVeReqStruct_split_mask_path_set(JLcom/vega/middlebridge/swig/GenerateBrushMaskFromVeReqStruct;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/editorapi/session/SessionScene;->d:Lcom/vega/editorapi/session/SessionScene;

    invoke-static {v0, v15}, Lcom/vega/edit/inpainting/util/InPaintingUtilKt;->q(Lcom/vega/container/session/core/ISessionScene;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GenerateBrushMaskFromVeReqStruct;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/GenerateBrushMaskFromVeModuleJNI;->GenerateBrushMaskFromVeReqStruct_export_path_set(JLcom/vega/middlebridge/swig/GenerateBrushMaskFromVeReqStruct;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Landroid/util/Size;->getWidth()I

    move-result v3

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GenerateBrushMaskFromVeReqStruct;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/GenerateBrushMaskFromVeModuleJNI;->GenerateBrushMaskFromVeReqStruct_canvasWidth_set(JLcom/vega/middlebridge/swig/GenerateBrushMaskFromVeReqStruct;I)V

    invoke-virtual/range {v16 .. v16}, Landroid/util/Size;->getHeight()I

    move-result v3

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GenerateBrushMaskFromVeReqStruct;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/GenerateBrushMaskFromVeModuleJNI;->GenerateBrushMaskFromVeReqStruct_canvasHeight_set(JLcom/vega/middlebridge/swig/GenerateBrushMaskFromVeReqStruct;I)V

    invoke-static {v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParamsStatic(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invokeStatic(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/GenerateBrushMaskFromVeRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/GenerateBrushMaskFromVeRespStruct;-><init>(J)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GenerateBrushMaskFromVeRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/GenerateBrushMaskFromVeModuleJNI;->GenerateBrushMaskFromVeRespStruct_file_dir_get(JLcom/vega/middlebridge/swig/GenerateBrushMaskFromVeRespStruct;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/brush_snapshot.png"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v13, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v13, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GenerateBrushMaskFromVeRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/GenerateBrushMaskFromVeModuleJNI;->GenerateBrushMaskFromVeRespStruct_is_generate_success_get(JLcom/vega/middlebridge/swig/GenerateBrushMaskFromVeRespStruct;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GenerateBrushMaskFromVeRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/GenerateBrushMaskFromVeModuleJNI;->GenerateBrushMaskFromVeRespStruct_file_dir_get(JLcom/vega/middlebridge/swig/GenerateBrushMaskFromVeRespStruct;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    :goto_6
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "isGenerateSuccess = "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GenerateBrushMaskFromVeRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/GenerateBrushMaskFromVeModuleJNI;->GenerateBrushMaskFromVeRespStruct_is_generate_success_get(JLcom/vega/middlebridge/swig/GenerateBrushMaskFromVeRespStruct;)Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fileDir = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GenerateBrushMaskFromVeRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/GenerateBrushMaskFromVeModuleJNI;->GenerateBrushMaskFromVeRespStruct_file_dir_get(JLcom/vega/middlebridge/swig/GenerateBrushMaskFromVeRespStruct;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    :goto_7
    if-ne v2, v12, :cond_0

    return-object v12

    :cond_16
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_6

    :cond_17
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v0, "Generate mask image path: "

    invoke-direct {v13, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GenerateBrushMaskFromVeRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/GenerateBrushMaskFromVeModuleJNI;->GenerateBrushMaskFromVeRespStruct_file_dir_get(JLcom/vega/middlebridge/swig/GenerateBrushMaskFromVeRespStruct;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper$generateEffectMaskImage$2;

    const/16 v25, 0x0

    move-object/from16 v18, v0

    move/from16 v19, v8

    move-object/from16 v20, v16

    move-object/from16 v21, v10

    move-object/from16 v22, v3

    move-object/from16 v23, v23

    move-object/from16 v24, v15

    invoke-direct/range {v18 .. v25}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper$generateEffectMaskImage$2;-><init>(ILandroid/util/Size;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_7

    :cond_18
    const/4 v1, 0x0

    const-string v0, "sourceFilePath is empty"

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    goto :goto_7

    :cond_19
    new-instance v6, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper$handleSmartRecognition$1;

    move-object/from16 v0, p0

    invoke-direct {v6, v0, v3}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper$handleSmartRecognition$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_1a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
