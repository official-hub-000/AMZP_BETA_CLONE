.class public final Lcom/vega/image/edit/component/common/ImageEditPreUploadComponent$requestPreUpload$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/component/common/ImageEditPreUploadComponent;->L5(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
    c = "com.vega.image.edit.component.common.ImageEditPreUploadComponent$requestPreUpload$1"
    f = "ImageEditPreUploadComponent.kt"
    i = {
        0x1,
        0x1,
        0x1
    }
    l = {
        0x44,
        0x50
    }
    m = "invokeSuspend"
    n = {
        "draftId",
        "materialId",
        "originPath"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/image/edit/component/common/ImageEditPreUploadComponent;

.field public final synthetic v:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

.field public final synthetic w:I

.field public final synthetic x:Lcom/vega/image/ImageEditorScene;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/common/ImageEditPreUploadComponent;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;ILcom/vega/image/ImageEditorScene;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/component/common/ImageEditPreUploadComponent;",
            "Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;",
            "I",
            "Lcom/vega/image/ImageEditorScene;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/component/common/ImageEditPreUploadComponent$requestPreUpload$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/component/common/ImageEditPreUploadComponent$requestPreUpload$1;->u:Lcom/vega/image/edit/component/common/ImageEditPreUploadComponent;

    iput-object p2, p0, Lcom/vega/image/edit/component/common/ImageEditPreUploadComponent$requestPreUpload$1;->v:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iput p3, p0, Lcom/vega/image/edit/component/common/ImageEditPreUploadComponent$requestPreUpload$1;->w:I

    iput-object p4, p0, Lcom/vega/image/edit/component/common/ImageEditPreUploadComponent$requestPreUpload$1;->x:Lcom/vega/image/ImageEditorScene;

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

    new-instance v0, Lcom/vega/image/edit/component/common/ImageEditPreUploadComponent$requestPreUpload$1;

    iget-object v1, p0, Lcom/vega/image/edit/component/common/ImageEditPreUploadComponent$requestPreUpload$1;->u:Lcom/vega/image/edit/component/common/ImageEditPreUploadComponent;

    iget-object v2, p0, Lcom/vega/image/edit/component/common/ImageEditPreUploadComponent$requestPreUpload$1;->v:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iget v3, p0, Lcom/vega/image/edit/component/common/ImageEditPreUploadComponent$requestPreUpload$1;->w:I

    iget-object v4, p0, Lcom/vega/image/edit/component/common/ImageEditPreUploadComponent$requestPreUpload$1;->x:Lcom/vega/image/ImageEditorScene;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/image/edit/component/common/ImageEditPreUploadComponent$requestPreUpload$1;-><init>(Lcom/vega/image/edit/component/common/ImageEditPreUploadComponent;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;ILcom/vega/image/ImageEditorScene;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/image/edit/component/common/ImageEditPreUploadComponent$requestPreUpload$1;->t:Ljava/lang/Object;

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/image/edit/component/common/ImageEditPreUploadComponent$requestPreUpload$1;->s:I

    const/4 v4, 0x2

    const-string v2, "ImageEditPreUpload"

    const/4 v3, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_5

    if-ne v0, v4, :cond_14

    iget-object v9, p0, Lcom/vega/image/edit/component/common/ImageEditPreUploadComponent$requestPreUpload$1;->r:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v12, p0, Lcom/vega/image/edit/component/common/ImageEditPreUploadComponent$requestPreUpload$1;->q:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/image/edit/component/common/ImageEditPreUploadComponent$requestPreUpload$1;->t:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;

    if-eqz p1, :cond_2

    iget-object v1, p1, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;->b:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    move-object v10, v1

    :cond_1
    if-eqz v10, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/vega/image/edit/component/common/ImageEditPreUploadComponent$requestPreUpload$1;->v:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    sget-object v3, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->b:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-eq v0, v3, :cond_12

    iget-object v0, p0, Lcom/vega/image/edit/component/common/ImageEditPreUploadComponent$requestPreUpload$1;->u:Lcom/vega/image/edit/component/common/ImageEditPreUploadComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/common/ImageEditPreUploadComponent;->f:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Component: request skipped, path already covered, type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/image/edit/component/common/ImageEditPreUploadComponent$requestPreUpload$1;->w:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v10, v9

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/common/ImageEditPreUploadComponent$requestPreUpload$1;->u:Lcom/vega/image/edit/component/common/ImageEditPreUploadComponent;

    :try_start_0
    iget-object v1, v0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/biz/IImageBizPreProcessDraftComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/biz/IImageBizPreProcessDraftComponent;

    if-eqz v0, :cond_4

    iput v3, p0, Lcom/vega/image/edit/component/common/ImageEditPreUploadComponent$requestPreUpload$1;->s:I

    invoke-interface {v0, p0}, Lcom/vega/image/edit/component/biz/IImageBizPreProcessDraftComponent;->i5(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_6

    goto/16 :goto_7

    :cond_4
    move-object p1, v10

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Ljava/lang/Boolean;

    :goto_1
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "await pre process error"

    invoke-static {v2, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v0, p0, Lcom/vega/image/edit/component/common/ImageEditPreUploadComponent$requestPreUpload$1;->u:Lcom/vega/image/edit/component/common/ImageEditPreUploadComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    :goto_3
    if-nez v6, :cond_9

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    move-object v6, v10

    goto :goto_3

    :cond_9
    iget-object v0, p0, Lcom/vega/image/edit/component/common/ImageEditPreUploadComponent$requestPreUpload$1;->u:Lcom/vega/image/edit/component/common/ImageEditPreUploadComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/image/edit/utils/ImageSessionExKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v12

    :goto_4
    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v9

    :goto_5
    const/4 v1, 0x0

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :cond_a
    const/4 v0, 0x1

    :goto_6
    if-nez v0, :cond_d

    if-eqz v12, :cond_b

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    const/4 v1, 0x1

    :cond_c
    if-eqz v1, :cond_11

    :cond_d
    const-string v0, "Component: start origin path empty"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    const/4 v0, 0x0

    goto :goto_6

    :cond_f
    move-object v9, v10

    goto :goto_5

    :cond_10
    move-object v12, v10

    goto :goto_4

    :cond_11
    sget-object v3, Lcom/vega/image/common/ImageEditorCommonInput;->a:Lcom/vega/image/common/ImageEditorCommonInput;

    iget-object v0, p0, Lcom/vega/image/edit/component/common/ImageEditPreUploadComponent$requestPreUpload$1;->u:Lcom/vega/image/edit/component/common/ImageEditPreUploadComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/component/common/ImageEditPreUploadComponent$requestPreUpload$1;->v:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iput-object v6, p0, Lcom/vega/image/edit/component/common/ImageEditPreUploadComponent$requestPreUpload$1;->t:Ljava/lang/Object;

    iput-object v12, p0, Lcom/vega/image/edit/component/common/ImageEditPreUploadComponent$requestPreUpload$1;->q:Ljava/lang/Object;

    iput-object v9, p0, Lcom/vega/image/edit/component/common/ImageEditPreUploadComponent$requestPreUpload$1;->r:Ljava/lang/Object;

    iput v4, p0, Lcom/vega/image/edit/component/common/ImageEditPreUploadComponent$requestPreUpload$1;->s:I

    invoke-virtual {v3, v1, v0, v10, p0}, Lcom/vega/image/common/ImageEditorCommonInput;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_12
    new-instance v5, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadTaskParam;

    const-string v7, "image_edit_edit"

    iget-object v0, p0, Lcom/vega/image/edit/component/common/ImageEditPreUploadComponent$requestPreUpload$1;->x:Lcom/vega/image/ImageEditorScene;

    iget-object v8, v0, Lcom/vega/image/ImageEditorScene;->b:Ljava/lang/String;

    iget v11, p0, Lcom/vega/image/edit/component/common/ImageEditPreUploadComponent$requestPreUpload$1;->w:I

    invoke-direct/range {v5 .. v12}, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadTaskParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Component: start unified preupload, type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/image/edit/component/common/ImageEditPreUploadComponent$requestPreUpload$1;->w:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask;->V:Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask$Companion;

    iget-object v0, p0, Lcom/vega/image/edit/component/common/ImageEditPreUploadComponent$requestPreUpload$1;->u:Lcom/vega/image/edit/component/common/ImageEditPreUploadComponent;

    iget-object v1, v0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v1}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v2, v1, v0, v5}, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask$Companion;->a(Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask$Companion;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadTaskParam;)Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/image/edit/component/common/ImageEditPreUploadComponent$requestPreUpload$1;->u:Lcom/vega/image/edit/component/common/ImageEditPreUploadComponent;

    iget-object v1, v0, Lcom/vega/image/edit/component/common/ImageEditPreUploadComponent;->e:Ljava/util/Map;

    iget v0, p0, Lcom/vega/image/edit/component/common/ImageEditPreUploadComponent$requestPreUpload$1;->w:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/image/edit/component/common/ImageEditPreUploadComponent$requestPreUpload$1;->v:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v0, v3, :cond_13

    iget-object v0, p0, Lcom/vega/image/edit/component/common/ImageEditPreUploadComponent$requestPreUpload$1;->u:Lcom/vega/image/edit/component/common/ImageEditPreUploadComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/common/ImageEditPreUploadComponent;->f:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_13
    iget-object v0, p0, Lcom/vega/image/edit/component/common/ImageEditPreUploadComponent$requestPreUpload$1;->u:Lcom/vega/image/edit/component/common/ImageEditPreUploadComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/common/ImageEditPreUploadComponent;->f:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_7
    return-object v5
.end method
