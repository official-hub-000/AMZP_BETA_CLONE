.class public final synthetic LX/4EE;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/vega/loom/component/components/YogaScrollViewComponent;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Lcom/vega/loom/data/render/RenderNode;

.field public final synthetic d:Lcom/vega/loom/yoga/node/Node;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/loom/component/components/YogaScrollViewComponent;Landroidx/compose/ui/Modifier;Lcom/vega/loom/data/render/RenderNode;Lcom/vega/loom/yoga/node/Node;Ljava/lang/Object;ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4EE;->a:Lcom/vega/loom/component/components/YogaScrollViewComponent;

    iput-object p2, p0, LX/4EE;->b:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, LX/4EE;->c:Lcom/vega/loom/data/render/RenderNode;

    iput-object p4, p0, LX/4EE;->d:Lcom/vega/loom/yoga/node/Node;

    iput-object p5, p0, LX/4EE;->e:Ljava/lang/Object;

    iput-boolean p6, p0, LX/4EE;->f:Z

    iput p7, p0, LX/4EE;->g:I

    iput p8, p0, LX/4EE;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    iget-object v2, p0, LX/4EE;->a:Lcom/vega/loom/component/components/YogaScrollViewComponent;

    iget-object v3, p0, LX/4EE;->b:Landroidx/compose/ui/Modifier;

    iget-object v4, p0, LX/4EE;->c:Lcom/vega/loom/data/render/RenderNode;

    iget-object v5, p0, LX/4EE;->d:Lcom/vega/loom/yoga/node/Node;

    iget-object v6, p0, LX/4EE;->e:Ljava/lang/Object;

    iget-boolean v7, p0, LX/4EE;->f:Z

    iget v8, p0, LX/4EE;->g:I

    iget v1, p0, LX/4EE;->h:I

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v10

    invoke-virtual/range {v2 .. v10}, Lcom/vega/loom/component/components/YogaScrollViewComponent;->g(Landroidx/compose/ui/Modifier;Lcom/vega/loom/data/render/RenderNode;Lcom/vega/loom/yoga/node/Node;Ljava/lang/Object;ZILandroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
