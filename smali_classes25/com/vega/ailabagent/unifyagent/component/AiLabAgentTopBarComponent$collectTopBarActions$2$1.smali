.class public final Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent$collectTopBarActions$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent$collectTopBarActions$2$1;->e:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent$collectTopBarActions$2$1$1;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent$collectTopBarActions$2$1;->e:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;

    invoke-direct {v2, v0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent$collectTopBarActions$2$1$1;-><init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
