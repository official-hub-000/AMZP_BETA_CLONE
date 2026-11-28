.class public final Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/GetSearchWordsInfoTask;
.super Lcom/ss/ugc/effectplatform/task/pipline/BaseUrlFetcherTask;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/ugc/effectplatform/task/pipline/BaseUrlFetcherTask<",
        "Lcom/ss/ugc/effectplatform/artistapi/model/GetSearchWordsResponse;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/ss/ugc/effectplatform/ExecutionContext;Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig;Ljava/util/HashMap;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/ugc/effectplatform/ExecutionContext;",
            "Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/ugc/effectplatform/artistapi/utils/RequestUtils;->a:Lcom/ss/ugc/effectplatform/artistapi/utils/RequestUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "/artist/v1/effect/get_search_words"

    invoke-static {p2, p3, v0}, Lcom/ss/ugc/effectplatform/artistapi/utils/RequestUtils;->a(Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig;Ljava/util/Map;Ljava/lang/String;)Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;

    move-result-object v3

    iget v2, p2, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig;->c:I

    const-class v0, Lcom/ss/ugc/effectplatform/artistapi/model/GetSearchWordsResponse;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/ugc/effectplatform/task/pipline/BaseUrlFetcherTask;-><init>(Lcom/ss/ugc/effectplatform/ExecutionContext;ILcom/ss/ugc/effectplatform/bridge/network/NetRequest;Lkotlin/reflect/KClass;Ljava/lang/String;)V

    return-void
.end method
