.class public final Lcom/vega/loom/LoomUIEngineBuilder;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/loom/component/DefaultComponentRegistry;

.field public final b:Lcom/vega/loom/action/UIActionRegistry;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/vega/loom/engine/expression/ExpressionFunctionRegistry;

.field public e:Lcom/vega/loom/api/LoomUIEnvironment;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/loom/component/DefaultComponentRegistry;

    invoke-direct {v0}, Lcom/vega/loom/component/DefaultComponentRegistry;-><init>()V

    iput-object v0, p0, Lcom/vega/loom/LoomUIEngineBuilder;->a:Lcom/vega/loom/component/DefaultComponentRegistry;

    new-instance v0, Lcom/vega/loom/action/UIActionRegistry;

    invoke-direct {v0}, Lcom/vega/loom/action/UIActionRegistry;-><init>()V

    iput-object v0, p0, Lcom/vega/loom/LoomUIEngineBuilder;->b:Lcom/vega/loom/action/UIActionRegistry;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/loom/LoomUIEngineBuilder;->c:Ljava/util/Map;

    new-instance v0, Lcom/vega/loom/engine/expression/ExpressionFunctionRegistry;

    invoke-direct {v0}, Lcom/vega/loom/engine/expression/ExpressionFunctionRegistry;-><init>()V

    iput-object v0, p0, Lcom/vega/loom/LoomUIEngineBuilder;->d:Lcom/vega/loom/engine/expression/ExpressionFunctionRegistry;

    new-instance v1, Lcom/vega/loom/api/LoomUIEnvironment;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lcom/vega/loom/api/LoomUIEnvironment;-><init>(Z)V

    iput-object v1, p0, Lcom/vega/loom/LoomUIEngineBuilder;->e:Lcom/vega/loom/api/LoomUIEnvironment;

    return-void
.end method
