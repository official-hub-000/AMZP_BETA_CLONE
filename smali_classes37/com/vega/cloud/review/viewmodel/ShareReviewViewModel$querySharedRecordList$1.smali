.class public final Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel$querySharedRecordList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel;->q6(Z)V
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
    c = "com.vega.cloud.review.viewmodel.ShareReviewViewModel$querySharedRecordList$1"
    f = "ShareReviewViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x3b
    }
    m = "invokeSuspend"
    n = {
        "uiResp"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/cloud/review/model/ShareReviewUIResp;

.field public r:I

.field public final synthetic s:Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel;

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel$querySharedRecordList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel$querySharedRecordList$1;->s:Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel;

    iput-boolean p2, p0, Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel$querySharedRecordList$1;->t:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel$querySharedRecordList$1;

    iget-object v1, p0, Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel$querySharedRecordList$1;->s:Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel;

    iget-boolean v0, p0, Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel$querySharedRecordList$1;->t:Z

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel$querySharedRecordList$1;-><init>(Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel;ZLkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 38

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel$querySharedRecordList$1;->r:I

    const-string v7, ""

    const/4 v6, 0x1

    if-eqz v1, :cond_9

    if-ne v1, v6, :cond_c

    iget-object v1, v0, Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel$querySharedRecordList$1;->q:Lcom/vega/cloud/review/model/ShareReviewUIResp;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/cloud/review/model/api/ShareRecordResponse;

    if-nez v3, :cond_1

    iget-object v0, v0, Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel$querySharedRecordList$1;->s:Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel;

    iget-object v2, v0, Lcom/vega/cloud/review/viewmodel/BaseShareReviewViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/cloud/review/model/UIState;->d:Lcom/vega/cloud/review/model/UIState;

    invoke-static {v1, v0}, Lcom/vega/cloud/review/model/ShareReviewUIResp;->a(Lcom/vega/cloud/review/model/ShareReviewUIResp;Lcom/vega/cloud/review/model/UIState;)Lcom/vega/cloud/review/model/ShareReviewUIResp;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v3}, Lcom/vega/cloud/review/model/api/ShareRecordResponse;->getShareRecordList()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_2
    iget-object v8, v0, Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel$querySharedRecordList$1;->s:Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/cloud/review/model/api/ShareItem;

    invoke-virtual {v4}, Lcom/vega/cloud/review/model/api/ShareItem;->getFileId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, Lcom/vega/cloud/review/model/api/ShareItem;->getFileType()I

    move-result v14

    invoke-virtual {v4}, Lcom/vega/cloud/review/model/api/ShareItem;->getCoverImage()Lcom/vega/cloud/review/model/api/CoverImage;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/vega/cloud/review/model/api/CoverImage;->getPreview720pUrl()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_4

    :cond_3
    move-object v15, v7

    :cond_4
    invoke-virtual {v4}, Lcom/vega/cloud/review/model/api/ShareItem;->getShareName()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v4}, Lcom/vega/cloud/review/model/api/ShareItem;->getCreateTime()J

    move-result-wide v9

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/cloud/util/CloudDateFormatUtils;->a:Lcom/vega/cloud/util/CloudDateFormatUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v10}, Lcom/vega/cloud/util/CloudDateFormatUtils;->b(J)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v4}, Lcom/vega/cloud/review/model/api/ShareItem;->getSize()J

    move-result-wide v19

    invoke-virtual {v4}, Lcom/vega/cloud/review/model/api/ShareItem;->getPassword()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v4}, Lcom/vega/cloud/review/model/api/ShareItem;->getSharer()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v4}, Lcom/vega/cloud/review/model/api/ShareItem;->getSwitch()Z

    move-result v30

    invoke-virtual {v4}, Lcom/vega/cloud/review/model/api/ShareItem;->getReadCount()J

    move-result-wide v32

    invoke-virtual {v4}, Lcom/vega/cloud/review/model/api/ShareItem;->getAccessType()I

    move-result v34

    invoke-virtual {v4}, Lcom/vega/cloud/review/model/api/ShareItem;->getAllowDownload()Z

    move-result v21

    invoke-virtual {v4}, Lcom/vega/cloud/review/model/api/ShareItem;->getAllowComment()Z

    move-result v22

    invoke-virtual {v4}, Lcom/vega/cloud/review/model/api/ShareItem;->getWorkspaceId()Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v4}, Lcom/vega/cloud/review/model/api/ShareItem;->getFileStatus()I

    move-result v36

    invoke-virtual {v4}, Lcom/vega/cloud/review/model/api/ShareItem;->getDownloadUrl()Ljava/lang/String;

    move-result-object v29

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel;->e:Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel;->f:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/cloud/review/model/api/ShareItem;->getFileId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "?workspaceId="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/cloud/review/model/api/ShareItem;->getWorkspaceId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "&locale="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lcom/vega/core/utils/FlavorLocale;->a:Lcom/vega/core/utils/FlavorLocale;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-static {v5}, Lcom/vega/core/utils/FlavorLocale;->i(Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "&utm_medium=Product&utm_source=app&hide_nav_bar=1"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v4}, Lcom/vega/cloud/review/model/api/ShareItem;->getPassword()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_5

    const/16 v25, 0x1

    :goto_2
    new-instance v12, Lcom/vega/cloud/review/model/ShareReviewItem;

    const/16 v16, 0x0

    const-wide/16 v27, 0x0

    const v37, 0x13b805c

    move-object/from16 v26, v16

    invoke-direct/range {v12 .. v37}, Lcom/vega/cloud/review/model/ShareReviewItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;ZLjava/lang/String;JILjava/lang/String;II)V

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_5
    const/16 v25, 0x0

    goto :goto_2

    :cond_6
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    iget-object v2, v0, Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel$querySharedRecordList$1;->s:Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel;

    iget-object v6, v2, Lcom/vega/cloud/review/viewmodel/BaseShareReviewViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v5, Lcom/vega/cloud/review/model/UIState;->c:Lcom/vega/cloud/review/model/UIState;

    invoke-virtual {v3}, Lcom/vega/cloud/review/model/api/ShareRecordResponse;->getNextCursor()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/vega/cloud/review/model/api/ShareRecordResponse;->getHasMore()Z

    move-result v2

    iget-boolean v0, v0, Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel$querySharedRecordList$1;->t:Z

    if-eqz v0, :cond_7

    iget-object v0, v1, Lcom/vega/cloud/review/model/ShareReviewUIResp;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {v0, v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    :cond_7
    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/cloud/review/model/ShareReviewUIResp;

    invoke-direct {v0, v5, v4, v2, v8}, Lcom/vega/cloud/review/model/ShareReviewUIResp;-><init>(Lcom/vega/cloud/review/model/UIState;Ljava/lang/String;ZLjava/lang/Object;)V

    invoke-virtual {v6, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    const/4 v8, 0x0

    goto :goto_3

    :cond_9
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel$querySharedRecordList$1;->s:Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel;

    iget-object v1, v1, Lcom/vega/cloud/review/viewmodel/BaseShareReviewViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/review/model/ShareReviewUIResp;

    if-nez v1, :cond_a

    new-instance v1, Lcom/vega/cloud/review/model/ShareReviewUIResp;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    const/4 v2, 0x7

    invoke-direct {v1, v3, v2}, Lcom/vega/cloud/review/model/ShareReviewUIResp;-><init>(Ljava/lang/Object;I)V

    :cond_a
    iget-object v2, v0, Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel$querySharedRecordList$1;->s:Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel;

    iget-object v3, v2, Lcom/vega/cloud/review/viewmodel/BaseShareReviewViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Lcom/vega/cloud/review/model/UIState;->b:Lcom/vega/cloud/review/model/UIState;

    invoke-static {v1, v2}, Lcom/vega/cloud/review/model/ShareReviewUIResp;->a(Lcom/vega/cloud/review/model/ShareReviewUIResp;Lcom/vega/cloud/review/model/UIState;)Lcom/vega/cloud/review/model/ShareReviewUIResp;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v5, Lcom/vega/cloud/review/model/ShareReviewRepository;->a:Lcom/vega/cloud/review/model/ShareReviewRepository;

    new-instance v4, Lcom/vega/cloud/review/model/api/QueryShareRecordParam;

    iget-boolean v2, v0, Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel$querySharedRecordList$1;->t:Z

    if-eqz v2, :cond_b

    iget-object v3, v1, Lcom/vega/cloud/review/model/ShareReviewUIResp;->b:Ljava/lang/String;

    :goto_4
    iget-object v2, v0, Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel$querySharedRecordList$1;->s:Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel;

    iget v2, v2, Lcom/vega/cloud/review/viewmodel/BaseShareReviewViewModel;->d:I

    invoke-direct {v4, v3, v2, v6}, Lcom/vega/cloud/review/model/api/QueryShareRecordParam;-><init>(Ljava/lang/String;IZ)V

    iput-object v1, v0, Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel$querySharedRecordList$1;->q:Lcom/vega/cloud/review/model/ShareReviewUIResp;

    iput v6, v0, Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel$querySharedRecordList$1;->r:I

    invoke-virtual {v5, v4, v0}, Lcom/vega/cloud/review/model/ShareReviewRepository;->g(Lcom/vega/cloud/review/model/api/QueryShareRecordParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_0

    return-object v8

    :cond_b
    move-object v3, v7

    goto :goto_4

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
