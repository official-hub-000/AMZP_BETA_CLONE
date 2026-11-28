.class public final Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler;->a(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.inpainting.service.InPaintingTaskPostHandler$preProcess$1$1"
    f = "InPaintingTaskPostHandler.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4
    }
    l = {
        0x7a,
        0xaa,
        0xba,
        0xd0,
        0xe1
    }
    m = "invokeSuspend"
    n = {
        "currentFramePts",
        "maskPath",
        "uploadReportParams",
        "videoSize",
        "maskSize",
        "resizeErrorMsg",
        "isPromptVideoErase",
        "currentFramePts",
        "maskPath",
        "uploadReportParams",
        "currentFramePts",
        "maskPath",
        "uploadReportParams",
        "currentFramePts",
        "uploadReportParams",
        "originTosKey",
        "isEraseByPrompt",
        "currentFramePts",
        "originTosKey",
        "maskImageTosKey",
        "referenceImageWidth",
        "referenceImageHeight",
        "isEraseByPrompt"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "I$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

.field public final synthetic B:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lkotlin/jvm/internal/Ref$LongRef;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public w:I

.field public x:I

.field public final synthetic y:Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

.field public final synthetic z:Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler;


# direct methods
.method public constructor <init>(Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;",
            "Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler;",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->y:Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    iput-object p2, p0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->z:Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler;

    iput-object p3, p0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->A:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object p4, p0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->B:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;

    iget-object v1, p0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->y:Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    iget-object v2, p0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->z:Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler;

    iget-object v3, p0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->A:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v4, p0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->B:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;-><init>(Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v12, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v0, p0

    iget v7, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->x:I

    const-string v15, "mask not exist"

    const-string v13, "upload video fail, "

    const/4 v5, 0x5

    const/4 v2, 0x4

    const/4 v6, 0x3

    const-string v9, ", "

    const/4 v3, 0x2

    const/16 v4, -0x2711

    const-string v14, ""

    const/4 v1, 0x1

    if-eqz v7, :cond_2

    if-eq v7, v1, :cond_c

    if-eq v7, v3, :cond_12

    if-eq v7, v6, :cond_3

    if-eq v7, v2, :cond_1b

    if-ne v7, v5, :cond_23

    iget v3, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->w:I

    iget-object v13, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->u:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Integer;

    iget-object v11, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->t:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    iget-object v5, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->s:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->r:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->q:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/16 v34, 0x1

    const/16 v8, -0x2711

    const/4 v2, 0x2

    :cond_0
    check-cast v12, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$UploadResult;

    iget-object v9, v12, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$UploadResult;->a:Ljava/lang/String;

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_24

    :cond_1
    iget-object v1, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->A:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v1, v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->Q(I)V

    iget-object v2, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->A:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    const-string v1, "upload reference image fail"

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->R(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->B:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v7, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iget-object v1, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->y:Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    invoke-virtual {v1}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getCurrentPts()J

    move-result-wide v1

    iput-wide v1, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->y:Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    invoke-virtual {v1}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getMaskImagePath()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v11, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v8, Lcom/vega/costreport/BabiScenario;->b:Lcom/vega/costreport/BabiScenario;

    sget-object v2, Lcom/vega/costreport/BabiFeatureEntrance;->c:Lcom/vega/costreport/BabiFeatureEntrance;

    const-string v1, "editor-effects-material_upload"

    invoke-virtual {v11, v8, v2, v1}, Lcom/vega/costreport/vod/VodBabiUtil;->b(Lcom/vega/costreport/BabiScenario;Lcom/vega/costreport/BabiFeatureEntrance;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->z:Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler;

    iget-object v2, v2, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler;->b:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v3, :cond_11

    if-eq v2, v6, :cond_6

    sget-object v3, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor;->a:Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor;

    iget-object v2, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->y:Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v7, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->q:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v5, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->r:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->s:Ljava/lang/Object;

    iput v6, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->x:I

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor;->a(Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_4

    return-object v10

    :cond_3
    iget-object v1, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->s:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v5, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->r:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->q:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$UploadResult;

    iget-object v6, v12, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$UploadResult;->a:Ljava/lang/String;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_15

    :cond_5
    iget-object v1, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->A:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v1, v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->Q(I)V

    iget-object v3, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->A:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "upload image fail, "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v12, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$UploadResult;->b:Ljava/lang/Long;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v12, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$UploadResult;->c:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->R(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->B:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v2, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->y:Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    invoke-virtual {v2}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getMaskImagePath()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    iget-object v2, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->y:Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    invoke-virtual {v2}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getPrompt()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_a

    :cond_8
    const/4 v2, 0x0

    if-eqz v12, :cond_9

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v3, v12}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_b

    :cond_9
    iget-object v3, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->A:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    const/16 v1, -0x2710

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->Q(I)V

    iget-object v4, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->A:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "mask not exist, "

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->R(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->B:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    const-class v2, Lcom/vega/edit/base/config/VideoErasePromptConfigSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/config/VideoErasePromptConfig;

    invoke-virtual {v2}, Lcom/vega/edit/base/config/VideoErasePromptConfig;->a()Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v2, 0x1

    :cond_b
    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v26, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor;->a:Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor;

    iget-object v6, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->A:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->n()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->y:Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    move-object/from16 v28, v8

    invoke-static/range {v28 .. v28}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v16, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1$originTosKey$uploadResult$1;

    iget-object v8, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->A:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-object/from16 v21, v8

    iget-object v8, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->y:Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    move-object/from16 v22, v5

    move-object/from16 v23, v3

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v17, v11

    move/from16 v18, v2

    move-object/from16 v19, v12

    move-object/from16 v20, v4

    move-object/from16 v21, v21

    invoke-direct/range {v16 .. v25}, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1$originTosKey$uploadResult$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;ZLjava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;Lkotlin/jvm/internal/Ref$LongRef;)V

    iput-object v7, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->q:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v5, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->r:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->s:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->t:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->u:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v2, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->w:I

    const/4 v8, 0x1

    iput v8, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->x:I

    const/16 v34, 0x1

    const/16 v8, -0x2711

    move-object/from16 v27, v6

    move-object/from16 v28, v28

    move-object/from16 v29, v1

    move-object/from16 v30, v16

    move-object/from16 v31, v0

    invoke-virtual/range {v26 .. v31}, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor;->d(Ljava/lang/String;Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_d

    return-object v10

    :cond_c
    iget v2, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->w:I

    iget-object v3, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->u:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->t:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->s:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v5, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->r:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->q:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/16 v8, -0x2711

    const/16 v34, 0x1

    :cond_d
    check-cast v12, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$UploadResult;

    iget-object v6, v12, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$UploadResult;->a:Ljava/lang/String;

    if-nez v2, :cond_e

    iget-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v2, :cond_e

    iget-object v2, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->A:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    const/16 v1, -0x2710

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->Q(I)V

    iget-object v5, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->A:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "mask size ("

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ") not equals video ("

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "), resize error, "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->R(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->B:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_10

    :cond_f
    iget-object v1, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->A:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v1, v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->Q(I)V

    iget-object v3, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->A:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v12, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$UploadResult;->b:Ljava/lang/Long;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v12, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$UploadResult;->c:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->R(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->B:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    const/4 v2, 0x2

    goto/16 :goto_0

    :cond_11
    const/16 v8, -0x2711

    const/16 v34, 0x1

    sget-object v16, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor;->a:Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor;

    iget-object v2, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->A:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->n()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->y:Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v4, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1$originTosKey$uploadResult$2;

    iget-object v2, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->y:Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    invoke-direct {v4, v2, v7}, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1$originTosKey$uploadResult$2;-><init>(Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;Lkotlin/jvm/internal/Ref$LongRef;)V

    iput-object v7, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->q:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v5, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->r:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->s:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v3, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->x:I

    move-object/from16 v17, v6

    move-object/from16 v18, v11

    move-object/from16 v19, v1

    move-object/from16 v20, v4

    move-object/from16 v21, v0

    invoke-virtual/range {v16 .. v21}, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor;->d(Ljava/lang/String;Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_13

    return-object v10

    :cond_12
    iget-object v1, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->s:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v5, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->r:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->q:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/16 v34, 0x1

    const/16 v8, -0x2711

    const/4 v2, 0x2

    :cond_13
    check-cast v12, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$UploadResult;

    iget-object v6, v12, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$UploadResult;->a:Ljava/lang/String;

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_16

    :cond_14
    iget-object v1, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->A:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v1, v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->Q(I)V

    iget-object v3, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->A:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v12, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$UploadResult;->b:Ljava/lang/Long;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v12, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$UploadResult;->c:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->R(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->B:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    const/16 v8, -0x2711

    const/4 v2, 0x2

    const/16 v34, 0x1

    :cond_16
    :goto_0
    iget-object v3, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->z:Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler;

    iget-object v4, v3, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler;->b:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    sget-object v3, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->b:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    if-eq v4, v3, :cond_17

    sget-object v3, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->d:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    if-ne v4, v3, :cond_19

    :cond_17
    iget-object v3, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_18

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_19

    :cond_18
    iget-object v3, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->y:Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    invoke-virtual {v3}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getPrompt()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1e

    :cond_19
    const/4 v3, 0x0

    iget-object v11, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->z:Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler;

    iget-object v12, v11, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler;->b:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    sget-object v4, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->c:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    if-eq v12, v4, :cond_1f

    iget-object v12, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_1a

    iget-object v2, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->A:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    const/16 v1, -0x2710

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->Q(I)V

    iget-object v1, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->A:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v1, v15}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->R(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->B:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1a
    iget-object v4, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->A:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->n()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->q:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v1, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->r:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->s:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->t:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->u:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v3, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->w:I

    const/4 v4, 0x4

    iput v4, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->x:I

    invoke-virtual {v11, v5, v12, v1, v0}, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler;->n(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_1c

    return-object v10

    :cond_1b
    iget v3, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->w:I

    iget-object v6, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->s:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v7, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->q:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/16 v34, 0x1

    const/16 v8, -0x2711

    const/4 v2, 0x2

    :cond_1c
    check-cast v12, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$UploadResult;

    iget-object v5, v12, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$UploadResult;->a:Ljava/lang/String;

    if-eqz v5, :cond_1d

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_20

    :cond_1d
    iget-object v1, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->A:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v1, v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->Q(I)V

    iget-object v3, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->A:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "upload mask image fail, "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v12, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$UploadResult;->b:Ljava/lang/Long;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v12, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$UploadResult;->c:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->R(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->B:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1e
    const/4 v3, 0x1

    :cond_1f
    const/4 v5, 0x0

    :cond_20
    iget-object v4, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->y:Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    invoke-virtual {v4}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getReferenceImagePath()Ljava/lang/String;

    move-result-object v12

    iget-object v4, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->y:Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    invoke-virtual {v4}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getReferenceImageWidth()Ljava/lang/Integer;

    move-result-object v11

    iget-object v4, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->y:Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    invoke-virtual {v4}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getReferenceImageHeight()Ljava/lang/Integer;

    move-result-object v13

    if-eqz v12, :cond_21

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_22

    :cond_21
    const/16 v38, 0x0

    goto :goto_1

    :cond_22
    if-eqz v11, :cond_21

    if-eqz v13, :cond_21

    iget-object v9, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->z:Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler;

    iput-object v7, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->q:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v6, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->r:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->s:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->t:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->u:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v3, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->w:I

    const/4 v4, 0x5

    iput v4, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->x:I

    invoke-virtual {v9, v12, v1, v0}, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler;->o(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_0

    return-object v10

    :cond_23
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_24
    sget-object v8, Lcom/vega/edit/inpainting/service/Image;->Companion:Lcom/vega/edit/inpainting/service/Image$Companion;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1, v9}, Lcom/vega/edit/inpainting/service/Image$Companion;->a(IILjava/lang/String;)Lcom/vega/edit/inpainting/service/Image;

    move-result-object v38

    :goto_1
    iget-object v1, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->A:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-object/from16 v41, v1

    iget-object v1, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->z:Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler;

    iget-object v8, v1, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler;->b:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    sget-object v4, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->d:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    if-eq v8, v4, :cond_25

    sget-object v1, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->c:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    if-ne v8, v1, :cond_2e

    :cond_25
    if-ne v8, v4, :cond_29

    const-class v1, Lcom/vega/edit/base/config/VideoEraseBusinessConfigSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/config/VideoEraseBusinessConfig;

    invoke-virtual {v1}, Lcom/vega/edit/base/config/VideoEraseBusinessConfig;->a()Z

    move-result v1

    if-eqz v1, :cond_28

    sget-object v9, Lcom/vega/edit/inpainting/service/VideoEraseRepaintRequest$BenefitUnit;->b:Lcom/vega/edit/inpainting/service/VideoEraseRepaintRequest$BenefitUnit;

    :goto_2
    if-eqz v3, :cond_34

    iget-object v1, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->y:Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    invoke-virtual {v1}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getDuration()J

    move-result-wide v19

    const-wide/32 v1, 0xf423f

    add-long v19, v19, v1

    const-wide/32 v1, 0xf4240

    div-long v19, v19, v1

    const-wide/16 v1, 0x3e8

    mul-long v19, v19, v1

    iget-object v1, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->y:Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    invoke-virtual {v1}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getModel()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->y:Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    invoke-virtual {v1}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getResolution()Ljava/lang/String;

    move-result-object v4

    if-eqz v5, :cond_26

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_27

    :cond_26
    :goto_3
    iget-object v2, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->A:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    const/16 v1, -0x2715

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->Q(I)V

    iget-object v3, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->A:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "prompt video erase missing model/resolution, model="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", resolution="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->R(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->B:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_27
    if-eqz v4, :cond_26

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2a

    goto :goto_3

    :cond_28
    sget-object v9, Lcom/vega/edit/inpainting/service/VideoEraseRepaintRequest$BenefitUnit;->c:Lcom/vega/edit/inpainting/service/VideoEraseRepaintRequest$BenefitUnit;

    goto :goto_2

    :cond_29
    sget-object v9, Lcom/vega/edit/inpainting/service/VideoEraseRepaintRequest$BenefitUnit;->b:Lcom/vega/edit/inpainting/service/VideoEraseRepaintRequest$BenefitUnit;

    goto :goto_2

    :cond_2a
    iget-object v2, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->z:Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler;

    iget-object v1, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->y:Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    invoke-virtual {v1}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getPrompt()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_2b

    move-object v13, v14

    :cond_2b
    iget-object v1, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->y:Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    invoke-virtual {v1}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getModel()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_2c

    move-object v15, v14

    :cond_2c
    iget-object v1, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->y:Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    invoke-virtual {v1}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getResolution()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2d

    :goto_4
    sget-object v1, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->A()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v30

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/edit/matting/aibackground/data/AiBackgroundGsonHelper;->a:Lcom/vega/edit/matting/aibackground/data/AiBackgroundGsonHelper;

    new-instance v24, Lcom/vega/edit/aigenerator/service/AIPaintingVideoRequestV2;

    new-instance v12, Lcom/vega/edit/matting/aibackground/data/GenerateVideoConfig;

    const/4 v1, 0x0

    const/16 v16, 0x0

    const-string v18, "adaptive"

    const/16 v22, 0x1a

    move-object/from16 v17, v16

    move-object/from16 v21, v14

    move-object/from16 v23, v16

    move v14, v1

    invoke-direct/range {v12 .. v23}, Lcom/vega/edit/matting/aibackground/data/GenerateVideoConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v12}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    new-instance v7, Lcom/vega/edit/aigenerator/service/AIPaintingContent;

    sget-object v8, Lcom/vega/edit/matting/aibackground/data/ContentType;->VIDEO_VID_LIST:Lcom/vega/edit/matting/aibackground/data/ContentType;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    sget-object v13, Lcom/vega/edit/matting/aibackground/data/ReqContentName;->USER_VIDEO:Lcom/vega/edit/matting/aibackground/data/ReqContentName;

    const/16 v14, 0xe

    move-object/from16 v9, v16

    move-object/from16 v10, v16

    move-object/from16 v11, v16

    move-object/from16 v15, v16

    invoke-direct/range {v7 .. v15}, Lcom/vega/edit/aigenerator/service/AIPaintingContent;-><init>(Lcom/vega/edit/matting/aibackground/data/ContentType;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/matting/aibackground/data/ReqContentName;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v27

    const-string v28, "video_remove"

    new-instance v3, Lcom/vega/edit/aigenerator/service/AIPaintingVideoParameters;

    const-string v2, "prompt_remove"

    invoke-direct {v3, v1, v2}, Lcom/vega/edit/aigenerator/service/AIPaintingVideoParameters;-><init>(ZLjava/lang/String;)V

    move-object/from16 v29, v3

    invoke-direct/range {v24 .. v30}, Lcom/vega/edit/aigenerator/service/AIPaintingVideoRequestV2;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/vega/edit/aigenerator/service/AIPaintingVideoParameters;Lcom/vega/costreport/aigc/BabiParams;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v24 .. v24}, Lcom/vega/edit/matting/aibackground/data/AiBackgroundGsonHelper;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_a

    :cond_2d
    move-object v14, v1

    goto :goto_4

    :cond_2e
    if-eqz v3, :cond_30

    iget-object v1, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->y:Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    invoke-virtual {v1}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getSeed()I

    iget-object v1, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->y:Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    invoke-virtual {v1}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getImageWidth()I

    move-result v7

    iget-object v1, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->y:Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    invoke-virtual {v1}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getImageHeight()I

    move-result v8

    iget-object v1, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->y:Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    invoke-virtual {v1}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getPrompt()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2f

    :goto_5
    sget-object v1, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->A()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v24

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v1, 0x0

    invoke-virtual {v4, v3, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v1}, Lcom/lemon/lv/config/BaseClientSetting;->getInPaintingForVideoEraseConfig()Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->c()Ljava/lang/String;

    move-result-object v22

    sget-object v3, Lcom/vega/edit/matting/aibackground/data/AiBackgroundGsonHelper;->a:Lcom/vega/edit/matting/aibackground/data/AiBackgroundGsonHelper;

    new-instance v18, Lcom/vega/edit/aigenerator/service/AIPaintingRequestV2;

    new-array v1, v2, [Lcom/vega/edit/aigenerator/service/AIPaintingContent;

    new-instance v9, Lcom/vega/edit/aigenerator/service/AIPaintingContent;

    sget-object v10, Lcom/vega/edit/matting/aibackground/data/ContentType;->TEXT:Lcom/vega/edit/matting/aibackground/data/ContentType;

    const/4 v12, 0x0

    sget-object v15, Lcom/vega/edit/matting/aibackground/data/ReqContentName;->PROMPT:Lcom/vega/edit/matting/aibackground/data/ReqContentName;

    const/16 v16, 0x1c

    move-object v11, v14

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v17, v12

    invoke-direct/range {v9 .. v17}, Lcom/vega/edit/aigenerator/service/AIPaintingContent;-><init>(Lcom/vega/edit/matting/aibackground/data/ContentType;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/matting/aibackground/data/ReqContentName;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x0

    aput-object v9, v1, v2

    new-instance v9, Lcom/vega/edit/aigenerator/service/AIPaintingContent;

    sget-object v10, Lcom/vega/edit/matting/aibackground/data/ContentType;->IMAGE_URI_LIST:Lcom/vega/edit/matting/aibackground/data/ContentType;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    sget-object v15, Lcom/vega/edit/matting/aibackground/data/ReqContentName;->USER_IMAGE:Lcom/vega/edit/matting/aibackground/data/ReqContentName;

    const/16 v16, 0x16

    move-object v11, v12

    move-object v14, v12

    move-object/from16 v17, v12

    invoke-direct/range {v9 .. v17}, Lcom/vega/edit/aigenerator/service/AIPaintingContent;-><init>(Lcom/vega/edit/matting/aibackground/data/ContentType;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/matting/aibackground/data/ReqContentName;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v9, v1, v34

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    new-instance v23, Lcom/vega/edit/aigenerator/service/AIPaintingParameters;

    const/4 v6, 0x0

    const/16 v10, 0x9

    move-object/from16 v5, v23

    move v9, v6

    move-object v11, v12

    invoke-direct/range {v5 .. v11}, Lcom/vega/edit/aigenerator/service/AIPaintingParameters;-><init>(IIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v25, 0x6

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v26, v12

    invoke-direct/range {v18 .. v26}, Lcom/vega/edit/aigenerator/service/AIPaintingRequestV2;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aigenerator/service/AIPaintingParameters;Lcom/vega/costreport/aigc/BabiParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v18 .. v18}, Lcom/vega/edit/matting/aibackground/data/AiBackgroundGsonHelper;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_a

    :cond_2f
    move-object v14, v1

    goto :goto_5

    :cond_30
    if-nez v5, :cond_31

    const/16 v2, -0x2710

    move-object/from16 v1, v41

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->Q(I)V

    iget-object v1, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->A:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v1, v15}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->R(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->B:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_31
    sget-object v1, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->b:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    if-ne v8, v1, :cond_33

    :goto_6
    move-object/from16 v39, v14

    :cond_32
    iget-object v4, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->z:Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler;

    iget-object v1, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->y:Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    invoke-virtual {v1}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getSeed()I

    move-result v25

    iget-object v1, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->y:Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    invoke-virtual {v1}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getImageWidth()I

    move-result v2

    iget-object v1, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->y:Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    invoke-virtual {v1}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getImageHeight()I

    move-result v1

    sget-object v3, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->A()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v30

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lcom/vega/edit/inpainting/service/Image;

    const-string v17, "image"

    const-string v19, "uri"

    new-instance v3, Lcom/vega/edit/inpainting/service/ImageMetaData;

    invoke-direct {v3, v2, v1}, Lcom/vega/edit/inpainting/service/ImageMetaData;-><init>(II)V

    const/16 v21, 0x0

    const/16 v22, 0x20

    const/16 v23, 0x0

    move-object/from16 v18, v6

    move-object/from16 v20, v3

    move-object/from16 v16, v4

    invoke-direct/range {v15 .. v23}, Lcom/vega/edit/inpainting/service/Image;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/inpainting/service/ImageMetaData;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/edit/inpainting/service/Image;

    const-string v8, "image"

    const-string v10, "uri"

    new-instance v3, Lcom/vega/edit/inpainting/service/ImageMetaData;

    invoke-direct {v3, v2, v1}, Lcom/vega/edit/inpainting/service/ImageMetaData;-><init>(II)V

    move-object v7, v4

    move-object v9, v5

    move-object v11, v3

    move/from16 v12, v21

    move/from16 v13, v22

    move-object/from16 v14, v23

    invoke-direct/range {v6 .. v14}, Lcom/vega/edit/inpainting/service/Image;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/inpainting/service/ImageMetaData;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v35, Lcom/vega/edit/inpainting/service/InPaintingRequest;

    move-object/from16 v36, v15

    move-object/from16 v37, v6

    move/from16 v40, v34

    invoke-direct/range {v35 .. v40}, Lcom/vega/edit/inpainting/service/InPaintingRequest;-><init>(Lcom/vega/edit/inpainting/service/Image;Lcom/vega/edit/inpainting/service/Image;Lcom/vega/edit/inpainting/service/Image;Ljava/lang/String;I)V

    invoke-static/range {v35 .. v35}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v27

    new-instance v24, Lcom/vega/edit/aigenerator/service/AIPaintingRequest;

    const-string v26, "algorithm"

    const/16 v31, 0x18

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v32, v23

    invoke-direct/range {v24 .. v32}, Lcom/vega/edit/aigenerator/service/AIPaintingRequest;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v24 .. v24}, Lcom/vega/core/ext/ExtentionKt;->toJsonOrEmpty(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_a

    :cond_33
    iget-object v1, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->y:Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    invoke-virtual {v1}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getPrompt()Ljava/lang/String;

    move-result-object v39

    if-nez v39, :cond_32

    goto/16 :goto_6

    :cond_34
    iget-object v1, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->z:Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler;

    iget-object v1, v1, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler;->b:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    if-ne v1, v4, :cond_39

    :goto_7
    move-object/from16 v35, v14

    :cond_35
    iget-object v8, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->z:Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler;

    iget-object v1, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->y:Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    invoke-virtual {v1}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getSeed()I

    move-result v15

    iget-object v1, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->y:Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    invoke-virtual {v1}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getImageWidth()I

    move-result v11

    iget-object v1, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->y:Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    invoke-virtual {v1}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getImageHeight()I

    move-result v10

    iget-object v1, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->y:Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    invoke-virtual {v1}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getDuration()J

    move-result-wide v3

    iget-wide v1, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sget-object v7, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->A()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v20

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v28, Lcom/vega/edit/inpainting/service/Video;

    const-string v30, "video"

    const-string v32, "vid"

    new-instance v12, Lcom/vega/edit/inpainting/service/VideoMetaData;

    const/16 v7, 0x3e8

    int-to-long v7, v7

    div-long/2addr v3, v7

    invoke-direct {v12, v11, v10, v3, v4}, Lcom/vega/edit/inpainting/service/VideoMetaData;-><init>(IIJ)V

    move-object/from16 v29, v13

    move-object/from16 v31, v6

    move-object/from16 v33, v12

    invoke-direct/range {v28 .. v33}, Lcom/vega/edit/inpainting/service/Video;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/inpainting/service/VideoMetaData;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v3, 0x0

    invoke-virtual {v6, v4, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v3}, Lcom/lemon/lv/config/BaseClientSetting;->getInPaintingForVideoEraseConfig()Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->f()I

    move-result v6

    const-wide/16 v13, 0x0

    cmp-long v3, v1, v13

    if-gez v3, :cond_38

    const-wide/16 v1, 0x0

    :cond_36
    :goto_8
    if-eqz v5, :cond_37

    new-instance v21, Lcom/vega/edit/inpainting/service/Image;

    const-string v23, "image"

    const-string v25, "uri"

    new-instance v3, Lcom/vega/edit/inpainting/service/ImageMetaData;

    invoke-direct {v3, v11, v10}, Lcom/vega/edit/inpainting/service/ImageMetaData;-><init>(II)V

    long-to-float v4, v1

    const v1, 0xf4240

    int-to-float v1, v1

    div-float/2addr v4, v1

    move-object/from16 v22, v12

    move-object/from16 v24, v5

    move-object/from16 v26, v3

    move/from16 v27, v4

    invoke-direct/range {v21 .. v27}, Lcom/vega/edit/inpainting/service/Image;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/inpainting/service/ImageMetaData;F)V

    :goto_9
    new-instance v31, Lcom/vega/edit/inpainting/service/VideoEraseRepaintRequest;

    iget-object v1, v9, Lcom/vega/edit/inpainting/service/VideoEraseRepaintRequest$BenefitUnit;->a:Ljava/lang/String;

    move-object/from16 v32, v28

    move-object/from16 v33, v21

    move-object/from16 v36, v1

    invoke-direct/range {v31 .. v36}, Lcom/vega/edit/inpainting/service/VideoEraseRepaintRequest;-><init>(Lcom/vega/edit/inpainting/service/Video;Lcom/vega/edit/inpainting/service/Image;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v31 .. v31}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    new-instance v14, Lcom/vega/edit/aigenerator/service/AIPaintingRequest;

    const-string v16, "algorithm"

    const/16 v18, 0x0

    const/16 v21, 0x18

    move-object/from16 v19, v18

    move-object/from16 v22, v18

    invoke-direct/range {v14 .. v22}, Lcom/vega/edit/aigenerator/service/AIPaintingRequest;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v14}, Lcom/vega/core/ext/ExtentionKt;->toJsonOrEmpty(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_a
    move-object/from16 v1, v41

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->X(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "submitTask: requestPayload "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->A:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->B()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " draftId = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->A:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "InPaintingRequestService"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->B:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v34 .. v34}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_37
    const/16 v21, 0x0

    goto :goto_9

    :cond_38
    mul-int/lit16 v3, v6, 0x3e8

    int-to-long v3, v3

    cmp-long v13, v1, v3

    if-lez v13, :cond_36

    int-to-long v1, v6

    mul-long/2addr v1, v7

    goto/16 :goto_8

    :cond_39
    iget-object v1, v0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->y:Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    invoke-virtual {v1}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getPrompt()Ljava/lang/String;

    move-result-object v35

    if-nez v35, :cond_35

    goto/16 :goto_7
.end method
