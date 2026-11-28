.class public final synthetic LX/4HJ;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/vega/loom/data/render/RenderNode;

.field public final synthetic b:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/loom/data/render/RenderNode;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4HJ;->a:Lcom/vega/loom/data/render/RenderNode;

    iput-object p2, p0, LX/4HJ;->b:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/4HJ;->a:Lcom/vega/loom/data/render/RenderNode;

    iget-object v3, p0, LX/4HJ;->b:Landroidx/compose/runtime/MutableState;

    check-cast p1, Lcoil3/compose/AsyncImagePainter$State$Success;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/vega/loom/data/render/RenderNode;->b:Ljava/lang/Object;

    instance-of v0, v2, Lcom/vega/loom/yoga/node/Node;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/vega/loom/yoga/node/Node;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p1, Lcoil3/compose/AsyncImagePainter$State$Success;->b:Lcoil3/request/SuccessResult;

    iget-object v0, v0, Lcoil3/request/SuccessResult;->a:Lcoil3/Image;

    invoke-interface {v0}, Lcoil3/Image;->getWidth()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p1, Lcoil3/compose/AsyncImagePainter$State$Success;->b:Lcoil3/request/SuccessResult;

    iget-object v0, v0, Lcoil3/request/SuccessResult;->a:Lcoil3/Image;

    invoke-interface {v0}, Lcoil3/Image;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, Landroidx/compose/ui/geometry/SizeKt;->a(FF)J

    move-result-wide v1

    new-instance v0, Landroidx/compose/ui/geometry/Size;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/geometry/Size;-><init>(J)V

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v2, Lcom/vega/loom/yoga/node/Node;->e:Lkotlin/jvm/functions/Function5;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :goto_1
    const-string v0, "Only leaf nodes with custom measure functions should manually mark themselves as dirty"

    invoke-static {v2, v1, v0}, Lcom/vega/loom/yoga/debug/AssertFatalKt;->a(Lcom/vega/loom/yoga/node/Node;ZLjava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/loom/yoga/node/Node;->k()V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1
.end method
