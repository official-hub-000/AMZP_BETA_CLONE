.class public final Lcom/vega/loom/stylesheet/YogaStyleMapper$mapToModifier$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/loom/stylesheet/YogaStyleMapper;->b(Lcom/vega/loom/api/renderer/RenderContext;Lcom/vega/loom/data/render/RenderNode;Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/ui/Modifier;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/ui/Modifier;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/loom/data/render/RenderNode;


# direct methods
.method public constructor <init>(Lcom/vega/loom/data/render/RenderNode;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/loom/stylesheet/YogaStyleMapper$mapToModifier$1;->a:Lcom/vega/loom/data/render/RenderNode;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroidx/compose/ui/Modifier;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x1dc346cc

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    iget-object v0, p0, Lcom/vega/loom/stylesheet/YogaStyleMapper$mapToModifier$1;->a:Lcom/vega/loom/data/render/RenderNode;

    invoke-static {p1, v0, p2}, Lcom/vega/loom/stylesheet/yoga/ModifierExtKt;->a(Landroidx/compose/ui/Modifier;Lcom/vega/loom/data/render/RenderNode;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->J()V

    return-object v0
.end method
