.class public final Lcom/vega/loom/yoga/algorithm/AlignKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/loom/yoga/algorithm/AlignKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/node/Node;)Lcom/vega/loom/yoga/YGAlign;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    iget-object v1, v0, Lcom/vega/loom/yoga/style/Style;->f:Lcom/vega/loom/yoga/YGAlign;

    sget-object v0, Lcom/vega/loom/yoga/YGAlign;->a:Lcom/vega/loom/yoga/YGAlign;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    iget-object v1, v0, Lcom/vega/loom/yoga/style/Style;->e:Lcom/vega/loom/yoga/YGAlign;

    :cond_0
    sget-object v0, Lcom/vega/loom/yoga/YGAlign;->f:Lcom/vega/loom/yoga/YGAlign;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    iget-object v0, v0, Lcom/vega/loom/yoga/style/Style;->b:Lcom/vega/loom/yoga/YGFlexDirection;

    invoke-static {v0}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->f(Lcom/vega/loom/yoga/YGFlexDirection;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/loom/yoga/YGAlign;->b:Lcom/vega/loom/yoga/YGAlign;

    :cond_1
    return-object v1
.end method
