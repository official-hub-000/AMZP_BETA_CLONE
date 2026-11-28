.class public final Lcom/vega/loom/component/components/YogaScrollViewComponent$RenderYogaLayout$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/loom/component/components/YogaScrollViewComponent;->g(Landroidx/compose/ui/Modifier;Lcom/vega/loom/data/render/RenderNode;Lcom/vega/loom/yoga/node/Node;Ljava/lang/Object;ZILandroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/loom/data/render/RenderNode;

.field public final synthetic b:Lcom/vega/loom/component/components/YogaScrollViewComponent;


# direct methods
.method public constructor <init>(Lcom/vega/loom/data/render/RenderNode;Lcom/vega/loom/component/components/YogaScrollViewComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/loom/component/components/YogaScrollViewComponent$RenderYogaLayout$1;->a:Lcom/vega/loom/data/render/RenderNode;

    iput-object p2, p0, Lcom/vega/loom/component/components/YogaScrollViewComponent$RenderYogaLayout$1;->b:Lcom/vega/loom/component/components/YogaScrollViewComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0xb

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->a()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/loom/component/components/YogaScrollViewComponent$RenderYogaLayout$1;->a:Lcom/vega/loom/data/render/RenderNode;

    iget-object v0, v0, Lcom/vega/loom/data/render/RenderNode;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/loom/data/render/RenderNode;

    iget-object v2, p0, Lcom/vega/loom/component/components/YogaScrollViewComponent$RenderYogaLayout$1;->b:Lcom/vega/loom/component/components/YogaScrollViewComponent;

    sget-object v3, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    iget-object v5, p0, Lcom/vega/loom/component/components/YogaScrollViewComponent$RenderYogaLayout$1;->a:Lcom/vega/loom/data/render/RenderNode;

    const/16 v8, 0x246

    const/4 v9, 0x0

    move-object v6, v2

    invoke-virtual/range {v2 .. v9}, Lcom/vega/loom/component/base/AbstractComponent;->b(Landroidx/compose/ui/Modifier;Lcom/vega/loom/data/render/RenderNode;Lcom/vega/loom/data/render/RenderNode;Ljava/lang/Object;Landroidx/compose/runtime/Composer;II)V

    goto :goto_0

    :cond_1
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->e()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
