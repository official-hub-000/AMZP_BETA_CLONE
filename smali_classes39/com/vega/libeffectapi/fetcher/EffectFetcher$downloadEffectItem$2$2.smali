.class public final Lcom/vega/libeffectapi/fetcher/EffectFetcher$downloadEffectItem$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libeffectapi/fetcher/EffectFetcher;->f(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/effectplatform/artist/repository/ExceptionResultRp;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;

.field public final synthetic f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic g:J

.field public final synthetic h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;Ljava/util/Map;Lkotlin/coroutines/SafeContinuation;)V
    .locals 1

    iput-object p4, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$downloadEffectItem$2$2;->e:Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;

    iput-object p3, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$downloadEffectItem$2$2;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-wide p1, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$downloadEffectItem$2$2;->g:J

    iput-object p5, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$downloadEffectItem$2$2;->h:Ljava/util/Map;

    const-string v0, "action"

    iput-object v0, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$downloadEffectItem$2$2;->i:Ljava/lang/String;

    const-string v0, "qos_effect_download"

    iput-object v0, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$downloadEffectItem$2$2;->j:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$downloadEffectItem$2$2;->k:Lkotlin/coroutines/Continuation;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/vega/effectplatform/artist/repository/ExceptionResultRp;

    iget-object v4, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$downloadEffectItem$2$2;->e:Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;

    const-string v3, ""

    const/4 v2, 0x0

    if-eqz v4, :cond_2

    iget-object v0, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$downloadEffectItem$2$2;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v7

    const-string v8, "lvrs"

    iget-object v0, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$downloadEffectItem$2$2;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$downloadEffectItem$2$2;->g:J

    sub-long/2addr v5, v0

    const-string v10, "failed"

    if-eqz p1, :cond_7

    iget-object v0, p1, Lcom/vega/effectplatform/artist/repository/ExceptionResultRp;->a:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1

    :cond_0
    move-object v12, v3

    :cond_1
    invoke-virtual/range {v4 .. v12}, Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;->b(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$downloadEffectItem$2$2;->e:Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$downloadEffectItem$2$2;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;->e(Ljava/lang/String;)V

    :cond_3
    iget-object v4, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$downloadEffectItem$2$2;->h:Ljava/util/Map;

    iget-object v1, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$downloadEffectItem$2$2;->i:Ljava/lang/String;

    const-string v0, "fail"

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$downloadEffectItem$2$2;->h:Ljava/util/Map;

    if-eqz p1, :cond_6

    iget-object v0, p1, Lcom/vega/effectplatform/artist/repository/ExceptionResultRp;->a:Ljava/lang/Integer;

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_code"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$downloadEffectItem$2$2;->h:Ljava/util/Map;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    :goto_2
    const-string v0, "error_msg"

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$downloadEffectItem$2$2;->h:Ljava/util/Map;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$downloadEffectItem$2$2;->g:J

    sub-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cost_time"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    iget-object v1, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$downloadEffectItem$2$2;->j:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$downloadEffectItem$2$2;->h:Ljava/util/Map;

    invoke-virtual {v3, v1, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$downloadEffectItem$2$2;->k:Lkotlin/coroutines/Continuation;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v3, v0

    goto :goto_2

    :cond_6
    move-object v0, v2

    goto :goto_1

    :cond_7
    move-object v0, v2

    goto :goto_0
.end method
