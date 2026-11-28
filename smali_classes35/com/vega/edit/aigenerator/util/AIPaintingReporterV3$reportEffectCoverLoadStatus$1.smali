.class public final Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportEffectCoverLoadStatus$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lorg/json/JSONObject;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:J

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZJLjava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportEffectCoverLoadStatus$1;->e:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportEffectCoverLoadStatus$1;->f:Z

    iput-wide p3, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportEffectCoverLoadStatus$1;->g:J

    iput-object p5, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportEffectCoverLoadStatus$1;->h:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lorg/json/JSONObject;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "resource_id"

    iget-object v0, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportEffectCoverLoadStatus$1;->e:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v0, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportEffectCoverLoadStatus$1;->f:Z

    if-eqz v0, :cond_2

    const-string v1, "success"

    :goto_0
    const-string v0, "status"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "cost_ms"

    iget-wide v0, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportEffectCoverLoadStatus$1;->g:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-boolean v0, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportEffectCoverLoadStatus$1;->f:Z

    if-nez v0, :cond_0

    const-string v1, "error_code"

    const/4 v0, -0x1

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportEffectCoverLoadStatus$1;->h:Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_1
    const-string v0, "error_msg"

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v3, v0

    goto :goto_1

    :cond_2
    const-string v1, "fail"

    goto :goto_0
.end method
