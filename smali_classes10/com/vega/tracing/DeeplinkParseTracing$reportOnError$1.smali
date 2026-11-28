.class public final Lcom/vega/tracing/DeeplinkParseTracing$reportOnError$1;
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


# static fields
.field public static final e:Lcom/vega/tracing/DeeplinkParseTracing$reportOnError$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/tracing/DeeplinkParseTracing$reportOnError$1;

    invoke-direct {v0}, Lcom/vega/tracing/DeeplinkParseTracing$reportOnError$1;-><init>()V

    sput-object v0, Lcom/vega/tracing/DeeplinkParseTracing$reportOnError$1;->e:Lcom/vega/tracing/DeeplinkParseTracing$reportOnError$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lorg/json/JSONObject;

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/tracing/DeeplinkParseTracing;->a:Lcom/vega/tracing/DeeplinkParseTracing;

    sget v3, Lcom/vega/tracing/DeeplinkParseTracing;->k:I

    sget-object v1, Lcom/vega/tracing/DeeplinkParseTracing;->l:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    sget-object v1, Lcom/vega/tracing/DeeplinkParseTracing;->c:Ljava/util/HashMap;

    sget v0, Lcom/vega/tracing/DeeplinkParseTracing;->k:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    :goto_0
    move-object v1, v5

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lcom/vega/tracing/DeeplinkParseTracing;->b(ILjava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {p1, v0, v2}, Lcom/vega/core/ext/JSONObjectExKt;->g(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    sget-wide v2, Lcom/vega/tracing/DeeplinkParseTracing;->i:J

    sget-wide v0, Lcom/vega/tracing/DeeplinkParseTracing;->j:J

    add-long/2addr v2, v0

    const-string v0, "duration"

    invoke-virtual {p1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget v0, Lcom/vega/tracing/DeeplinkParseTracing;->k:I

    if-nez v0, :cond_1

    const-string v1, "success"

    :goto_1
    const-string v0, "status"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v1, "fail"

    goto :goto_1

    :cond_2
    move-object v5, v0

    goto :goto_0
.end method
