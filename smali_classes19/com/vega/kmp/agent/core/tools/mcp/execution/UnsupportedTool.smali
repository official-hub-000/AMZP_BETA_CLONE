.class public final Lcom/vega/kmp/agent/core/tools/mcp/execution/UnsupportedTool;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/kmp/agent/core/tools/mcp/ToolDefine;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionEnvImpl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    const-string v2, "tool not supported"

    const-string v1, "unknown error"

    const/4 v0, -0x1

    invoke-virtual {p1, v0, v2, v1, p2}, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionEnvImpl;->c(ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final cancel()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final getName()V
    .locals 0

    return-void
.end method
