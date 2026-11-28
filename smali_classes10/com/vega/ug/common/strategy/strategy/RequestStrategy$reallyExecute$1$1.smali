.class public final Lcom/vega/ug/common/strategy/strategy/RequestStrategy$reallyExecute$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ug/common/strategy/strategy/RequestStrategy$reallyExecute$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lorg/json/JSONObject;",
        "Lorg/json/JSONObject;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ug/common/strategy/strategy/RequestStrategy;


# direct methods
.method public constructor <init>(Lcom/vega/ug/common/strategy/strategy/RequestStrategy;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ug/common/strategy/strategy/RequestStrategy$reallyExecute$1$1;->e:Lcom/vega/ug/common/strategy/strategy/RequestStrategy;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ug/common/strategy/impl/UGStrategyManager;->a:Lcom/vega/ug/common/strategy/impl/UGStrategyManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "RequestStrategy success"

    invoke-static {v0}, Lcom/vega/ug/common/strategy/impl/UGStrategyManager;->b(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;->b:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$Companion;->a()Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;

    move-result-object v2

    sget-object v3, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;->u:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/vega/ug/common/strategy/strategy/RequestStrategy$reallyExecute$1$1;->e:Lcom/vega/ug/common/strategy/strategy/RequestStrategy;

    iget-object v5, v0, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->a:Lcom/vega/ug/common/strategy/net/Task;

    iget v0, v0, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/ug/common/strategy/strategy/RequestStrategy$reallyExecute$1$1;->e:Lcom/vega/ug/common/strategy/strategy/RequestStrategy;

    iget-object v7, v0, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->c:Lcom/vega/ug/common/strategy/net/Action;

    const-string v1, "outcome"

    const-string v0, "request_success"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    const/4 v9, 0x6

    invoke-static/range {v2 .. v9}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;->b(Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;Ljava/lang/String;Lcom/vega/ug/common/strategy/net/Task;Ljava/lang/Integer;Lcom/vega/ug/common/strategy/net/Action;Ljava/util/Map;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
