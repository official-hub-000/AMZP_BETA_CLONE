.class public final Lcom/vega/cloud/sharedraft/utils/intercept/GetCloudFileInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cloud/sharedraft/utils/intercept/ISaveShareDraftInterceptor;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "fetch_cloud_model_stage"

    iput-object v0, p0, Lcom/vega/cloud/sharedraft/utils/intercept/GetCloudFileInterceptor;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/utils/intercept/GetCloudFileInterceptor;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final c(Landroid/app/Activity;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftInterceptResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    move-object/from16 v6, p3

    instance-of v0, v3, Lcom/vega/cloud/sharedraft/utils/intercept/GetCloudFileInterceptor$intercept$1;

    if-eqz v0, :cond_5

    move-object v5, v3

    check-cast v5, Lcom/vega/cloud/sharedraft/utils/intercept/GetCloudFileInterceptor$intercept$1;

    iget v2, v5, Lcom/vega/cloud/sharedraft/utils/intercept/GetCloudFileInterceptor$intercept$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/cloud/sharedraft/utils/intercept/GetCloudFileInterceptor$intercept$1;->t:I

    :goto_0
    iget-object v1, v5, Lcom/vega/cloud/sharedraft/utils/intercept/GetCloudFileInterceptor$intercept$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/cloud/sharedraft/utils/intercept/GetCloudFileInterceptor$intercept$1;->t:I

    const v3, 0x7f1210d5

    const/4 v7, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v9, :cond_6

    iget-object v6, v5, Lcom/vega/cloud/sharedraft/utils/intercept/GetCloudFileInterceptor$intercept$1;->q:Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/property/entity/file/CloudDraftFile;

    iput-object v1, v6, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;->i:Lcom/vega/property/entity/file/CloudDraftFile;

    if-eqz v1, :cond_2

    :goto_1
    if-nez v9, :cond_1

    const-string v7, "get_cloud_file_fail"

    :cond_1
    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v8

    new-instance v6, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftInterceptResult;

    const/4 v10, 0x1

    move v11, v10

    move v12, v10

    invoke-direct/range {v6 .. v12}, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftInterceptResult;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-object v6

    :cond_2
    const/4 v9, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v6, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;->b:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    if-nez v2, :cond_4

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftInterceptResult;

    const/4 v3, 0x0

    const-string v1, "group_info_null"

    move v4, v9

    move v5, v9

    move v6, v9

    invoke-direct/range {v0 .. v6}, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftInterceptResult;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-object v0

    :cond_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/cloud/sharedraft/utils/intercept/GetCloudFileInterceptor$intercept$cloudDraftFile$1;

    invoke-direct {v0, p0, v2, v6, v7}, Lcom/vega/cloud/sharedraft/utils/intercept/GetCloudFileInterceptor$intercept$cloudDraftFile$1;-><init>(Lcom/vega/cloud/sharedraft/utils/intercept/GetCloudFileInterceptor;Lcom/vega/main/cloud/group/model/api/GroupInfo;Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;Lkotlin/coroutines/Continuation;)V

    iput-object v6, v5, Lcom/vega/cloud/sharedraft/utils/intercept/GetCloudFileInterceptor$intercept$1;->q:Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;

    iput v9, v5, Lcom/vega/cloud/sharedraft/utils/intercept/GetCloudFileInterceptor$intercept$1;->t:I

    invoke-static {v1, v0, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v5, Lcom/vega/cloud/sharedraft/utils/intercept/GetCloudFileInterceptor$intercept$1;

    invoke-direct {v5, p0, v3}, Lcom/vega/cloud/sharedraft/utils/intercept/GetCloudFileInterceptor$intercept$1;-><init>(Lcom/vega/cloud/sharedraft/utils/intercept/GetCloudFileInterceptor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
