.class public final Lcom/vega/loom/stylesheet/YogaStyleMapper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/loom/api/style/IUIStyleMapper;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/loom/data/render/RenderNode;Lcom/vega/loom/api/style/FontFamilyResolver;)Landroidx/compose/ui/text/TextStyle;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/vega/loom/stylesheet/TextStyleExtKt;->a(Lcom/vega/loom/data/render/RenderNode;Lcom/vega/loom/api/style/FontFamilyResolver;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lcom/vega/loom/api/renderer/RenderContext;Lcom/vega/loom/data/render/RenderNode;Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/vega/loom/data/render/RenderNode;->a:Lcom/vega/loom/data/dsl/LoomUIElement;

    iget-object v2, v0, Lcom/vega/loom/data/dsl/LoomUIElement;->f:Lkotlinx/serialization/json/JsonObject;

    iget-object v1, v0, Lcom/vega/loom/data/dsl/LoomUIElement;->h:Ljava/util/List;

    if-nez v2, :cond_0

    :goto_0
    invoke-static {p3, p1, v1}, Lcom/vega/loom/stylesheet/ModifierExtKt;->f(Landroidx/compose/ui/Modifier;Lcom/vega/loom/api/renderer/RenderContext;Ljava/util/List;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    new-instance v0, Lcom/vega/loom/stylesheet/YogaStyleMapper$mapToModifier$1;

    invoke-direct {v0, p2}, Lcom/vega/loom/stylesheet/YogaStyleMapper$mapToModifier$1;-><init>(Lcom/vega/loom/data/render/RenderNode;)V

    invoke-static {v1, v0}, Landroidx/compose/ui/ComposedModifierKt;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p3, v2}, Lcom/vega/loom/stylesheet/ModifierExtKt;->c(Landroidx/compose/ui/Modifier;Lkotlinx/serialization/json/JsonObject;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/vega/loom/stylesheet/ModifierExtKt;->d(Landroidx/compose/ui/Modifier;Lkotlinx/serialization/json/JsonObject;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/vega/loom/stylesheet/ModifierExtKt;->a(Landroidx/compose/ui/Modifier;Lkotlinx/serialization/json/JsonObject;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/vega/loom/stylesheet/ModifierExtKt;->b(Landroidx/compose/ui/Modifier;Lkotlinx/serialization/json/JsonObject;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/vega/loom/stylesheet/ModifierExtKt;->h(Landroidx/compose/ui/Modifier;Lkotlinx/serialization/json/JsonObject;)Landroidx/compose/ui/Modifier;

    move-result-object p3

    goto :goto_0
.end method
