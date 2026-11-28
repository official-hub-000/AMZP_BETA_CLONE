.class public final Lcom/vega/loom/expression/renderer/Renderer;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/loom/expression/function/FunctionRegistry;

.field public final b:Lcom/vega/loom/expression/partial/PartialRegistry;


# direct methods
.method public constructor <init>(Lcom/vega/loom/expression/function/FunctionRegistry;Lcom/vega/loom/expression/partial/PartialRegistry;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/loom/expression/renderer/Renderer;->a:Lcom/vega/loom/expression/function/FunctionRegistry;

    iput-object p2, p0, Lcom/vega/loom/expression/renderer/Renderer;->b:Lcom/vega/loom/expression/partial/PartialRegistry;

    return-void
.end method
