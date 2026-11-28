.class public final Lcom/vega/property/optional/repo/PropertyFavoriteRepository;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/property/entity/api/IPropertyFavoriteRepo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/optional/repo/PropertyFavoriteRepository$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/property/optional/repo/api/PropertyFavoriteApiService;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/property/optional/repo/api/PropertyApiServiceFactory;

    invoke-direct {v0}, Lcom/vega/property/optional/repo/api/PropertyApiServiceFactory;-><init>()V

    iget-object v2, v0, Lcom/vega/property/optional/repo/api/PropertyApiServiceFactory;->a:Ljava/lang/String;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonConverterFactory;->create(Lcom/google/gson/Gson;)Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonConverterFactory;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createRetrofit(Ljava/lang/String;Ljava/util/List;Lcom/bytedance/retrofit2/Converter$Factory;Lcom/bytedance/retrofit2/CallAdapter$Factory;Lcom/bytedance/retrofit2/client/Client$Provider;)Lcom/bytedance/retrofit2/Retrofit;

    move-result-object v1

    const-class v0, Lcom/vega/property/optional/repo/api/PropertyFavoriteApiService;

    invoke-static {v1, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createService(Lcom/bytedance/retrofit2/Retrofit;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/property/optional/repo/api/PropertyFavoriteApiService;

    iput-object v1, p0, Lcom/vega/property/optional/repo/PropertyFavoriteRepository;->a:Lcom/vega/property/optional/repo/api/PropertyFavoriteApiService;

    return-void
.end method

.method public static c(Ljava/lang/String;)Lcom/vega/property/entity/PResult;
    .locals 2

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    new-instance p0, Lcom/vega/property/entity/PResult$Fail;

    const-string v1, "-1"

    const-string v0, "empty projectId"

    invoke-direct {p0, v1, v0}, Lcom/vega/property/entity/PResult$Fail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_1
    sget-object v0, Lcom/vega/draft/impl/DraftDiskHelper;->b:Lcom/vega/draft/impl/DraftDiskHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1}, Lcom/vega/draft/BaseDraftDiskHelper;->C(Ljava/lang/String;Z)V

    new-instance v1, Lcom/vega/property/entity/PResult$Success;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {v1, v0}, Lcom/vega/property/entity/PResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method

.method public static d(Lcom/vega/property/entity/PropertyFileItemData;)Ljava/util/Map;
    .locals 4

    const/4 v3, 0x3

    new-array v2, v3, [Lkotlin/Pair;

    invoke-static {p0}, Lcom/vega/property/entity/utils/PropertyEntityExtKt;->c(Lcom/vega/property/entity/PropertyFileItemData;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "file_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "workspace_id"

    invoke-static {p0}, Lcom/vega/property/entity/utils/PropertyEntityExtKt;->b(Lcom/vega/property/entity/PropertyFileItemData;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/vega/property/entity/file/CloudMaterialFile;

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "category"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/vega/property/entity/file/CloudFolderFile;

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    instance-of v0, p0, Lcom/vega/property/entity/file/LocalDraftFile;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    instance-of v0, p0, Lcom/vega/property/entity/file/CloudDraftFile;

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v3, -0x1

    goto :goto_0
.end method

.method public static f(Ljava/util/List;)Lcom/vega/property/entity/PResult;
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/vega/property/entity/PResult$Fail;

    const-string v1, "-1"

    const-string v0, "empty dataList"

    invoke-direct {v2, v1, v0}, Lcom/vega/property/entity/PResult$Fail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v3}, Lcom/vega/property/entity/PropertyFileItemData;->getFileType()Lcom/vega/property/entity/PropertyFileType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    const/4 v2, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    check-cast v3, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    iget-object v0, v3, Lcom/vega/property/entity/file/LocalCloudDraftFile;->a:Lcom/vega/property/entity/file/LocalDraftFile;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/property/entity/file/LocalDraftFile;->c:Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/draft/impl/DraftDiskHelper;->b:Lcom/vega/draft/impl/DraftDiskHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/vega/draft/BaseDraftDiskHelper;->C(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    check-cast v3, Lcom/vega/property/entity/file/LocalDraftFile;

    iget-object v1, v3, Lcom/vega/property/entity/file/LocalDraftFile;->c:Ljava/lang/String;

    sget-object v0, Lcom/vega/draft/impl/DraftDiskHelper;->b:Lcom/vega/draft/impl/DraftDiskHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/vega/draft/BaseDraftDiskHelper;->C(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_4
    new-instance v1, Lcom/vega/property/entity/PResult$Success;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {v1, v0}, Lcom/vega/property/entity/PResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method


# virtual methods
.method public final a(Lcom/vega/property/entity/PropertyFileItemData;)Lcom/vega/property/entity/PResult;
    .locals 4

    invoke-static {p1}, Lcom/vega/property/optional/repo/PropertyFavoriteRepository;->d(Lcom/vega/property/entity/PropertyFileItemData;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/property/optional/repo/PropertyFavoriteRepository;->a:Lcom/vega/property/optional/repo/api/PropertyFavoriteApiService;

    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/property/optional/repo/api/PropertyFavoriteApiService;->addFavoriteItem(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "message null"

    :cond_0
    invoke-static {v0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Lcom/bytedance/retrofit2/SsResponse;

    if-nez v1, :cond_3

    new-instance v1, Lcom/vega/property/entity/PResult$Fail;

    const-string v0, "-1"

    invoke-direct {v1, v0, v2}, Lcom/vega/property/entity/PResult$Fail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_2
    const-string v2, "fail"

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/property/optional/repo/api/PropertyResponse;

    invoke-virtual {v1}, Lcom/bytedance/retrofit2/SsResponse;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lcom/vega/property/optional/repo/api/PropertyResponse;->success()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, Lcom/vega/property/entity/PResult$Success;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {v2, v0}, Lcom/vega/property/entity/PResult$Success;-><init>(Ljava/lang/Object;)V

    :goto_2
    return-object v2

    :cond_4
    new-instance v2, Lcom/vega/property/entity/PResult$Fail;

    invoke-virtual {v3}, Lcom/vega/property/optional/repo/api/PropertyResponse;->getRet()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/property/optional/repo/api/PropertyResponse;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/property/entity/PResult$Fail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
.end method

.method public final b(Lcom/vega/property/entity/PropertyFileItemData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/entity/PResult<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/property/optional/repo/PropertyFavoriteRepository$addFavoriteItem$1;

    if-eqz v0, :cond_7

    move-object v5, p2

    check-cast v5, Lcom/vega/property/optional/repo/PropertyFavoriteRepository$addFavoriteItem$1;

    iget v2, v5, Lcom/vega/property/optional/repo/PropertyFavoriteRepository$addFavoriteItem$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/property/optional/repo/PropertyFavoriteRepository$addFavoriteItem$1;->t:I

    :goto_0
    iget-object v9, v5, Lcom/vega/property/optional/repo/PropertyFavoriteRepository$addFavoriteItem$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, Lcom/vega/property/optional/repo/PropertyFavoriteRepository$addFavoriteItem$1;->t:I

    const/4 v7, 0x0

    const-string v4, "-2"

    const/4 v3, 0x4

    const/4 v8, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_b

    if-eq v0, v2, :cond_9

    if-eq v0, v8, :cond_5

    if-ne v0, v3, :cond_8

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-nez v9, :cond_2

    :cond_1
    new-instance v9, Lcom/vega/property/entity/PResult$Fail;

    const-string v0, "cloud file is null"

    invoke-direct {v9, v4, v0}, Lcom/vega/property/entity/PResult$Fail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-object v9

    :cond_3
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/vega/property/entity/PropertyFileItemData;->getFileType()Lcom/vega/property/entity/PropertyFileType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    new-instance v9, Lcom/vega/property/entity/PResult$Fail;

    const-string v0, "not support"

    invoke-direct {v9, v4, v0}, Lcom/vega/property/entity/PResult$Fail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_1
    move-object v0, p1

    check-cast v0, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    iget-object v0, v0, Lcom/vega/property/entity/file/LocalCloudDraftFile;->a:Lcom/vega/property/entity/file/LocalDraftFile;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/property/entity/file/LocalDraftFile;->c:Ljava/lang/String;

    :goto_2
    iput-object p1, v5, Lcom/vega/property/optional/repo/PropertyFavoriteRepository$addFavoriteItem$1;->q:Lcom/vega/property/entity/PropertyFileItemData;

    iput v8, v5, Lcom/vega/property/optional/repo/PropertyFavoriteRepository$addFavoriteItem$1;->t:I

    invoke-static {v0}, Lcom/vega/property/optional/repo/PropertyFavoriteRepository;->c(Ljava/lang/String;)Lcom/vega/property/entity/PResult;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_4
    move-object v0, v7

    goto :goto_2

    :cond_5
    iget-object p1, v5, Lcom/vega/property/optional/repo/PropertyFavoriteRepository$addFavoriteItem$1;->q:Lcom/vega/property/entity/PropertyFileItemData;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p1, :cond_d

    :cond_6
    check-cast p1, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    iget-object v0, p1, Lcom/vega/property/entity/file/LocalCloudDraftFile;->b:Lcom/vega/property/entity/file/CloudDraftFile;

    if-eqz v0, :cond_1

    iput-object v7, v5, Lcom/vega/property/optional/repo/PropertyFavoriteRepository$addFavoriteItem$1;->q:Lcom/vega/property/entity/PropertyFileItemData;

    iput v3, v5, Lcom/vega/property/optional/repo/PropertyFavoriteRepository$addFavoriteItem$1;->t:I

    invoke-virtual {p0, v0}, Lcom/vega/property/optional/repo/PropertyFavoriteRepository;->a(Lcom/vega/property/entity/PropertyFileItemData;)Lcom/vega/property/entity/PResult;

    move-result-object v9

    if-ne v9, v6, :cond_0

    return-object v6

    :cond_7
    new-instance v5, Lcom/vega/property/optional/repo/PropertyFavoriteRepository$addFavoriteItem$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/property/optional/repo/PropertyFavoriteRepository$addFavoriteItem$1;-><init>(Lcom/vega/property/optional/repo/PropertyFavoriteRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_2
    check-cast p1, Lcom/vega/property/entity/file/LocalDraftFile;

    iget-object v0, p1, Lcom/vega/property/entity/file/LocalDraftFile;->c:Ljava/lang/String;

    iput v2, v5, Lcom/vega/property/optional/repo/PropertyFavoriteRepository$addFavoriteItem$1;->t:I

    invoke-static {v0}, Lcom/vega/property/optional/repo/PropertyFavoriteRepository;->c(Ljava/lang/String;)Lcom/vega/property/entity/PResult;

    move-result-object v9

    if-ne v9, v6, :cond_a

    return-object v6

    :cond_9
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    return-object v9

    :pswitch_3
    iput v1, v5, Lcom/vega/property/optional/repo/PropertyFavoriteRepository$addFavoriteItem$1;->t:I

    invoke-virtual {p0, p1}, Lcom/vega/property/optional/repo/PropertyFavoriteRepository;->a(Lcom/vega/property/entity/PropertyFileItemData;)Lcom/vega/property/entity/PResult;

    move-result-object v9

    if-ne v9, v6, :cond_c

    return-object v6

    :cond_b
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    return-object v9

    :cond_d
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.property.entity.file.LocalCloudDraftFile"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/entity/PResult<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/property/optional/repo/PropertyFavoriteRepository$removeFavoriteItem$1;

    if-eqz v0, :cond_12

    move-object v7, p2

    check-cast v7, Lcom/vega/property/optional/repo/PropertyFavoriteRepository$removeFavoriteItem$1;

    iget v2, v7, Lcom/vega/property/optional/repo/PropertyFavoriteRepository$removeFavoriteItem$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_12

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/property/optional/repo/PropertyFavoriteRepository$removeFavoriteItem$1;->u:I

    :goto_0
    iget-object v3, v7, Lcom/vega/property/optional/repo/PropertyFavoriteRepository$removeFavoriteItem$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v7, Lcom/vega/property/optional/repo/PropertyFavoriteRepository$removeFavoriteItem$1;->u:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_8

    if-eq v0, v9, :cond_a

    if-ne v0, v8, :cond_13

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v3

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v10}, Lcom/vega/property/entity/PropertyFileItemData;->getFileType()Lcom/vega/property/entity/PropertyFileType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_6

    if-eq v3, v6, :cond_6

    if-eq v3, v9, :cond_6

    if-eq v3, v8, :cond_5

    const/4 v0, 0x4

    if-eq v3, v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    instance-of v0, v10, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    if-eqz v0, :cond_4

    check-cast v10, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    :goto_2
    if-eqz v10, :cond_2

    iget-object v0, v10, Lcom/vega/property/entity/file/LocalCloudDraftFile;->b:Lcom/vega/property/entity/file/CloudDraftFile;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object v10, v5

    goto :goto_2

    :cond_5
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    iput-object v1, v7, Lcom/vega/property/optional/repo/PropertyFavoriteRepository$removeFavoriteItem$1;->q:Ljava/lang/Object;

    iput-object v2, v7, Lcom/vega/property/optional/repo/PropertyFavoriteRepository$removeFavoriteItem$1;->r:Ljava/lang/Object;

    iput v6, v7, Lcom/vega/property/optional/repo/PropertyFavoriteRepository$removeFavoriteItem$1;->u:I

    invoke-static {v11}, Lcom/vega/property/optional/repo/PropertyFavoriteRepository;->f(Ljava/util/List;)Lcom/vega/property/entity/PResult;

    move-result-object v3

    if-ne v3, v4, :cond_9

    return-object v4

    :cond_8
    iget-object v2, v7, Lcom/vega/property/optional/repo/PropertyFavoriteRepository$removeFavoriteItem$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v7, Lcom/vega/property/optional/repo/PropertyFavoriteRepository$removeFavoriteItem$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iput-object v1, v7, Lcom/vega/property/optional/repo/PropertyFavoriteRepository$removeFavoriteItem$1;->q:Ljava/lang/Object;

    iput-object v5, v7, Lcom/vega/property/optional/repo/PropertyFavoriteRepository$removeFavoriteItem$1;->r:Ljava/lang/Object;

    iput v9, v7, Lcom/vega/property/optional/repo/PropertyFavoriteRepository$removeFavoriteItem$1;->u:I

    invoke-static {v2}, Lcom/vega/property/optional/repo/PropertyFavoriteRepository;->f(Ljava/util/List;)Lcom/vega/property/entity/PResult;

    move-result-object v0

    if-ne v0, v4, :cond_b

    return-object v4

    :cond_a
    iget-object v1, v7, Lcom/vega/property/optional/repo/PropertyFavoriteRepository$removeFavoriteItem$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    iput-object v5, v7, Lcom/vega/property/optional/repo/PropertyFavoriteRepository$removeFavoriteItem$1;->q:Ljava/lang/Object;

    iput v8, v7, Lcom/vega/property/optional/repo/PropertyFavoriteRepository$removeFavoriteItem$1;->u:I

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/entity/PropertyFileItemData;

    invoke-static {v0}, Lcom/vega/property/optional/repo/PropertyFavoriteRepository;->d(Lcom/vega/property/entity/PropertyFileItemData;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    new-array v2, v6, [Lkotlin/Pair;

    const-string v0, "data"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/property/optional/repo/PropertyFavoriteRepository;->a:Lcom/vega/property/optional/repo/api/PropertyFavoriteApiService;

    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/property/optional/repo/api/PropertyFavoriteApiService;->removeFavoriteItem(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    const-string v1, "message null"

    :cond_d
    invoke-static {v0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    :goto_5
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_6
    check-cast v5, Lcom/bytedance/retrofit2/SsResponse;

    if-nez v5, :cond_e

    new-instance v3, Lcom/vega/property/entity/PResult$Fail;

    const-string v0, "-1"

    invoke-direct {v3, v0, v1}, Lcom/vega/property/entity/PResult$Fail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    if-ne v3, v4, :cond_0

    return-object v4

    :cond_e
    invoke-virtual {v5}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/property/optional/repo/api/PropertyResponse;

    invoke-virtual {v5}, Lcom/bytedance/retrofit2/SsResponse;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v2}, Lcom/vega/property/optional/repo/api/PropertyResponse;->success()Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v3, Lcom/vega/property/entity/PResult$Success;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {v3, v0}, Lcom/vega/property/entity/PResult$Success;-><init>(Ljava/lang/Object;)V

    goto :goto_7

    :cond_f
    new-instance v3, Lcom/vega/property/entity/PResult$Fail;

    invoke-virtual {v2}, Lcom/vega/property/optional/repo/api/PropertyResponse;->getRet()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/property/optional/repo/api/PropertyResponse;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lcom/vega/property/entity/PResult$Fail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_10
    move-object v5, v2

    goto :goto_6

    :cond_11
    const-string v1, "fail"

    goto :goto_5

    :cond_12
    new-instance v7, Lcom/vega/property/optional/repo/PropertyFavoriteRepository$removeFavoriteItem$1;

    invoke-direct {v7, p0, p2}, Lcom/vega/property/optional/repo/PropertyFavoriteRepository$removeFavoriteItem$1;-><init>(Lcom/vega/property/optional/repo/PropertyFavoriteRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
