.class public final Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor;
.super Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$Companion;
    }
.end annotation


# instance fields
.field public final c:Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

.field public final d:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public e:Lkotlinx/coroutines/Deferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/Deferred<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lkotlinx/coroutines/Deferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/Deferred<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor;->c:Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    iput-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor;->d:Lcom/retouch/layermanager/api/layer/ILayerManager;

    return-void
.end method

.method public static m(Lcom/xt/retouch/aiexpand/impl/processor/AIExpandUploadParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    const-string v3, "AIExpandUploadProcessor"

    const-string v2, ""

    if-eqz p0, :cond_0

    sget-object v0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandUploadParams;->e:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandUploadParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandUploadParams;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "uploadBitmapToImageX params null or invalid"

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandUploadParams;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandUploadParams;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandUploadParams;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v6, v0, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v1, Lcom/xt/retouch/apiservice/ApiService;->a:Lcom/xt/retouch/apiservice/ApiService;

    const-class v0, Lcom/xt/retouch/upload/service/IUploadService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/apiservice/ApiService;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/upload/service/IUploadService;

    iget-object v4, p0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandUploadParams;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandUploadParams;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandUploadParams;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandUploadParams;->d:Ljava/lang/String;

    new-instance v1, Lcom/xt/retouch/upload/service/ImageXRequest;

    invoke-direct {v1, v2, v0, v4, v3}, Lcom/xt/retouch/upload/service/ImageXRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$uploadBitmapToImageX$2$1;

    invoke-direct {v0, v6}, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$uploadBitmapToImageX$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-interface {v5, v1, v0}, Lcom/xt/retouch/upload/service/IUploadService;->a(Lcom/xt/retouch/upload/service/ImageXRequest;Lcom/xt/retouch/upload/service/UploadCallback;)V

    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_5

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_5
    return-object v1
.end method


# virtual methods
.method public final d()Lcom/xt/retouch/aiexpand/impl/processor/ExpandState;
    .locals 2

    sget-object v0, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/xt/retouch/aiexpand/impl/processor/ExpandState$Failed;

    sget-object v0, Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason$NetworkError;->b:Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason$NetworkError;

    invoke-direct {v1, v0}, Lcom/xt/retouch/aiexpand/impl/processor/ExpandState$Failed;-><init>(Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason;)V

    :goto_0
    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    const-string v0, "AIExpandUploadProcessor"

    return-object v0
.end method

.method public final h(Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v6, p1

    instance-of v0, v3, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$onProcess$1;

    move-object/from16 v14, p0

    if-eqz v0, :cond_5

    move-object v7, v3

    check-cast v7, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$onProcess$1;

    iget v2, v7, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$onProcess$1;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$onProcess$1;->x:I

    :goto_0
    iget-object v2, v7, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$onProcess$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v7, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$onProcess$1;->x:I

    const/4 v13, 0x1

    const-string v8, ""

    if-eqz v0, :cond_4

    if-ne v0, v13, :cond_a

    iget-object v3, v7, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$onProcess$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v7, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$onProcess$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v7, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$onProcess$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v15, v7, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$onProcess$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v7, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$onProcess$1;->q:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecordType$TotalUpload;->a:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecordType$TotalUpload;

    const/4 v2, 0x0

    invoke-virtual {v14, v2, v0}, Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor;->j(ZLcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecordType;)V

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_2
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/xt/retouch/aiexpand/impl/processor/ExpandState$Failed;

    sget-object v0, Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason$GenOriginalOrMaskFail;->b:Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason$GenOriginalOrMaskFail;

    invoke-direct {v1, v0}, Lcom/xt/retouch/aiexpand/impl/processor/ExpandState$Failed;-><init>(Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason;)V

    invoke-static {v1, v6}, Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor;->b(Lcom/xt/retouch/aiexpand/impl/processor/ExpandState;Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecordType$TotalUpload;->a:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecordType$TotalUpload;

    invoke-virtual {v14, v13, v0}, Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor;->j(ZLcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecordType;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v11, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandUploadParams;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "biz_pic_expand_original_key_"

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "biz_pic_expand_original_"

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/xt/retouch/util/PathUtils;->g(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v12, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "pic_original_"

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v11, v4, v3, v2}, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandUploadParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandUploadParams;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "biz_pic_expand_mask_key_"

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "biz_pic_expand_mask_"

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v13}, Lcom/xt/retouch/util/PathUtils;->g(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "pic_mask_"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v9, v4, v0}, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandUploadParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;->i:Lkotlin/Pair;

    new-instance v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v8, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v8, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v8, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v8, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v13, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$onProcess$2;

    const/16 v20, 0x0

    move-object v2, v13

    move-object v1, v0

    move-object/from16 v17, v6

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move-object/from16 v16, v4

    invoke-direct/range {v13 .. v20}, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$onProcess$2;-><init>(Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object v6, v7, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$onProcess$1;->q:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;

    iput-object v15, v7, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$onProcess$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v7, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$onProcess$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v0, v7, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$onProcess$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v7, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$onProcess$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x1

    iput v0, v7, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$onProcess$1;->x:I

    invoke-static {v2, v7}, Lcom/xt/retouch/util/CoroutineUtilsKt;->f(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v7, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$onProcess$1;

    invoke-direct {v7, v14, v3}, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$onProcess$1;-><init>(Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_7

    :goto_2
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/xt/retouch/aiexpand/impl/processor/ExpandState$Failed;

    sget-object v0, Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason$UploadTask;->b:Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason$UploadTask;

    invoke-direct {v1, v0}, Lcom/xt/retouch/aiexpand/impl/processor/ExpandState$Failed;-><init>(Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason;)V

    invoke-static {v1, v6}, Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor;->b(Lcom/xt/retouch/aiexpand/impl/processor/ExpandState;Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    iget-object v8, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v7, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v6, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;->a:Lcom/xt/retouch/aiexpand/impl/processor/ExpandExecutorParams;

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/processor/ExpandExecutorParams;->b:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandMetaData;

    new-instance v3, Lcom/xt/retouch/aiexpand/impl/data/AIExpandTaskSubmitParamsData;

    invoke-static {v8, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    iget-object v1, v0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandMetaData;->c:Ljava/lang/String;

    iget v0, v0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandMetaData;->e:I

    invoke-direct {v3, v0, v1, v2}, Lcom/xt/retouch/aiexpand/impl/data/AIExpandTaskSubmitParamsData;-><init>(ILjava/lang/String;Lkotlin/Pair;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    new-instance v0, Lcom/xt/retouch/aiexpand/impl/data/AIExpandTaskSubmitData;

    invoke-direct {v0, v5}, Lcom/xt/retouch/aiexpand/impl/data/AIExpandTaskSubmitData;-><init>(Ljava/util/List;)V

    iput-object v0, v6, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;->d:Lcom/xt/retouch/aiexpand/impl/data/AIExpandTaskSubmitData;

    sget-object v0, Lcom/xt/retouch/aiexpand/impl/processor/ExpandState$UploadComplete;->a:Lcom/xt/retouch/aiexpand/impl/processor/ExpandState$UploadComplete;

    invoke-static {v0, v6}, Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor;->b(Lcom/xt/retouch/aiexpand/impl/processor/ExpandState;Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
