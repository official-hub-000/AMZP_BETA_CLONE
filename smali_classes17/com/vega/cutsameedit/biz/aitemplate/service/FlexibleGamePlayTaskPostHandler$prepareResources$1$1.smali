.class public final Lcom/vega/cutsameedit/biz/aitemplate/service/FlexibleGamePlayTaskPostHandler$prepareResources$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/aitemplate/service/FlexibleGamePlayTaskPostHandler;->f(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.vega.cutsameedit.biz.aitemplate.service.FlexibleGamePlayTaskPostHandler$prepareResources$1$1"
    f = "FlexibleGamePlayTaskPostHandler.kt"
    i = {}
    l = {
        0x50,
        0x5a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/cutsameedit/biz/aitemplate/model/FlexibleAsyncModel;

.field public final synthetic s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

.field public final synthetic t:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lcom/vega/cutsameedit/biz/aitemplate/service/FlexibleGamePlayTaskPostHandler;

.field public final synthetic w:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/aitemplate/model/FlexibleAsyncModel;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/cutsameedit/biz/aitemplate/service/FlexibleGamePlayTaskPostHandler;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/FlexibleAsyncModel;",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/cutsameedit/biz/aitemplate/service/FlexibleGamePlayTaskPostHandler;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/aitemplate/service/FlexibleGamePlayTaskPostHandler$prepareResources$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/FlexibleGamePlayTaskPostHandler$prepareResources$1$1;->r:Lcom/vega/cutsameedit/biz/aitemplate/model/FlexibleAsyncModel;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/FlexibleGamePlayTaskPostHandler$prepareResources$1$1;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/FlexibleGamePlayTaskPostHandler$prepareResources$1$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/FlexibleGamePlayTaskPostHandler$prepareResources$1$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/FlexibleGamePlayTaskPostHandler$prepareResources$1$1;->v:Lcom/vega/cutsameedit/biz/aitemplate/service/FlexibleGamePlayTaskPostHandler;

    iput-object p6, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/FlexibleGamePlayTaskPostHandler$prepareResources$1$1;->w:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/service/FlexibleGamePlayTaskPostHandler$prepareResources$1$1;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/FlexibleGamePlayTaskPostHandler$prepareResources$1$1;->r:Lcom/vega/cutsameedit/biz/aitemplate/model/FlexibleAsyncModel;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/FlexibleGamePlayTaskPostHandler$prepareResources$1$1;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/FlexibleGamePlayTaskPostHandler$prepareResources$1$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/FlexibleGamePlayTaskPostHandler$prepareResources$1$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/FlexibleGamePlayTaskPostHandler$prepareResources$1$1;->v:Lcom/vega/cutsameedit/biz/aitemplate/service/FlexibleGamePlayTaskPostHandler;

    iget-object v6, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/FlexibleGamePlayTaskPostHandler$prepareResources$1$1;->w:Lkotlin/jvm/functions/Function1;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/cutsameedit/biz/aitemplate/service/FlexibleGamePlayTaskPostHandler$prepareResources$1$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/model/FlexibleAsyncModel;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/cutsameedit/biz/aitemplate/service/FlexibleGamePlayTaskPostHandler;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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

    const-string v5, "invalid result payload: "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/FlexibleGamePlayTaskPostHandler$prepareResources$1$1;->q:I

    const-string v4, ""

    const-string v3, "AITemplate-FlexibleGamePlayTaskPostHandler"

    const/4 v8, 0x2

    const/4 v2, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_7

    if-ne v0, v8, :cond_0

    goto/16 :goto_6

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/FlexibleGamePlayTaskPostHandler$prepareResources$1$1;->r:Lcom/vega/cutsameedit/biz/aitemplate/model/FlexibleAsyncModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/FlexibleAsyncModel;->getReqKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/FlexibleGamePlayTaskPostHandler$prepareResources$1$1;->v:Lcom/vega/cutsameedit/biz/aitemplate/service/FlexibleGamePlayTaskPostHandler;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/FlexibleGamePlayTaskPostHandler$prepareResources$1$1;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v9}, Lcom/vega/cutsameedit/biz/aitemplate/service/FlexibleGamePlayTaskPostHandler;->k(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/FlexibleGamePlayTaskPostHandler$prepareResources$1$1;->r:Lcom/vega/cutsameedit/biz/aitemplate/model/FlexibleAsyncModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/FlexibleAsyncModel;->getBinaryDataUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v6, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/FlexibleGamePlayTaskPostHandler$prepareResources$1$1;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->i()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ai_painting"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/FlexibleGamePlayTaskPostHandler$prepareResources$1$1;->r:Lcom/vega/cutsameedit/biz/aitemplate/model/FlexibleAsyncModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/FlexibleAsyncModel;->getBinaryDataUrlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v6, :cond_c

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/FlexibleGamePlayTaskPostHandler$prepareResources$1$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_c

    sget-object v1, Lcom/vega/core/utils/FileUtils;->a:Lcom/vega/core/utils/FileUtils;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/FlexibleGamePlayTaskPostHandler$prepareResources$1$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/FileUtils;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/FlexibleGamePlayTaskPostHandler$prepareResources$1$1;->r:Lcom/vega/cutsameedit/biz/aitemplate/model/FlexibleAsyncModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/FlexibleAsyncModel;->getBinaryDataUrlList()Ljava/util/List;

    move-result-object v1

    iget-object v10, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/FlexibleGamePlayTaskPostHandler$prepareResources$1$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v9, 0x0

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v5, v9, 0x1

    if-gez v9, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_5
    check-cast v0, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v5

    goto :goto_4

    :cond_6
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/FlexibleGamePlayTaskPostHandler$prepareResources$1$1;->v:Lcom/vega/cutsameedit/biz/aitemplate/service/FlexibleGamePlayTaskPostHandler;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/FlexibleGamePlayTaskPostHandler$prepareResources$1$1;->r:Lcom/vega/cutsameedit/biz/aitemplate/model/FlexibleAsyncModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/FlexibleAsyncModel;->getBinaryDataUrlList()Ljava/util/List;

    move-result-object v0

    iput v6, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/FlexibleGamePlayTaskPostHandler$prepareResources$1$1;->q:I

    invoke-virtual {v1, v0, v8, p0}, Lcom/vega/cutsameedit/service/BaseAigcAsyncTaskPostHandler;->i(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_8

    return-object v7

    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    move-object v5, p1

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/vega/core/utils/DownloadResult;

    instance-of v0, v0, Lcom/vega/core/utils/Success;

    if-eqz v0, :cond_9

    :goto_5
    check-cast p1, Lcom/vega/core/utils/DownloadResult;

    if-nez p1, :cond_a

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vega/core/utils/DownloadResult;

    :cond_a
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/FlexibleGamePlayTaskPostHandler$prepareResources$1$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/FlexibleGamePlayTaskPostHandler$prepareResources$1$1;->v:Lcom/vega/cutsameedit/biz/aitemplate/service/FlexibleGamePlayTaskPostHandler;

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/FlexibleGamePlayTaskPostHandler$prepareResources$1$1;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/vega/cutsameedit/biz/aitemplate/service/FlexibleGamePlayTaskPostHandler;->j(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    const/4 p1, 0x0

    goto :goto_5

    :cond_c
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/FlexibleGamePlayTaskPostHandler$prepareResources$1$1;->r:Lcom/vega/cutsameedit/biz/aitemplate/model/FlexibleAsyncModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/FlexibleAsyncModel;->getBinaryDataUrlList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/FlexibleGamePlayTaskPostHandler$prepareResources$1$1;->v:Lcom/vega/cutsameedit/biz/aitemplate/service/FlexibleGamePlayTaskPostHandler;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/FlexibleGamePlayTaskPostHandler$prepareResources$1$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput v8, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/FlexibleGamePlayTaskPostHandler$prepareResources$1$1;->q:I

    invoke-static {v1, v5, v0, p0}, Lcom/vega/cutsameedit/service/BaseAigcAsyncTaskPostHandler;->h(Lcom/vega/cutsameedit/service/BaseAigcAsyncTaskPostHandler;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_d

    return-object v7

    :goto_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    check-cast p1, Lcom/vega/core/utils/DownloadResult;

    :cond_e
    :goto_7
    instance-of v0, p1, Lcom/vega/core/utils/Success;

    if-eqz v0, :cond_10

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/FlexibleGamePlayTaskPostHandler$prepareResources$1$1;->w:Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    :goto_8
    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/FlexibleGamePlayTaskPostHandler$prepareResources$1$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_d

    :cond_10
    instance-of v0, p1, Lcom/vega/core/utils/Fail;

    if-eqz v0, :cond_f

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/FlexibleGamePlayTaskPostHandler$prepareResources$1$1;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-object v0, p1

    check-cast v0, Lcom/vega/core/utils/Fail;

    iget v0, v0, Lcom/vega/core/utils/Fail;->c:I

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->Q(I)V

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/FlexibleGamePlayTaskPostHandler$prepareResources$1$1;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "download fail: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, p1

    check-cast v0, Lcom/vega/core/utils/Fail;

    iget-object v0, v0, Lcom/vega/core/utils/Fail;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->R(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/FlexibleGamePlayTaskPostHandler$prepareResources$1$1;->w:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_11
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/FlexibleGamePlayTaskPostHandler$prepareResources$1$1;->r:Lcom/vega/cutsameedit/biz/aitemplate/model/FlexibleAsyncModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/FlexibleAsyncModel;->getAfrDataList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v6, :cond_12

    goto :goto_9

    :cond_12
    const/4 v0, 0x0

    goto :goto_a

    :goto_9
    const/4 v0, 0x1

    :goto_a
    if-eqz v0, :cond_15

    sget-object v5, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;->a:Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/FlexibleGamePlayTaskPostHandler$prepareResources$1$1;->r:Lcom/vega/cutsameedit/biz/aitemplate/model/FlexibleAsyncModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/FlexibleAsyncModel;->getAfrDataList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AfrData;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/AfrData;->getPicData()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/FlexibleGamePlayTaskPostHandler$prepareResources$1$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;->i(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/FlexibleGamePlayTaskPostHandler$prepareResources$1$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :cond_13
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/FlexibleGamePlayTaskPostHandler$prepareResources$1$1;->w:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_14

    :goto_b
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_14
    const/4 v6, 0x0

    goto :goto_b

    :cond_15
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/FlexibleGamePlayTaskPostHandler$prepareResources$1$1;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/FlexibleGamePlayTaskPostHandler$prepareResources$1$1;->w:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    :goto_c
    invoke-static {v3, v4, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/FlexibleGamePlayTaskPostHandler$prepareResources$1$1;->w:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_17
    move-object v4, v0

    goto :goto_c
.end method
