.class public final Lcom/vega/edit/base/capflow/url2text/Url2TextRepository$queryTask$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/capflow/url2text/Url2TextRepository;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/net/Response<",
        "Lcom/vega/edit/base/capflow/url2text/Url2TextQueryRes;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/capflow/url2text/Url2TextRepository;

.field public final synthetic f:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Pair<",
            "Lcom/vega/edit/base/capflow/url2text/Url2TextData;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/capflow/url2text/Url2TextRepository;Lkotlin/coroutines/SafeContinuation;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/capflow/url2text/Url2TextRepository$queryTask$2$1;->e:Lcom/vega/edit/base/capflow/url2text/Url2TextRepository;

    iput-object p2, p0, Lcom/vega/edit/base/capflow/url2text/Url2TextRepository$queryTask$2$1;->f:Lkotlin/coroutines/Continuation;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/core/net/Response;

    iget-object v0, p0, Lcom/vega/edit/base/capflow/url2text/Url2TextRepository$queryTask$2$1;->e:Lcom/vega/edit/base/capflow/url2text/Url2TextRepository;

    iget-object v2, v0, Lcom/vega/edit/base/capflow/url2text/Url2TextRepository;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "queryTask: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    new-instance v2, Lcom/vega/edit/base/capflow/url2text/Url2TextData;

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/capflow/url2text/Url2TextQueryRes;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/edit/base/capflow/url2text/Url2TextQueryRes;->getPlatform()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/capflow/url2text/Url2TextQueryRes;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/edit/base/capflow/url2text/Url2TextQueryRes;->getStatus()Ljava/lang/Integer;

    move-result-object v4

    :goto_1
    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/capflow/url2text/Url2TextQueryRes;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/base/capflow/url2text/Url2TextQueryRes;->getTaskId()Ljava/lang/String;

    move-result-object v5

    :goto_2
    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/capflow/url2text/Url2TextQueryRes;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/capflow/url2text/Url2TextQueryRes;->getContent()Ljava/lang/String;

    move-result-object v6

    :goto_3
    invoke-direct/range {v2 .. v7}, Lcom/vega/edit/base/capflow/url2text/Url2TextData;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/base/capflow/url2text/Url2TextRepository$queryTask$2$1;->f:Lkotlin/coroutines/Continuation;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object v6, v7

    goto :goto_3

    :cond_1
    move-object v5, v7

    goto :goto_2

    :cond_2
    move-object v4, v7

    goto :goto_1

    :cond_3
    move-object v3, v7

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lcom/vega/edit/base/capflow/url2text/Url2TextRepository$queryTask$2$1;->f:Lkotlin/coroutines/Continuation;

    new-instance v1, Lkotlin/Pair;

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_4
.end method
