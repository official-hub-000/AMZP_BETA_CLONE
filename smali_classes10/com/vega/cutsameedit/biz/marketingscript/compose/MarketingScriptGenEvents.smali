.class public final Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptGenEvents;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptGenEvents;

.field public static b:Z

.field public static c:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptGenEvents;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptGenEvents;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptGenEvents;->a:Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptGenEvents;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 12

    sget-boolean v0, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptGenEvents;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptGenEvents;->b:Z

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v2}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MarketingScriptMediaSelectEventsKt;->b(Lorg/json/JSONObject;)V

    invoke-static {v2}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MarketingScriptMediaSelectEventsKt;->a(Lorg/json/JSONObject;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sget-wide v0, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptGenEvents;->c:J

    sub-long/2addr v4, v0

    sget-object v8, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v7, 0x0

    new-instance v1, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptGenEvents$reportComposeResult$1;

    move-object v3, p0

    move-object v6, p1

    invoke-direct/range {v1 .. v7}, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptGenEvents$reportComposeResult$1;-><init>(Lorg/json/JSONObject;Ljava/lang/String;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    move-object v9, v7

    move-object v10, v7

    move-object v11, v1

    move-object p1, v7

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
