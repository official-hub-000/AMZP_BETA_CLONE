.class public final synthetic LX/4H2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/vega/loom/engine/renderer/DefaultRenderer;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Lcom/vega/loom/data/render/RenderNode;

.field public final synthetic d:Lcom/vega/loom/data/render/RenderNode;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/loom/engine/renderer/DefaultRenderer;Landroidx/compose/ui/Modifier;Lcom/vega/loom/data/render/RenderNode;Lcom/vega/loom/data/render/RenderNode;Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4H2;->a:Lcom/vega/loom/engine/renderer/DefaultRenderer;

    iput-object p2, p0, LX/4H2;->b:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, LX/4H2;->c:Lcom/vega/loom/data/render/RenderNode;

    iput-object p4, p0, LX/4H2;->d:Lcom/vega/loom/data/render/RenderNode;

    iput-object p5, p0, LX/4H2;->e:Ljava/lang/Object;

    iput p6, p0, LX/4H2;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    iget-object v2, p0, LX/4H2;->a:Lcom/vega/loom/engine/renderer/DefaultRenderer;

    iget-object v3, p0, LX/4H2;->b:Landroidx/compose/ui/Modifier;

    iget-object v4, p0, LX/4H2;->c:Lcom/vega/loom/data/render/RenderNode;

    iget-object v5, p0, LX/4H2;->d:Lcom/vega/loom/data/render/RenderNode;

    iget-object v6, p0, LX/4H2;->e:Ljava/lang/Object;

    iget v1, p0, LX/4H2;->f:I

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v8

    invoke-virtual/range {v2 .. v8}, Lcom/vega/loom/engine/renderer/DefaultRenderer;->a(Landroidx/compose/ui/Modifier;Lcom/vega/loom/data/render/RenderNode;Lcom/vega/loom/data/render/RenderNode;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
