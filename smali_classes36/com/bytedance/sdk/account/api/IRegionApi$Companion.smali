.class public final Lcom/bytedance/sdk/account/api/IRegionApi$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/account/api/IRegionApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic $$INSTANCE:Lcom/bytedance/sdk/account/api/IRegionApi$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/account/api/IRegionApi$Companion;

    invoke-direct {v0}, Lcom/bytedance/sdk/account/api/IRegionApi$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/account/api/IRegionApi$Companion;->$$INSTANCE:Lcom/bytedance/sdk/account/api/IRegionApi$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getHeaderList(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/bytedance/retrofit2/client/Header;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz p3, :cond_0

    new-instance v2, Lcom/bytedance/retrofit2/client/Header;

    const-string v1, "x-tt-bypass-dp"

    const-string v0, "1"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/retrofit2/client/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v2, Lcom/bytedance/sdk/account/utils/CsrfCookieHelper;->INSTANCE:Lcom/bytedance/sdk/account/utils/CsrfCookieHelper;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IRegionApi"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/account/utils/CsrfCookieHelper;->getTokenFromCookie(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v1, Lcom/bytedance/retrofit2/client/Header;

    const-string v0, "x-tt-passport-csrf-token"

    invoke-direct {v1, v0, v2}, Lcom/bytedance/retrofit2/client/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v3
.end method

.method public static synthetic getRegion$default(Lcom/bytedance/sdk/account/api/IRegionApi$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual/range {p0 .. p8}, Lcom/bytedance/sdk/account/api/IRegionApi$Companion;->getRegion(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final authBroadcast(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/sdk/account/api/IgnoredResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/bytedance/sdk/account/api/IRegionApi$Companion$authBroadcast$1;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, Lcom/bytedance/sdk/account/api/IRegionApi$Companion$authBroadcast$1;

    iget v2, v5, Lcom/bytedance/sdk/account/api/IRegionApi$Companion$authBroadcast$1;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/bytedance/sdk/account/api/IRegionApi$Companion$authBroadcast$1;->label:I

    :goto_0
    iget-object v4, v5, Lcom/bytedance/sdk/account/api/IRegionApi$Companion$authBroadcast$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, Lcom/bytedance/sdk/account/api/IRegionApi$Companion$authBroadcast$1;->label:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/bytedance/sdk/account/api/IRegionApi$Companion$authBroadcast$1;

    invoke-direct {v5, p0, p3}, Lcom/bytedance/sdk/account/api/IRegionApi$Companion$authBroadcast$1;-><init>(Lcom/bytedance/sdk/account/api/IRegionApi$Companion;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, Lcom/ss/android/account/TTAccountInit;->getConfig()Lcom/ss/android/TTAccountConfig;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/TTAccountConfig;->getRegionApi(Ljava/lang/String;)Lcom/bytedance/sdk/account/api/IRegionApi;

    move-result-object v1

    const-string v0, "/passport/app/auth_broadcast/"

    invoke-direct {p0, p1, v0, v2}, Lcom/bytedance/sdk/account/api/IRegionApi$Companion;->getHeaderList(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    iput v2, v5, Lcom/bytedance/sdk/account/api/IRegionApi$Companion$authBroadcast$1;->label:I

    invoke-interface {v1, p2, v0, v5}, Lcom/bytedance/sdk/account/api/IRegionApi;->authBroadcast(Ljava/util/Map;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lcom/bytedance/sdk/account/api/IgnoredResponse;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v4, Lcom/bytedance/sdk/account/api/IgnoredResponse;

    const-string v1, "auth broadcast network error"

    const/4 v0, 0x0

    invoke-direct {v4, v1, v0}, Lcom/bytedance/sdk/account/api/IgnoredResponse;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/account/api/IgnoredResponse$Data;)V

    :goto_2
    return-object v4
.end method

.method public final getRegion(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/sdk/account/api/GetRegionResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p8, Lcom/bytedance/sdk/account/api/IRegionApi$Companion$getRegion$1;

    if-eqz v0, :cond_0

    move-object v4, p8

    check-cast v4, Lcom/bytedance/sdk/account/api/IRegionApi$Companion$getRegion$1;

    iget v2, v4, Lcom/bytedance/sdk/account/api/IRegionApi$Companion$getRegion$1;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/bytedance/sdk/account/api/IRegionApi$Companion$getRegion$1;->label:I

    :goto_0
    iget-object v2, v4, Lcom/bytedance/sdk/account/api/IRegionApi$Companion$getRegion$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, Lcom/bytedance/sdk/account/api/IRegionApi$Companion$getRegion$1;->label:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    goto :goto_5

    :cond_0
    new-instance v4, Lcom/bytedance/sdk/account/api/IRegionApi$Companion$getRegion$1;

    invoke-direct {v4, p0, p8}, Lcom/bytedance/sdk/account/api/IRegionApi$Companion$getRegion$1;-><init>(Lcom/bytedance/sdk/account/api/IRegionApi$Companion;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "hashed_id"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "type"

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p3, :cond_8

    :goto_1
    const/4 v6, 0x0

    if-eqz p5, :cond_3

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_3
    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_4

    const-string v0, "platform_app_id"

    invoke-virtual {v2, v0, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz p6, :cond_5

    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    const/4 v0, 0x1

    :goto_3
    if-nez v0, :cond_9

    const-string v0, "auth_code_region"

    invoke-virtual {v2, v0, p6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    const-string v0, "temporary_id"

    invoke-virtual {v2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_9
    :goto_4
    :try_start_0
    invoke-static {}, Lcom/ss/android/account/TTAccountInit;->getConfig()Lcom/ss/android/TTAccountConfig;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/TTAccountConfig;->getRegionApi(Ljava/lang/String;)Lcom/bytedance/sdk/account/api/IRegionApi;

    move-result-object v1

    const-string v0, "/passport/app/region/"

    if-eqz p7, :cond_a

    const/4 v6, 0x1

    :cond_a
    invoke-direct {p0, p1, v0, v6}, Lcom/bytedance/sdk/account/api/IRegionApi$Companion;->getHeaderList(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    iput v3, v4, Lcom/bytedance/sdk/account/api/IRegionApi$Companion$getRegion$1;->label:I

    invoke-interface {v1, v2, v0, v4}, Lcom/bytedance/sdk/account/api/IRegionApi;->getRegion(Ljava/util/Map;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_b

    return-object v5

    :goto_5
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lcom/bytedance/sdk/account/api/GetRegionResponse;

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v2, Lcom/bytedance/sdk/account/api/GetRegionResponse;

    const-string v1, "get region network error"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/account/api/GetRegionResponse;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/account/api/GetRegionResponse$Data;)V

    :goto_6
    return-object v2
.end method

.method public final regionAlert(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/sdk/account/api/IgnoredResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p6, Lcom/bytedance/sdk/account/api/IRegionApi$Companion$regionAlert$1;

    if-eqz v0, :cond_0

    move-object v4, p6

    check-cast v4, Lcom/bytedance/sdk/account/api/IRegionApi$Companion$regionAlert$1;

    iget v2, v4, Lcom/bytedance/sdk/account/api/IRegionApi$Companion$regionAlert$1;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/bytedance/sdk/account/api/IRegionApi$Companion$regionAlert$1;->label:I

    :goto_0
    iget-object v2, v4, Lcom/bytedance/sdk/account/api/IRegionApi$Companion$regionAlert$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, Lcom/bytedance/sdk/account/api/IRegionApi$Companion$regionAlert$1;->label:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    goto :goto_3

    :cond_0
    new-instance v4, Lcom/bytedance/sdk/account/api/IRegionApi$Companion$regionAlert$1;

    invoke-direct {v4, p0, p6}, Lcom/bytedance/sdk/account/api/IRegionApi$Companion$regionAlert$1;-><init>(Lcom/bytedance/sdk/account/api/IRegionApi$Companion;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "hashed_id"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "type"

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "result"

    invoke-virtual {v2, v0, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_3

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_5

    const-string v0, "platform_app_id"

    invoke-virtual {v2, v0, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    :goto_2
    :try_start_0
    invoke-static {}, Lcom/ss/android/account/TTAccountInit;->getConfig()Lcom/ss/android/TTAccountConfig;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/TTAccountConfig;->getRegionApi(Ljava/lang/String;)Lcom/bytedance/sdk/account/api/IRegionApi;

    move-result-object v1

    const-string v0, "/passport/app/region_alert/"

    invoke-direct {p0, p1, v0, v3}, Lcom/bytedance/sdk/account/api/IRegionApi$Companion;->getHeaderList(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    iput v3, v4, Lcom/bytedance/sdk/account/api/IRegionApi$Companion$regionAlert$1;->label:I

    invoke-interface {v1, v2, v0, v4}, Lcom/bytedance/sdk/account/api/IRegionApi;->regionAlert(Ljava/util/Map;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_6

    return-object v5

    :goto_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lcom/bytedance/sdk/account/api/IgnoredResponse;

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v2, Lcom/bytedance/sdk/account/api/IgnoredResponse;

    const-string v1, "region alert network error"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/account/api/IgnoredResponse;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/account/api/IgnoredResponse$Data;)V

    :goto_4
    return-object v2
.end method
