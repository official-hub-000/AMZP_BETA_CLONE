.class public final Lcom/vega/gallery/opt/trace/LocalTrace$reportScrollImageLoad$reportBlock$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:Lcom/vega/gallery/opt/trace/LocalTrace;

.field public final synthetic i:I


# direct methods
.method public constructor <init>(JJJLcom/vega/gallery/opt/trace/LocalTrace;I)V
    .locals 1

    iput-wide p1, p0, Lcom/vega/gallery/opt/trace/LocalTrace$reportScrollImageLoad$reportBlock$1;->e:J

    iput-wide p3, p0, Lcom/vega/gallery/opt/trace/LocalTrace$reportScrollImageLoad$reportBlock$1;->f:J

    iput-wide p5, p0, Lcom/vega/gallery/opt/trace/LocalTrace$reportScrollImageLoad$reportBlock$1;->g:J

    iput-object p7, p0, Lcom/vega/gallery/opt/trace/LocalTrace$reportScrollImageLoad$reportBlock$1;->h:Lcom/vega/gallery/opt/trace/LocalTrace;

    iput p8, p0, Lcom/vega/gallery/opt/trace/LocalTrace$reportScrollImageLoad$reportBlock$1;->i:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace$reportScrollImageLoad$reportBlock$1;->e:J

    sub-long v11, v3, v0

    iget-wide v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace$reportScrollImageLoad$reportBlock$1;->f:J

    sub-long v9, v3, v0

    iget-wide v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace$reportScrollImageLoad$reportBlock$1;->g:J

    sub-long/2addr v3, v0

    const-wide/16 v7, 0x0

    cmp-long v0, v7, v11

    if-gtz v0, :cond_1

    const-wide/32 v1, 0x2255100

    cmp-long v0, v11, v1

    if-gez v0, :cond_1

    sget-object v6, Lcom/vega/gallery/opt/trace/LocalTrace;->J:Lcom/vega/gallery/opt/trace/LocalTrace$Companion;

    iget-object v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace$reportScrollImageLoad$reportBlock$1;->h:Lcom/vega/gallery/opt/trace/LocalTrace;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/gallery/opt/trace/LocalTrace;->a(Lorg/json/JSONObject;)V

    const-string v1, "end_to_complete"

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "start_to_complete"

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget v0, p0, Lcom/vega/gallery/opt/trace/LocalTrace$reportScrollImageLoad$reportBlock$1;->i:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "last_visible_position"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    iget-wide v1, p0, Lcom/vega/gallery/opt/trace/LocalTrace$reportScrollImageLoad$reportBlock$1;->g:J

    cmp-long v0, v1, v7

    if-lez v0, :cond_0

    const-string v0, "setting_to_complete"

    invoke-virtual {v5, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_0
    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "gallery_perf_scroll_load"

    invoke-static {v0, v5}, Lcom/vega/gallery/opt/trace/LocalTrace$Companion;->c(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
