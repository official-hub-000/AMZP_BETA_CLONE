.class public final Lcom/vega/feedx/comment/datasource/RestrictCommentListFetcher;
.super Lcom/bytedance/jedi/model/fetcher/AbstractFetcher;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/jedi/model/fetcher/AbstractFetcher<",
        "Lcom/vega/feedx/comment/bean/RestrictUserKey;",
        "Lcom/vega/core/net/Response<",
        "Lcom/vega/feedx/comment/bean/RestrictUserCommentResp;",
        ">;",
        "Lcom/vega/feedx/comment/bean/RestrictUserCommentReq;",
        "Lcom/vega/core/net/Response<",
        "Lcom/vega/feedx/comment/bean/RestrictUserCommentResp;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/feedx/api/CommentApiService;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/api/CommentApiService;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/jedi/model/fetcher/AbstractFetcher;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/comment/datasource/RestrictCommentListFetcher;->a:Lcom/vega/feedx/api/CommentApiService;

    return-void
.end method


# virtual methods
.method public final convertKeyActual(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/feedx/comment/bean/RestrictUserCommentReq;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/feedx/comment/bean/RestrictUserKey;

    iget-wide v1, p1, Lcom/vega/feedx/comment/bean/RestrictUserCommentReq;->a:J

    iget-object v0, p1, Lcom/vega/feedx/comment/bean/RestrictUserCommentReq;->b:Ljava/util/List;

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/feedx/comment/bean/RestrictUserKey;-><init>(JLjava/util/List;)V

    return-object v3
.end method

.method public final convertValActual(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p2
.end method

.method public final requestActual(Ljava/lang/Object;)Lio/reactivex/Observable;
    .locals 5

    check-cast p1, Lcom/vega/feedx/comment/bean/RestrictUserCommentReq;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/google/gson/JsonArray;

    invoke-direct {v4}, Lcom/google/gson/JsonArray;-><init>()V

    iget-object v0, p1, Lcom/vega/feedx/comment/bean/RestrictUserCommentReq;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/gson/JsonArray;->add(Ljava/lang/Number;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/google/gson/JsonObject;

    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v0, "user_ids"

    invoke-virtual {v2, v0, v4}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    new-instance v1, Lcom/vega/core/net/TypedJson;

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/core/net/TypedJson;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/comment/datasource/RestrictCommentListFetcher;->a:Lcom/vega/feedx/api/CommentApiService;

    invoke-interface {v0, v1}, Lcom/vega/feedx/api/CommentApiService;->restrictUserCommentList(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;

    move-result-object v2

    sget-object v1, Lcom/vega/feedx/comment/datasource/RestrictCommentListFetcher$requestActual$2;->e:Lcom/vega/feedx/comment/datasource/RestrictCommentListFetcher$requestActual$2;

    new-instance v0, LX/2Kh;

    invoke-direct {v0, v1}, LX/2Kh;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
