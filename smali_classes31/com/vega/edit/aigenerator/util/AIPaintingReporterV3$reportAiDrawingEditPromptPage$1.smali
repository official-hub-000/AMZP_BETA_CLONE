.class public final Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportAiDrawingEditPromptPage$1;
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

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportAiDrawingEditPromptPage$1;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportAiDrawingEditPromptPage$1;->f:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportAiDrawingEditPromptPage$1;->g:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportAiDrawingEditPromptPage$1;->h:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportAiDrawingEditPromptPage$1;->i:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportAiDrawingEditPromptPage$1;->j:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lorg/json/JSONObject;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportAiDrawingEditPromptPage$1;->e:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportAiDrawingEditPromptPage$1;->f:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportAiDrawingEditPromptPage$1;->g:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportAiDrawingEditPromptPage$1;->h:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportAiDrawingEditPromptPage$1;->i:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportAiDrawingEditPromptPage$1;->j:Ljava/lang/Integer;

    const-string v0, "page"

    invoke-virtual {p1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "action"

    invoke-virtual {p1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "req_key"

    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v3, :cond_0

    const-string v0, "prompt"

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    if-eqz v2, :cond_1

    const-string v0, "cameo_id"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "cameo_num"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
