.class public final synthetic LX/4H7;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/Map$Entry;

.field public final synthetic b:Lcom/vega/loom/api/renderer/RenderContext;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map$Entry;Lcom/vega/loom/api/renderer/RenderContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4H7;->a:Ljava/util/Map$Entry;

    iput-object p2, p0, LX/4H7;->b:Lcom/vega/loom/api/renderer/RenderContext;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/4H7;->a:Ljava/util/Map$Entry;

    iget-object v1, p0, LX/4H7;->b:Lcom/vega/loom/api/renderer/RenderContext;

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/loom/api/expression/IExpressionFunction;

    invoke-interface {v0, v1, p1}, Lcom/vega/loom/api/expression/IExpressionFunction;->a(Lcom/vega/loom/api/renderer/RenderContext;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
