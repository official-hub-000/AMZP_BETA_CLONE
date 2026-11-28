.class public final Lcom/vega/recorder/effect/repository/EffectRepository$downloadEffectItem$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/effect/repository/EffectRepository;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/lemon/librespool/model/gen/RequestError;",
        "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:J

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/util/Map;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/recorder/effect/repository/EffectRepository$downloadEffectItem$2$2;->e:Ljava/util/Map;

    const-string v0, "action"

    iput-object v0, p0, Lcom/vega/recorder/effect/repository/EffectRepository$downloadEffectItem$2$2;->f:Ljava/lang/String;

    iput-wide p1, p0, Lcom/vega/recorder/effect/repository/EffectRepository$downloadEffectItem$2$2;->g:J

    const-string v0, "qos_effect_download"

    iput-object v0, p0, Lcom/vega/recorder/effect/repository/EffectRepository$downloadEffectItem$2$2;->h:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/lemon/librespool/model/gen/RequestError;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/recorder/effect/repository/EffectRepository$downloadEffectItem$2$2;->e:Ljava/util/Map;

    iget-object v1, p0, Lcom/vega/recorder/effect/repository/EffectRepository$downloadEffectItem$2$2;->f:Ljava/lang/String;

    const-string v0, "fail"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/recorder/effect/repository/EffectRepository$downloadEffectItem$2$2;->e:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/lemon/librespool/model/gen/RequestError;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_code"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/recorder/effect/repository/EffectRepository$downloadEffectItem$2$2;->e:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/lemon/librespool/model/gen/RequestError;->getMsg()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error_msg"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Lcom/vega/recorder/effect/repository/EffectRepository$downloadEffectItem$2$2;->e:Ljava/util/Map;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/recorder/effect/repository/EffectRepository$downloadEffectItem$2$2;->g:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cost_time"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    iget-object v1, p0, Lcom/vega/recorder/effect/repository/EffectRepository$downloadEffectItem$2$2;->h:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/recorder/effect/repository/EffectRepository$downloadEffectItem$2$2;->e:Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
