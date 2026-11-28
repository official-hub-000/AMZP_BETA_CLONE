.class public final Lcom/vega/libeffectapi/fetcher/EffectFetcher$downloadEffectItem$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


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
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/String;",
        "Lcom/lemon/librespool/model/gen/ArtistsEffectItem;",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic f:Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;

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

    iput-object p3, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$downloadEffectItem$2$1;->e:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p4, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$downloadEffectItem$2$1;->f:Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;

    iput-wide p1, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$downloadEffectItem$2$1;->g:J

    iput-object p5, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$downloadEffectItem$2$1;->h:Ljava/util/Map;

    const-string v0, "action"

    iput-object v0, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$downloadEffectItem$2$1;->i:Ljava/lang/String;

    const-string v0, "qos_effect_download"

    iput-object v0, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$downloadEffectItem$2$1;->j:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$downloadEffectItem$2$1;->k:Lkotlin/coroutines/Continuation;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$downloadEffectItem$2$1;->e:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$downloadEffectItem$2$1;->f:Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$downloadEffectItem$2$1;->e:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v3

    const-string v4, "lvrs"

    iget-object v0, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$downloadEffectItem$2$1;->e:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-wide v0, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$downloadEffectItem$2$1;->g:J

    sub-long/2addr v6, v0

    invoke-static/range {v2 .. v7}, Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;->c(Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_1
    iget-object v1, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$downloadEffectItem$2$1;->f:Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$downloadEffectItem$2$1;->e:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;->e(Ljava/lang/String;)V

    :cond_2
    iget-object v2, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$downloadEffectItem$2$1;->h:Ljava/util/Map;

    iget-object v1, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$downloadEffectItem$2$1;->i:Ljava/lang/String;

    const-string v0, "success"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$downloadEffectItem$2$1;->h:Ljava/util/Map;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$downloadEffectItem$2$1;->g:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cost_time"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    iget-object v1, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$downloadEffectItem$2$1;->j:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$downloadEffectItem$2$1;->h:Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$downloadEffectItem$2$1;->k:Lkotlin/coroutines/Continuation;

    iget-object v0, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$downloadEffectItem$2$1;->e:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
