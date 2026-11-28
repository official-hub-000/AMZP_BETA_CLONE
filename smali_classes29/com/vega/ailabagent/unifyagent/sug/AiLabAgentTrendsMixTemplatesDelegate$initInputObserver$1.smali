.class public final Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate$initInputObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final e:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate$initInputObserver$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate$initInputObserver$1;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate$initInputObserver$1;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate$initInputObserver$1;->e:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate$initInputObserver$1;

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
    .locals 1

    check-cast p1, Lcom/vega/ailab/agent/skeleton/input/InputData;

    invoke-interface {p1}, Lcom/vega/ailab/agent/skeleton/input/InputData;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
