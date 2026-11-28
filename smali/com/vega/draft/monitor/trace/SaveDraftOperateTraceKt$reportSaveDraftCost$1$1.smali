.class public final Lcom/vega/draft/monitor/trace/SaveDraftOperateTraceKt$reportSaveDraftCost$1$1;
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

.field public final synthetic g:J

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/draft/monitor/trace/SaveDraftOperateTraceKt$reportSaveDraftCost$1$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/draft/monitor/trace/SaveDraftOperateTraceKt$reportSaveDraftCost$1$1;->f:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/draft/monitor/trace/SaveDraftOperateTraceKt$reportSaveDraftCost$1$1;->g:J

    iput-object p5, p0, Lcom/vega/draft/monitor/trace/SaveDraftOperateTraceKt$reportSaveDraftCost$1$1;->h:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lorg/json/JSONObject;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "from"

    iget-object v0, p0, Lcom/vega/draft/monitor/trace/SaveDraftOperateTraceKt$reportSaveDraftCost$1$1;->e:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "id"

    iget-object v0, p0, Lcom/vega/draft/monitor/trace/SaveDraftOperateTraceKt$reportSaveDraftCost$1$1;->f:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "cost"

    iget-wide v0, p0, Lcom/vega/draft/monitor/trace/SaveDraftOperateTraceKt$reportSaveDraftCost$1$1;->g:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "scene"

    iget-object v0, p0, Lcom/vega/draft/monitor/trace/SaveDraftOperateTraceKt$reportSaveDraftCost$1$1;->h:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/draft/monitor/inspect/IDraftLostInspector;->O8:Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SaveDraft"

    const-string v0, "reportSaveDraftCost"

    invoke-static {v1, v2, v0}, Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
