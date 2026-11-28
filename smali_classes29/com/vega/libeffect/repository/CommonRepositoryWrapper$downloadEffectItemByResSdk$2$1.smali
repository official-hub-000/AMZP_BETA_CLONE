.class public final Lcom/vega/libeffect/repository/CommonRepositoryWrapper$downloadEffectItemByResSdk$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->h(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/vega/libeffect/repository/EffectFetchResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/util/Map;Lkotlin/coroutines/SafeContinuation;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$downloadEffectItemByResSdk$2$1;->a:Ljava/util/Map;

    const-string v0, "action"

    iput-object v0, p0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$downloadEffectItemByResSdk$2$1;->b:Ljava/lang/String;

    iput-wide p1, p0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$downloadEffectItemByResSdk$2$1;->c:J

    const-string v0, "qos_effect_download"

    iput-object v0, p0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$downloadEffectItemByResSdk$2$1;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$downloadEffectItemByResSdk$2$1;->e:Lkotlin/coroutines/Continuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 5

    const-string v3, ""

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$downloadEffectItemByResSdk$2$1;->a:Ljava/util/Map;

    iget-object v1, p0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$downloadEffectItemByResSdk$2$1;->b:Ljava/lang/String;

    const-string v0, "fail"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$downloadEffectItemByResSdk$2$1;->a:Ljava/util/Map;

    invoke-virtual {p2}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_code"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$downloadEffectItemByResSdk$2$1;->a:Ljava/util/Map;

    invoke-virtual {p2}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getMsg()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error_msg"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$downloadEffectItemByResSdk$2$1;->a:Ljava/util/Map;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$downloadEffectItemByResSdk$2$1;->c:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cost_time"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    iget-object v1, p0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$downloadEffectItemByResSdk$2$1;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$downloadEffectItemByResSdk$2$1;->a:Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$downloadEffectItemByResSdk$2$1;->e:Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/vega/libeffect/repository/EffectFetchResult;

    invoke-direct {v0, p1, p2}, Lcom/vega/libeffect/repository/EffectFetchResult;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final onStart(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v2, p0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$downloadEffectItemByResSdk$2$1;->a:Ljava/util/Map;

    iget-object v1, p0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$downloadEffectItemByResSdk$2$1;->b:Ljava/lang/String;

    const-string v0, "success"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$downloadEffectItemByResSdk$2$1;->a:Ljava/util/Map;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$downloadEffectItemByResSdk$2$1;->c:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cost_time"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    iget-object v1, p0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$downloadEffectItemByResSdk$2$1;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$downloadEffectItemByResSdk$2$1;->a:Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$downloadEffectItemByResSdk$2$1;->e:Lkotlin/coroutines/Continuation;

    new-instance v1, Lcom/vega/libeffect/repository/EffectFetchResult;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lcom/vega/libeffect/repository/EffectFetchResult;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
