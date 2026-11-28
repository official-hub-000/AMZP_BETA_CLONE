.class public final Lcom/vega/edward/templatecore/editor/edit/utils/media/TemplateSlotCoverLoader$loadMaterialCover$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.edward.templatecore.editor.edit.utils.media.TemplateSlotCoverLoader$loadMaterialCover$2"
    f = "TemplateSlotCoverLoadStrategy.kt"
    i = {}
    l = {
        0x3c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public final synthetic t:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final synthetic u:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/facebook/drawee/view/SimpleDraweeView;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Lcom/facebook/drawee/view/SimpleDraweeView;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/editor/edit/utils/media/TemplateSlotCoverLoader$loadMaterialCover$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/edit/utils/media/TemplateSlotCoverLoader$loadMaterialCover$2;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edward/templatecore/editor/edit/utils/media/TemplateSlotCoverLoader$loadMaterialCover$2;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object p3, p0, Lcom/vega/edward/templatecore/editor/edit/utils/media/TemplateSlotCoverLoader$loadMaterialCover$2;->t:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput p4, p0, Lcom/vega/edward/templatecore/editor/edit/utils/media/TemplateSlotCoverLoader$loadMaterialCover$2;->u:I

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

    new-instance v0, Lcom/vega/edward/templatecore/editor/edit/utils/media/TemplateSlotCoverLoader$loadMaterialCover$2;

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/edit/utils/media/TemplateSlotCoverLoader$loadMaterialCover$2;->r:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/edward/templatecore/editor/edit/utils/media/TemplateSlotCoverLoader$loadMaterialCover$2;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v3, p0, Lcom/vega/edward/templatecore/editor/edit/utils/media/TemplateSlotCoverLoader$loadMaterialCover$2;->t:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget v4, p0, Lcom/vega/edward/templatecore/editor/edit/utils/media/TemplateSlotCoverLoader$loadMaterialCover$2;->u:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edward/templatecore/editor/edit/utils/media/TemplateSlotCoverLoader$loadMaterialCover$2;-><init>(Ljava/lang/String;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/facebook/drawee/view/SimpleDraweeView;ILkotlin/coroutines/Continuation;)V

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
    .locals 17

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v0, v3, Lcom/vega/edward/templatecore/editor/edit/utils/media/TemplateSlotCoverLoader$loadMaterialCover$2;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_a

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/vega/edward/templatecore/editor/edit/utils/media/TemplateSlotCoverLoader$loadMaterialCover$2;->r:Ljava/lang/String;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v5, ""

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v3, Lcom/vega/edward/templatecore/editor/edit/utils/media/TemplateSlotCoverLoader$loadMaterialCover$2;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getUri()Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/vega/edward/templatecore/editor/edit/utils/media/TemplateSlotCoverLoader;->a:Lcom/vega/edward/templatecore/editor/edit/utils/media/TemplateSlotCoverLoader;

    iget-object v6, v3, Lcom/vega/edward/templatecore/editor/edit/utils/media/TemplateSlotCoverLoader$loadMaterialCover$2;->r:Ljava/lang/String;

    iget-object v13, v3, Lcom/vega/edward/templatecore/editor/edit/utils/media/TemplateSlotCoverLoader$loadMaterialCover$2;->t:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget v15, v3, Lcom/vega/edward/templatecore/editor/edit/utils/media/TemplateSlotCoverLoader$loadMaterialCover$2;->u:I

    iput v4, v3, Lcom/vega/edward/templatecore/editor/edit/utils/media/TemplateSlotCoverLoader$loadMaterialCover$2;->q:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v0, Lcom/vega/edward/templatecore/editor/edit/utils/media/Utils;->a:Lcom/vega/edward/templatecore/editor/edit/utils/media/Utils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/utils/ImageUtilKt;->a()Z

    move-result v0

    const/4 v10, 0x0

    const/4 v9, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :goto_1
    new-instance v0, Lcom/vega/edward/templatecore/editor/edit/utils/media/Utils$getVideoThumbnail$1;

    invoke-direct {v0, v6, v10}, Lcom/vega/edward/templatecore/editor/edit/utils/media/Utils$getVideoThumbnail$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v10, v0, v4, v10}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-nez v0, :cond_2

    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v8, v0, 0x2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v7

    new-instance v5, Lcom/vega/edward/templatecore/editor/edit/utils/media/Utils$getVideoFrame$1;

    invoke-direct/range {v5 .. v10}, Lcom/vega/edward/templatecore/editor/edit/utils/media/Utils$getVideoFrame$1;-><init>(Ljava/lang/String;Ljava/lang/Long;IILkotlin/coroutines/Continuation;)V

    invoke-static {v10, v5, v4, v10}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_2
    iput-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_3

    nop

    invoke-static {v6}, Lcom/ss/android/ttve/nativePort/TEVideoUtils;->nativeFileEncrypted(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v5, Lcom/vega/ve/utils/VEVideoFramesUtils;->a:Lcom/vega/ve/utils/VEVideoFramesUtils;

    new-array v1, v4, [Ljava/lang/Integer;

    const/16 v0, 0xa

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object v4

    new-instance v1, Lcom/vega/edward/templatecore/editor/edit/utils/media/TemplateSlotCoverLoader$loadVideoCover$2;

    invoke-direct {v1, v12}, Lcom/vega/edward/templatecore/editor/edit/utils/media/TemplateSlotCoverLoader$loadVideoCover$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const/16 v0, 0xc

    invoke-static {v5, v6, v4, v1, v0}, Lcom/vega/ve/utils/VEVideoFramesUtils;->f(Lcom/vega/ve/utils/VEVideoFramesUtils;Ljava/lang/String;[ILkotlin/jvm/functions/Function1;I)V

    :cond_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v11, Lcom/vega/edward/templatecore/editor/edit/utils/media/TemplateSlotCoverLoader$loadVideoCover$3;

    move-object v14, v6

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v16}, Lcom/vega/edward/templatecore/editor/edit/utils/media/TemplateSlotCoverLoader$loadVideoCover$3;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    invoke-static {v0, v11, v3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    :goto_3
    if-ne v1, v2, :cond_0

    return-object v2

    :cond_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_5
    const-string v0, "content://media"

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edward/templatecore/editor/edit/utils/media/Utils$getVideoThumbnailByUri$1;

    invoke-direct {v0, v1, v10}, Lcom/vega/edward/templatecore/editor/edit/utils/media/Utils$getVideoThumbnailByUri$1;-><init>(Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    invoke-static {v10, v0, v4, v10}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_7
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edward/templatecore/editor/edit/utils/media/Utils$getVideoThumbnailByUri$1;

    invoke-direct {v0, v1, v10}, Lcom/vega/edward/templatecore/editor/edit/utils/media/Utils$getVideoThumbnailByUri$1;-><init>(Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    invoke-static {v10, v0, v4, v10}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :cond_8
    new-instance v0, Lcom/vega/edward/templatecore/editor/edit/utils/media/Utils$getVideoThumbnail$1;

    invoke-direct {v0, v6, v10}, Lcom/vega/edward/templatecore/editor/edit/utils/media/Utils$getVideoThumbnail$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v10, v0, v4, v10}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :cond_9
    move-object v1, v5

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
