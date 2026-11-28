.class public final Lcom/vega/edit/aigenerator/util/AIPaintingReporter$reportInspirationCard$1;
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

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I

.field public final synthetic h:Lcom/vega/edit/aigenerator/util/AIPaintingEnterFrom;

.field public final synthetic i:Lcom/vega/edit/aigenerator/util/AIPaintingReportAction;

.field public final synthetic j:Lcom/vega/edit/aigenerator/util/AIPaintingType;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILcom/vega/edit/aigenerator/util/AIPaintingEnterFrom;Lcom/vega/edit/aigenerator/util/AIPaintingReportAction;Lcom/vega/edit/aigenerator/util/AIPaintingType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p5, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporter$reportInspirationCard$1;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporter$reportInspirationCard$1;->f:Ljava/lang/String;

    iput p1, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporter$reportInspirationCard$1;->g:I

    iput-object p2, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporter$reportInspirationCard$1;->h:Lcom/vega/edit/aigenerator/util/AIPaintingEnterFrom;

    iput-object p3, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporter$reportInspirationCard$1;->i:Lcom/vega/edit/aigenerator/util/AIPaintingReportAction;

    iput-object p4, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporter$reportInspirationCard$1;->j:Lcom/vega/edit/aigenerator/util/AIPaintingType;

    iput-object p7, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporter$reportInspirationCard$1;->k:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lorg/json/JSONObject;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "description"

    iget-object v0, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporter$reportInspirationCard$1;->e:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "tag_id"

    iget-object v0, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporter$reportInspirationCard$1;->f:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "rank"

    iget v0, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporter$reportInspirationCard$1;->g:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporter$reportInspirationCard$1;->h:Lcom/vega/edit/aigenerator/util/AIPaintingEnterFrom;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/util/AIPaintingEnterFrom;->a:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporter$reportInspirationCard$1;->i:Lcom/vega/edit/aigenerator/util/AIPaintingReportAction;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/util/AIPaintingReportAction;->a:Ljava/lang/String;

    const-string v0, "action"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporter$reportInspirationCard$1;->j:Lcom/vega/edit/aigenerator/util/AIPaintingType;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/util/AIPaintingType;->a:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    const-string v0, "ai_drawing_type"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporter$reportInspirationCard$1;->k:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "hot_inspiration_id"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method
