.class public final Lcom/vega/feedx/comment/datasource/DeleteCommentFetcher$requestActual$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/net/Response<",
        "Ljava/lang/Void;",
        ">;",
        "Lcom/vega/core/net/Response<",
        "Ljava/lang/Long;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/comment/bean/DeleteCommentReq;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/comment/bean/DeleteCommentReq;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/comment/datasource/DeleteCommentFetcher$requestActual$1;->e:Lcom/vega/feedx/comment/bean/DeleteCommentReq;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcom/vega/core/net/Response;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getServerTime()J

    move-result-wide v6

    iget-object v0, p0, Lcom/vega/feedx/comment/datasource/DeleteCommentFetcher$requestActual$1;->e:Lcom/vega/feedx/comment/bean/DeleteCommentReq;

    iget-wide v0, v0, Lcom/vega/feedx/comment/bean/DeleteCommentReq;->b:J

    new-instance v2, Lcom/vega/core/net/Response;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v8, 0x0

    const/16 v10, 0x30

    move-object v9, v8

    move-object v11, v8

    invoke-direct/range {v2 .. v11}, Lcom/vega/core/net/Response;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method
