.class public final Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportAdjustIntensity$1;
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

.field public final synthetic f:Lcom/vega/middlebridge/swig/Draft;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/Integer;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:D

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lcom/vega/edit/aigenerator/util/AIPaintingType;


# direct methods
.method public constructor <init>(DLcom/vega/edit/aigenerator/util/AIPaintingType;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p6, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportAdjustIntensity$1;->e:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportAdjustIntensity$1;->f:Lcom/vega/middlebridge/swig/Draft;

    iput-object p7, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportAdjustIntensity$1;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportAdjustIntensity$1;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportAdjustIntensity$1;->i:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportAdjustIntensity$1;->j:Ljava/lang/String;

    iput-wide p1, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportAdjustIntensity$1;->k:D

    iput-object p10, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportAdjustIntensity$1;->l:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportAdjustIntensity$1;->m:Lcom/vega/edit/aigenerator/util/AIPaintingType;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lorg/json/JSONObject;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "description"

    iget-object v0, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportAdjustIntensity$1;->e:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportAdjustIntensity$1;->f:Lcom/vega/middlebridge/swig/Draft;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_0
    :goto_0
    const-string v0, "request_id"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "enter_from"

    iget-object v0, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportAdjustIntensity$1;->g:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "tag_id"

    iget-object v0, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportAdjustIntensity$1;->h:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportAdjustIntensity$1;->i:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "rank"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportAdjustIntensity$1;->j:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "result_id"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-wide v2, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportAdjustIntensity$1;->k:D

    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-int v1, v2

    const-string v0, "intensity"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "click_from"

    iget-object v0, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportAdjustIntensity$1;->l:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportAdjustIntensity$1;->m:Lcom/vega/edit/aigenerator/util/AIPaintingType;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/util/AIPaintingType;->a:Ljava/lang/String;

    const-string v0, "ai_drawing_type"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v2, v0

    goto :goto_0
.end method
