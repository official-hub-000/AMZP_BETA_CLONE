.class public final Lcom/vega/effectplatform/DefaultEffectManager$fetchEffectList$3$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/SafeContinuation;ZZ)V
    .locals 0

    iput-boolean p4, p0, Lcom/vega/effectplatform/DefaultEffectManager$fetchEffectList$3$3;->a:Z

    iput-boolean p5, p0, Lcom/vega/effectplatform/DefaultEffectManager$fetchEffectList$3$3;->b:Z

    iput-object p2, p0, Lcom/vega/effectplatform/DefaultEffectManager$fetchEffectList$3$3;->c:Ljava/util/List;

    iput-object p1, p0, Lcom/vega/effectplatform/DefaultEffectManager$fetchEffectList$3$3;->d:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/effectplatform/DefaultEffectManager$fetchEffectList$3$3;->e:Lkotlin/coroutines/Continuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchEffectList, onFail. from cache "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/effectplatform/DefaultEffectManager$fetchEffectList$3$3;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " resourceid = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/DefaultEffectManager$fetchEffectList$3$3;->c:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " panel = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/DefaultEffectManager$fetchEffectList$3$3;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " msg = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getMsg()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EffectFetcher"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/effectplatform/DefaultEffectManager$fetchEffectList$3$3;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v2, Lcom/vega/effectplatform/utils/EffectFetchResultReportUtils;->a:Lcom/vega/effectplatform/utils/EffectFetchResultReportUtils;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getMsg()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v0}, Lcom/vega/effectplatform/utils/EffectFetchResultReportUtils;->c(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    move-object v1, v5

    move-object v0, v5

    goto :goto_2

    :cond_1
    move-object v0, v5

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/effectplatform/DefaultEffectManager$fetchEffectList$3$3;->e:Lkotlin/coroutines/Continuation;

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v5}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 8

    move-object v2, p1

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    new-instance v1, Lcom/vega/effectplatform/DefaultEffectManager$fetchEffectList$3$3$onSuccess$block$1;

    iget-boolean v3, p0, Lcom/vega/effectplatform/DefaultEffectManager$fetchEffectList$3$3;->b:Z

    iget-object v4, p0, Lcom/vega/effectplatform/DefaultEffectManager$fetchEffectList$3$3;->c:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/effectplatform/DefaultEffectManager$fetchEffectList$3$3;->d:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/effectplatform/DefaultEffectManager$fetchEffectList$3$3;->e:Lkotlin/coroutines/Continuation;

    invoke-direct/range {v1 .. v6}, Lcom/vega/effectplatform/DefaultEffectManager$fetchEffectList$3$3$onSuccess$block$1;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;ZLjava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iget-boolean v0, p0, Lcom/vega/effectplatform/DefaultEffectManager$fetchEffectList$3$3;->a:Z

    if-eqz v0, :cond_0

    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/effectplatform/DefaultEffectManager$fetchEffectList$3$3$onSuccess$1;

    invoke-direct {v5, v1, v4}, Lcom/vega/effectplatform/DefaultEffectManager$fetchEffectList$3$3$onSuccess$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/vega/effectplatform/DefaultEffectManager$fetchEffectList$3$3$onSuccess$block$1;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
